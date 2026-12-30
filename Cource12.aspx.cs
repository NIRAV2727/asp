using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class ch1_Cource12 : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        if (ListBox1.SelectedValue != null)
        {
            ListBox2.Items.Add(ListBox1.SelectedValue);
            ListBox1.Items.RemoveAt(ListBox1.SelectedIndex);
        }
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        if (ListBox2.SelectedValue != null)
        {
            ListBox1.Items.Add(ListBox2.SelectedValue);
            ListBox2.Items.RemoveAt(ListBox2.SelectedIndex);
        }
    }
}