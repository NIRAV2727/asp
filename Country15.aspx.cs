using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Country15 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        if (RadioButtonList1.SelectedValue == "India")
        {
            Image1.ImageUrl="upload/images1.jpg";
        }
        if (RadioButtonList1.SelectedValue == "US")
        {
            Image1.ImageUrl = "upload/images2.jpg";
        }
        if (RadioButtonList1.SelectedValue == "NewZealand")
        {
            Image1.ImageUrl = "upload/images3.jpg";
        }   
    }
}