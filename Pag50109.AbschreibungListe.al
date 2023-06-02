page 50109 "Abschreibung Liste"
{
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = Abschreibung;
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

                field(Fahrzeug; Rec.Fahrzeug)
                {
                    ApplicationArea = All;
                }

                field(Jahr; Rec.Jahr)
                {
                    ApplicationArea = All;
                }

                field(Abschreibungssatz; Rec.Abschreibungssatz)
                {
                    ApplicationArea = All;
                }

                field(Abschreibungsbetrag; Rec.Abschreibungsbetrag)
                {
                    ApplicationArea = All;
                }

                field(Restbuchwert; Rec.Restbuchwert)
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