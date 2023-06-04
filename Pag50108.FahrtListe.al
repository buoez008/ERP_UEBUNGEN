page 50108 "Fahrt Liste"
{
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = Fahrt;

    layout
    {
        area(Content)
        {
            repeater(GroupName)
            {

                field(Fahrer; Rec.Fahrer)
                {
                    ApplicationArea = All;
                }

                field(Nummer; Rec.Nummer)
                {
                    ApplicationArea = All;
                }

                field(Fahrzeug; Rec.Fahrzeug)
                {
                    ApplicationArea = All;
                }
                field(Fahrtbeginn; Rec.Fahrtbeginn)
                {
                    ApplicationArea = All;
                }

                field(Fahrtende; Rec.Fahrtende)
                {
                    ApplicationArea = All;
                }

                field("Zweck der Fahrt";
                Rec."Zweck der Fahrt")
                {
                    ApplicationArea = All;
                }

                field("KM Fahrtbeginn"; Rec.Fahrtbeginn)
                {
                    ApplicationArea = All;
                }

                field("Gefahrene KM"; Rec."Gefahrene KM")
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