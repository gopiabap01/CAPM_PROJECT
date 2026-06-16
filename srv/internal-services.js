const cds = require('@sap/cds');

module.exports = class InternalService extends cds.ApplicationService {
  init() {
    // Before CREATE: Add custom validation or auto-generate fields
    this.before('CREATE', 'salesorderheader', async (req) => {
      const { data } = req;
      // Example: Generate ID if not provided
      if (!data.ID) {
        data.ID = cds.utils.uuid();
      }
    });

    // After CREATE: Log or emit events
    this.after('CREATE', 'salesorderheader', async (data) => {
      console.log('Sales order created:', data);
    });

    return super.init();
  }
};