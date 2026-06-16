 using { bms.cap as bms } from '../db/custom-schema';
  @(
    odata.draft.enabled:true,  // CRUD managed by SAP is enabled 
    //  it will prohibit all the other user
    restrict: [
            { grant: '*', to: ['AdminRole'] },
            { grant: 'READ', to: ['ApproverRole'] }  // ensbled grant for only adminrole 
        ]
  )

 @path : 'internal-services'
    service InternalService {
        entity salesorderheader as projection on bms.salesorderheader;
    }
    

// Enable Draft (for edit capability)
annotate InternalService.salesorderheader with @odata.draft.enabled;


