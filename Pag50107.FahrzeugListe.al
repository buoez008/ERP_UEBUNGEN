page 50107 "Fahrzeug Liste"
{
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = Fahrzeug;

    layout
    {
        area(Content)
        {
            repeater(GroupName)
            {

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

        }
    }

    actions
    {
        area(Processing)
        {
            action(ActionName)
            {
                ApplicationArea = All;

                trigger OnAction();
                begin

                end;
            }
        }
    }
}