using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class ch1_Range5 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
           
            RangeValidator1.MinimumValue = new DateTime(2000, 1, 1).ToShortDateString();
            RangeValidator1.MaximumValue = DateTime.Today.ToShortDateString();
        }

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        if (Page.IsValid)
        {
            foreach (ListItem item in ListBox1.Items)
            {
                if (item.Selected)
                {
                    Label1.Text = item.ToString();
                }

            }
        }

    }
}
