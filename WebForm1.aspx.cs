using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace calculadora_basica
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            double n1, n2, r = 0;

            if (!double.TryParse(txtN1.Text, out n1) ||
                !double.TryParse(txtN2.Text, out n2))
            {
                txtResultado.Text = "Ingrese números válidos";
                return;
            }

            string op = cmbOpciones.SelectedValue;

            switch (op)
            {
                case "+":
                    r = n1 + n2;
                    break;

                case "-":
                    r = n1 - n2;
                    break;

                case "*":
                    r = n1 * n2;
                    break;

                case "/":
                    if (n2 == 0)
                    {
                        txtResultado.Text = "No se puede dividir entre 0";
                        return;
                    }
                    r = n1 / n2;
                    break;
            }

            txtResultado.Text = r.ToString();
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            // Limpiar los campos
            txtN1.Text = "";
            txtN2.Text = "";
            txtResultado.Text = "";
        }
    }
}