sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"netflix/app/netflixapp/test/integration/pages/netflixList",
	"netflix/app/netflixapp/test/integration/pages/netflixObjectPage"
], function (JourneyRunner, netflixList, netflixObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('netflix/app/netflixapp') + '/test/flp.html#app-preview',
        pages: {
			onThenetflixList: netflixList,
			onThenetflixObjectPage: netflixObjectPage
        },
        async: true
    });

    return runner;
});

