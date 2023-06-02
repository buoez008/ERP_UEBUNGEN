page 50106 Fahrt
{
    PageType = Card;
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = Fahrt;
    Editable = false;

    layout
    {
        area(Content)
        {
            group(Allgemein)
            {
                field(Name; NameSource)
                {
                    ApplicationArea = All;
                    Editable = false;

                }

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

                field(Zweck der Fahrt;
                    Rec."Zweck der Fahrt")
                {
                    ApplicationArea = All;
                }

                field(KM Fahrtbeginn; Rec."KM Fahrtbeginn")
                {
                    ApplicationArea = All;
                }

                field(KM Fahrtende; Rec."Fahrtende")
                {
                    ApplicationArea = All;
                }

                field(Gefahrene KM; Rec."Gefahrene KM")
                {
                    ApplicationArea = All;
                }
            }
        }
    }
}