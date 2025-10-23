sap.ui.define(['sap/fe/test/ObjectPage'], function(ObjectPage) {
    'use strict';

    var CustomPageDefinitions = {
        actions: {},
        assertions: {}
    };

    return new ObjectPage(
        {
            appId: 'netflix.app.netflixapp',
            componentId: 'netflixObjectPage',
            contextPath: '/netflix'
        },
        CustomPageDefinitions
    );
});