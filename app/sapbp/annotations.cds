
annotate service.BusinessPartners with @(
    UI.FieldGroup #GeneratedGroup : {
        $Type : 'UI.FieldGroupType',
        Data : [
            {
                $Type : 'UI.DataField',
                Label : 'BusinessPartnerID',
                Value : BusinessPartnerID,
            },
            {
                $Type : 'UI.DataField',
                Label : 'vendorcode',
                Value : vendorcode,
            },
            {
                $Type : 'UI.DataField',
                Label : 'customercode',
                Value : customercode,
            },
            {
                $Type : 'UI.DataField',
                Label : 'businesspartnername1',
                Value : businesspartnername1,
            },
            {
                $Type : 'UI.DataField',
                Label : 'partnertype_id',
                Value : partnertype_id,
            },
            {
                $Type : 'UI.DataField',
                Label : 'city',
                Value : city,
            },
        ],
    },
    UI.Facets : [
        {
            $Type : 'UI.ReferenceFacet',
            ID : 'GeneratedFacet1',
            Label : 'General Information',
            Target : '@UI.FieldGroup#GeneratedGroup',
        },
    ],
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Label : 'BusinessPartnerID',
            Value : BusinessPartnerID,
        },
        {
            $Type : 'UI.DataField',
            Label : 'vendorcode',
            Value : vendorcode,
        },
        {
            $Type : 'UI.DataField',
            Label : 'customercode',
            Value : customercode,
        },
        {
            $Type : 'UI.DataField',
            Label : 'businesspartnername1',
            Value : businesspartnername1,
        },
        {
            $Type : 'UI.DataField',
            Label : 'partnertype_id',
            Value : partnertype_id,
        },
    ],
);

