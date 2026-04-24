using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace LoginDetails
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            SqlConnection con = new SqlConnection("Server=DESKTOP-DMHILBI\\SQLEXPRESS;Initial Catalog=userDb;Integrated Security=True");
            con.Open();
            SqlCommand cmd = new SqlCommand("insert into Logins values('" + txtuserName.Text + "','" + txtpwdd.Text + "')",con);
            cmd.ExecuteNonQuery();
            Response.Write("lodin details submitted successfully");
            con.Close();

        }
    }
}