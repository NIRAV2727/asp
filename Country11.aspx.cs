using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class ch1_Country11 : System.Web.UI.Page
{
    private Dictionary<string, List<string>> countries = new Dictionary<string, List<string>>
    {
        {"India", new List<string>{"Gj","Rj","Ap","Mh","Mp"}},
        {"lanka", new List<string>{"Western Province","Central Province","Southern Province"}},
        {"englend", new List<string>{"Alabama","Alaska","California","Hawaii"}},
        {"us", new List<string>{"Bristol","Devon","Kent"}}
    };
    protected void Page_Load(object sender, EventArgs e)
    {
       
        
    }
    protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
    {
        DropDownList2.DataSource = countries[DropDownList1.SelectedValue];
        DropDownList2.DataBind();
    }
}