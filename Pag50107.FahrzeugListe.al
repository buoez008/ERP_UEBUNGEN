page 50107 Fahrzeug Liste
{
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = Fahrzeug;
    Editable = false;
    SourceTableView = sorting(Fahrtbeginn) order(ascending);

    layout
    {
        area(Content)
        {
            repeater(GroupName)
            {
                field(Name; NameSource)
                {
                    ApplicationArea = All;

                }

                field(Kennzeichen; Rec.Kennzeichen)
                {
                    ApplicationArea = All;
                }

                field(Typ; Rec.Typ)
                {
                    ApplicationArea = All;
                }

                field(Hersteller; Rec.Hersteller)
                {
                    ApplicationArea = All;
                }

                field(Modell; Rec.Modell)
                {
                    ApplicationArea = All;
                }

                field(Kilometerstand; Rec.Kilometerstand)
                {
                    ApplicationArea = All;
                }
            }
        }
        area(Factboxes)
        {
            part(Fahrtlistfactbox; "Fahrt List Factbox")
            {
                SubPageView = sorting(Fahrtbeginn) order(descending);
                SubPageLink = Fahrzeug = field(Kennzeichen);
            }
        }
    }

    actions
    {
        area(Processing)
        {
            action(Karte)
            {
                ApplicationArea = All;
                RunObject = page Fahrzeug;
                RunPageLink = Kennzeichen = field(Kennzeichen);
                Promoted = true;
                PromotedCategory = Process;
                PromotedIsBig = true;
                Image = AnalysisView;
                trigger OnAction();
                begin

                end;
            }
        }
    }
}