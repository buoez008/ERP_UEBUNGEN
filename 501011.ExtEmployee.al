pageextension 501011 MyExtension extends "Employee Card"
{
    layout
    {
        addafter("Company E-Mail")
        {
            field("Führerschein"; Rec."Führerschein")
            {
                ApplicationArea = All;
            }
        }
    }


    actions
    {
        // Add changes to page actions here
    }

    var
        myInt: Integer;
}