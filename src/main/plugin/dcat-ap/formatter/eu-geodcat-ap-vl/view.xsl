<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="2.0"
                xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
                xmlns:rdf="http://www.w3.org/1999/02/22-rdf-syntax-ns#">
  <!-- The shared export route leaves native DCAT and its profile declarations intact. -->
  <xsl:output method="xml" encoding="UTF-8" indent="no"/>
  <xsl:template match="/">
    <xsl:copy-of select="/root/rdf:RDF | /rdf:RDF"/>
  </xsl:template>
</xsl:stylesheet>
