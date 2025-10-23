using MyService as service from '../../srv/MyService';
annotate service.netflix with @(
    // UI.Facets : [
    //     {
    //         $Type : 'UI.ReferenceFacet',
    //         ID : 'GeneratedFacet1',
    //         Label : 'General Information',
    //         Target : '@UI.FieldGroup#GeneratedGroup',
    //     },
    // ],
        UI: 
    {
    HeaderInfo:{
        $Type : 'UI.HeaderInfoType',
        TypeName : 'Netflix',
        TypeNamePlural : 'Netflix',
        Description : {
        $Type : 'UI.DataField',
        Value : show_id
      }

    }

    },
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Value : show_id,
        },
        {
            $Type : 'UI.DataField',
            Value : title,
        },
        {
            $Type : 'UI.DataField',
            Value : type,
        },
        {
            $Type : 'UI.DataField',
            Value : director,
        },
        {
            $Type : 'UI.DataField',
            Value : cast1,
        },
        {
            $Type : 'UI.DataField',
            Value : country,
        },
    ]


);

