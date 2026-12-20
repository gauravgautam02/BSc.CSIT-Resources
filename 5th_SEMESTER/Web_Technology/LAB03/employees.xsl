<?xml version="1.0" encoding="UTF-8"?>

<!-- Question: Create an XML document to list employees and convert that XML document to HTML to
show the list of employees with their information in an HTML table. -->

<xsl:stylesheet version="1.0"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

    <xsl:template match="/">

        <html>
            <head>
                <title>Employee List</title>
            </head>

            <body>

                <h2 align="center">Employee Information</h2>

                <table border="1" cellpadding="10" cellspacing="0" align="center">

                    <tr bgcolor="lightblue">
                        <th>ID</th>
                        <th>Name</th>
                        <th>Address</th>
                        <th>Department</th>
                        <th>Salary</th>
                    </tr>

                    <xsl:for-each select="employees/employee">

                        <tr>
                            <td>
                                <xsl:value-of select="id" />
                            </td>
                            <td>
                                <xsl:value-of select="name" />
                            </td>
                            <td>
                                <xsl:value-of select="address" />
                            </td>
                            <td>
                                <xsl:value-of select="department" />
                            </td>
                            <td>
                                <xsl:value-of select="salary" />
                            </td>
                        </tr>

                    </xsl:for-each>

                </table>

            </body>
        </html>

    </xsl:template>

</xsl:stylesheet>