using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class ch1_DropDown13 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        string nwI = TextBox1.Text;
        DropDownList1.Items.Add(new ListItem(nwI, nwI));
        TextBox1.Text = string.Empty;
    }
}