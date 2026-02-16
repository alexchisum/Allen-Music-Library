<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="2.0" xmlns:xs="http://www.w3.org/2001/XMLSchema"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform" xmlns:marc="http://www.loc.gov/MARC21/slim"
    xmlns:mads="http://www.loc.gov/mads/v2" xmlns:fsul="http://www.lib.fsu.edu"
    xmlns:xd="http://www.oxygenxml.com/ns/doc/xsl" exclude-result-prefixes="fsul xs xsl xd"
    xmlns:etd="http://www.ndltd.org/standards/metadata/etdms/1.0/"
    xmlns:xlink="http://www.w3.org/1999/xlink" xmlns:mods="http://www.loc.gov/mods/v3"
    xmlns:dcterms="http://purl.org/dc/terms/"
    xmlns:oasis="http://www.niso.org/standards/z39-96/ns/oasis-exchange/table">

    <xsl:output method="xml" indent="yes" encoding="UTF-8"/>
    <xsl:strip-space elements="*" xml:space="preserve"/>

    <xsl:template name="MARC_Template" match="/root">
        <!--Container for multiple MARC records-->
        <marc:collection xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance"
            xsi:schemaLocation="http://www.loc.gov/MARC21/slim http://www.loc.gov/standards/marcxml/schema/MARC21slim.xsd">
            <xsl:for-each select="row">

                <!-- List of variables to be used in the transformation. Each corresponds to a row from the SCA spreadsheet -->
                <xsl:variable name="Catalog_Number" select="Catalog_Number"/>
                <xsl:variable name="field035_2" select="field035_2"/>
                <xsl:variable name="field035_3" select="field035_3"/>
                <xsl:variable name="field035_4" select="field035_4"/>
                <xsl:variable name="field035_5" select="field035_5"/>
                <xsl:variable name="field035_6" select="field035_6"/>
                <xsl:variable name="field035_7" select="field035_7"/>
                <xsl:variable name="field035_8" select="field035_8"/>
                <xsl:variable name="field035_9" select="field035_9"/>
                <xsl:variable name="field035_10" select="field035_10"/>
                <xsl:variable name="field035_11" select="field035_11"/>
                <xsl:variable name="field035_12" select="field035_12"/>
                <xsl:variable name="field035_13" select="field035_13"/>
                <xsl:variable name="field035_14" select="field035_14"/>
                <xsl:variable name="field035_15" select="field035_15"/>
                <xsl:variable name="field035_16" select="field035_16"/>
                <xsl:variable name="field035_17" select="field035_17"/>
                <xsl:variable name="field035_18" select="field035_18"/>
                <xsl:variable name="field035_19" select="field035_19"/>
                <xsl:variable name="field035_20" select="field035_20"/>
                <xsl:variable name="field035_21" select="field035_21"/>
                <xsl:variable name="field035_22" select="field035_22"/>
                <xsl:variable name="field035_23" select="field035_23"/>
                <xsl:variable name="field035_24" select="field035_24"/>
                <xsl:variable name="field035_25" select="field035_25"/>
                <xsl:variable name="field035_26" select="field035_26"/>
                <xsl:variable name="field035_27" select="field035_27"/>
                <xsl:variable name="field035_28" select="field035_28"/>
                <xsl:variable name="field035_29" select="field035_29"/>
                <xsl:variable name="field035_30" select="field035_30"/>
                <xsl:variable name="field035_31" select="field035_31"/>
                <xsl:variable name="field035_32" select="field035_32"/>
                <xsl:variable name="field035_33" select="field035_33"/>
                <xsl:variable name="field035_34" select="field035_34"/>
                <xsl:variable name="field035_35" select="field035_35"/>
                <xsl:variable name="field035_36" select="field035_36"/>
                <xsl:variable name="field035_37" select="field035_37"/>
                <xsl:variable name="field035_38" select="field035_38"/>
                <xsl:variable name="field035_39" select="field035_39"/>
                <xsl:variable name="field035_40" select="field035_40"/>
                <xsl:variable name="field035_41" select="field035_41"/>
                <xsl:variable name="field035_42" select="field035_42"/>
                <xsl:variable name="field035_43" select="field035_43"/>
                <xsl:variable name="field035_44" select="field035_44"/>
                <xsl:variable name="field035_45" select="field035_45"/>
                <xsl:variable name="field035_46" select="field035_46"/>
                <xsl:variable name="field035_47" select="field035_47"/>
                <xsl:variable name="field035_48" select="field035_48"/>
                <xsl:variable name="field035_49" select="field035_49"/>
                <xsl:variable name="field035_50" select="field035_50"/>
                <xsl:variable name="field035_51" select="field035_51"/>
                <xsl:variable name="field035_52" select="field035_52"/>
                <xsl:variable name="field035_53" select="field035_53"/>
                <xsl:variable name="field035_54" select="field035_54"/>
                <xsl:variable name="field035_55" select="field035_55"/>
                <xsl:variable name="field035_56" select="field035_56"/>
                <xsl:variable name="field035_57" select="field035_57"/>
                <xsl:variable name="field035_58" select="field035_58"/>
                <xsl:variable name="field035_59" select="field035_59"/>
                <xsl:variable name="field035_60" select="field035_60"/>
                <xsl:variable name="field035_61" select="field035_61"/>
                <xsl:variable name="field035_62" select="field035_62"/>
                <xsl:variable name="field035_63" select="field035_63"/>
                <xsl:variable name="field035_64" select="field035_64"/>
                <xsl:variable name="field035_65" select="field035_65"/>
                <xsl:variable name="field035_66" select="field035_66"/>
                <xsl:variable name="field035_67" select="field035_67"/>
                <xsl:variable name="field035_68" select="field035_68"/>
                <xsl:variable name="field035_69" select="field035_69"/>
                <xsl:variable name="field035_70" select="field035_70"/>

                <xsl:variable name="field099" select="field099"/>
                <xsl:variable name="Instrument" select="Instrument"/>
                <xsl:variable name="Title_A" select="Title_A"/>
                <xsl:variable name="Caps_Detail" select="Caps_Detail"/>
                <xsl:variable name="Lower_Detail" select="Lower_Detail"/>

                <xsl:variable name="Manufacturer" select="Manufacturer"/>

                <xsl:variable name="FSU_Property_Number" select="FSU_Property_Number"/>
                <xsl:variable name="Manufacturer_Ser_Number" select="Manufacturer_Ser_Number"/>
                <xsl:variable name="Special_Category" select="Special_Category"/>
                <xsl:variable name="Additional_Details" select="Additional_Details"/>
                <xsl:variable name="Value" select="Value"/>
                <xsl:variable name="Subject" select="Subject"/>

                <xsl:variable name="Description" select="Description"/>
                <xsl:variable name="Category" select="Category"/>

                <xsl:variable name="field_866" select="field_866"/>
                <xsl:variable name="Location" select="Location_Code"/>


                <!-- Here begins the tempate for the MARC record -->
                <marc:record>
                    <!--  Leader and control fields<-->
                    <marc:leader>
                        <xsl:text>     nrc a22     Mi 4500</xsl:text>
                    </marc:leader>

                    <!-- The date in the 008 field is grabbed from a field in the spreadsheet that is separate from the publication date. 
                        This is to account for "uuuu" dates. -->
                    <marc:controlfield tag="008">
                        <xsl:text>      suuuu    xx nnn            r|zxx#d</xsl:text>
                    </marc:controlfield>

                    <marc:datafield tag="040" ind1=" " ind2=" ">
                        <marc:subfield code="a">FMZ</marc:subfield>
                        <marc:subfield code="b">eng</marc:subfield>
                        <marc:subfield code="c">FMZ</marc:subfield>
                    </marc:datafield>


                    <!-- This template allows for a large number of 035 fields, each of which corresponds to one row on the spreadsheet. 
                        This allows for individual rows on the spreadsheet to be included on the same bib.  -->
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$Catalog_Number != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $Catalog_Number)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>

                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_2 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_2)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_3 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_3)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_4 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_4)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_5 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_5)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_6 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_6)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_7 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_7)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_8 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_8)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_9 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_9)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_10 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_10)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_11 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_11)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_12 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_12)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_13 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_13)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_14 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_14)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_15 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_15)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_16 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_16)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_17 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_17)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_18 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_18)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_19 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_19)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_20 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_20)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_21 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_21)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_22 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_22)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_23 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_23)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_24 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_24)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_25 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_25)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_26 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_26)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_27 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_27)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_28 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_28)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_29 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_29)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_30 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_30)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_31 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_31)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_32 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_32)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_33 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_33)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_34 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_34)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_35 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_35)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_36 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_36)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_37 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_37)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_38 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_38)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_39 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_39)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_40 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_40)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_41 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_41)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_42 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_42)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_43 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_43)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_44 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_44)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_45 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_45)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_46 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_46)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_47 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_47)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_48 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_48)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_49 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_49)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_50 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_50)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_51 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_51)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_52 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_52)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_53 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_53)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_54 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_54)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_55 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_55)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_56 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_56)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_57 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_57)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_58 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_58)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_59 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_59)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_60 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_60)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_61 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_61)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_62 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_62)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_63 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_63)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_64 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_64)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_65 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_65)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_66 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_66)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_67 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_67)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_68 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_68)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_69 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_69)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="035" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$field035_70 != ''">
                                    <xsl:value-of select="concat('(FSUAML)', $field035_70)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>


                    <!-- This field is used to populate the barcode field in item records
                    with the resource's unique ID -->
                    <marc:datafield tag="049" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:text>FMZA</xsl:text>
                        </marc:subfield>
                        <marc:subfield code="l">
                            <xsl:value-of select="$Catalog_Number"/>
                        </marc:subfield>
                    </marc:datafield>


                    <!-- This field is used to populate the 099 field in item records -->
                    <marc:datafield tag="099" ind1=" " ind2="9">
                        <marc:subfield code="a">
                            <xsl:value-of select="$field099"/>
                        </marc:subfield>
                    </marc:datafield>

                    <!-- Instrument and Detail info is included here -->
                    <marc:datafield tag="245" ind1="0" ind2="0">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$Caps_Detail != ''">
                                    <xsl:value-of select="concat($Caps_Detail, ' ', $Title_A)"/>
                                </xsl:when>
                                <xsl:otherwise>
                                    <xsl:value-of select="$Title_A"/>
                                </xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>


                    <!-- The 300 field includes thet type of instrument -->
                    <marc:datafield tag="300" ind1=" " ind2=" ">
                        <marc:subfield code="a">
                            <xsl:choose>
                                <xsl:when test="$Lower_Detail != ''">
                                    <xsl:value-of
                                        select="concat('1 ', $Lower_Detail, ' ', $Instrument)"/>
                                </xsl:when>
                                <xsl:otherwise>
                                    <xsl:value-of select="concat('1 ', $Instrument)"/>
                                </xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                    </marc:datafield>

                    <!-- Values in the 33x fields are for three dimensional objects -->
                    <marc:datafield tag="336" ind1=" " ind2=" ">
                        <marc:subfield code="a">three-dimensional form</marc:subfield>
                        <marc:subfield code="b">tdf</marc:subfield>
                        <marc:subfield code="2">rdacontent</marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="337" ind1=" " ind2=" ">
                        <marc:subfield code="a">other</marc:subfield>
                        <marc:subfield code="b">x</marc:subfield>
                        <marc:subfield code="2">rdamedia</marc:subfield>
                    </marc:datafield>
                    <marc:datafield tag="338" ind1=" " ind2=" ">
                        <marc:subfield code="a">object</marc:subfield>
                        <marc:subfield code="b">nr</marc:subfield>
                        <marc:subfield code="2">rdacarrier</marc:subfield>
                    </marc:datafield>

                    <marc:datafield tag="500" ind1=" " ind2=" ">
                        <marc:subfield code="a">Manufacturer varies.</marc:subfield>
                    </marc:datafield>

                    <!-- Checkout note 590 field -->
                    <marc:datafield tag="590" ind1=" " ind2=" ">
                        <marc:subfield code="a"
                            >Checkout only available to College of Music students, staff, and faculty.</marc:subfield>
                        <marc:subfield code="9">local</marc:subfield>
                    </marc:datafield>

                    <!-- Subject heading -->
                    <marc:datafield tag="650" ind1=" " ind2="0">
                        <marc:subfield code="a"><xsl:value-of select="$Subject"/>.</marc:subfield>
                    </marc:datafield>

                    <!-- Instrument Library note 690 field -->
                    <marc:datafield tag="690" ind1=" " ind2=" ">
                        <marc:subfield code="a"
                            >FSU College of Music Instrument Library</marc:subfield>
                        <marc:subfield code="9">local</marc:subfield>
                    </marc:datafield>


                    <!-- The 949 field is used to construct Holding and Item records.
                    Duplicate records make use of the Copy_Number field, whereas the Description
                    and Chronology fields are used to differentiate different items in a set -->
                    <marc:datafield tag="949" ind1=" " ind2=" ">
                        <marc:subfield code="a">FTaSU-M</marc:subfield>
                        <marc:subfield code="b">FSMUS</marc:subfield>
                        <marc:subfield code="c">
                            <xsl:value-of select="$Location"/>
                        </marc:subfield>

                        <marc:subfield code="k">
                            <xsl:choose>
                                <xsl:when test="$FSU_Property_Number != ''">
                                    <xsl:value-of
                                        select="concat('FSU property number: ', $FSU_Property_Number)"
                                    />
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="l">
                            <xsl:choose>
                                <xsl:when test="$Special_Category != ''">
                                    <xsl:value-of
                                        select="concat('Special category: ', $Special_Category)"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="m">
                            <xsl:choose>
                                <xsl:when test="$Additional_Details != ''">
                                    <xsl:value-of
                                        select="concat('Additional details: ', $Additional_Details)"
                                    />
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="n">
                            <xsl:choose>
                                <xsl:when test="$Value != ''">
                                    <xsl:value-of select="$Value"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="p">
                            <xsl:choose>
                                <xsl:when test="$Manufacturer != ''">
                                    <xsl:value-of
                                        select="concat($Manufacturer, ' ', $Catalog_Number)"/>
                                </xsl:when>
                                <xsl:otherwise>
                                    <xsl:value-of select="$Catalog_Number"/>
                                </xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="q">
                            <xsl:value-of select="$Catalog_Number"/>
                        </marc:subfield>
                        <marc:subfield code="s">
                            <xsl:choose>
                                <xsl:when test="$Manufacturer_Ser_Number != ''">
                                    <xsl:value-of
                                        select="concat('Serial number: ', $Manufacturer_Ser_Number)"
                                    />
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="t">
                            <xsl:choose>
                                <xsl:when test="$field_866 != ''">
                                    <xsl:value-of select="$field_866"/>
                                </xsl:when>
                                <xsl:otherwise>null</xsl:otherwise>
                            </xsl:choose>
                        </marc:subfield>
                        <marc:subfield code="9">LOCAL</marc:subfield>
                    </marc:datafield>
                </marc:record>
            </xsl:for-each>
        </marc:collection>
    </xsl:template>

</xsl:stylesheet>
