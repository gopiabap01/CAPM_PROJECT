sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"soapp/test/integration/pages/salesorderheaderList",
	"soapp/test/integration/pages/salesorderheaderObjectPage",
	"soapp/test/integration/pages/salesorderitemObjectPage"
], function (JourneyRunner, salesorderheaderList, salesorderheaderObjectPage, salesorderitemObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('soapp') + '/test/flp.html#app-preview',
        pages: {
			onThesalesorderheaderList: salesorderheaderList,
			onThesalesorderheaderObjectPage: salesorderheaderObjectPage,
			onThesalesorderitemObjectPage: salesorderitemObjectPage
        },
        async: true
    });

    return runner;
});

