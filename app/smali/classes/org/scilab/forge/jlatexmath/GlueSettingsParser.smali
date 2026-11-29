.class public Lorg/scilab/forge/jlatexmath/GlueSettingsParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RESOURCE_NAME:Ljava/lang/String; = "GlueSettings.xml"


# instance fields
.field private final glueTypeMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private glueTypes:[Lorg/scilab/forge/jlatexmath/Glue;

.field private root:Lorg/w3c/dom/Element;

.field private final styleMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final typeMappings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "GlueSettings.xml"

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->glueTypeMappings:Ljava/util/Map;

    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 27
    :try_start_0
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->setTypeMappings()V

    .line 30
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->setStyleMappings()V

    .line 33
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringElementContentWhitespace(Z)V

    .line 41
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilderFactory;->setIgnoringComments(Z)V

    .line 44
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0}, Lru/noties/jlatexmath/JLatexMathAndroid;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->root:Lorg/w3c/dom/Element;

    .line 62
    invoke-direct {p0}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->parseGlueTypes()V

    .line 65
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 66
    :catch_0
    move-exception v1

    .line 67
    new-instance v2, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 69
    invoke-direct {v2, v0, v1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    throw v2
.end method

.method private static checkMapping(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 6
    const-string v0, "has an unknown value \'"

    .line 8
    const-string v1, "\'!"

    .line 10
    invoke-static {v0, p3, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p3

    .line 14
    const-string v0, "GlueSettings.xml"

    .line 16
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method private createGlue(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Glue;
    .locals 7

    .line 1
    const-string/jumbo v0, "stretch"

    .line 4
    const-string/jumbo v1, "shrink"

    .line 7
    const-string/jumbo v2, "space"

    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v2, v1, [F

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v4, v1, :cond_1

    .line 21
    const/4 v5, 0x0

    .line 22
    :try_start_0
    aget-object v6, v0, v4

    .line 24
    invoke-interface {p1, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    const-string v6, ""

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 36
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 39
    move-result-wide v5

    .line 40
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 41
    :cond_0
    const-wide/16 v5, 0x0

    .line 43
    :goto_1
    double-to-float v5, v5

    .line 44
    aput v5, v2, v4

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    new-instance p1, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 51
    aget-object p2, v0, v4

    .line 53
    const-string v0, "has an invalid real value \'"

    .line 55
    const-string v1, "\'!"

    .line 57
    invoke-static {v0, v5, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "GlueSettings.xml"

    .line 63
    const-string v2, "GlueType"

    .line 65
    invoke-direct {p1, v1, v2, p2, v0}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_1
    new-instance p1, Lorg/scilab/forge/jlatexmath/Glue;

    .line 71
    aget v0, v2, v3

    .line 73
    const/4 v1, 0x1

    .line 74
    aget v1, v2, v1

    .line 76
    const/4 v3, 0x2

    .line 77
    aget v2, v2, v3

    .line 79
    invoke-direct {p1, v0, v1, v2, p2}, Lorg/scilab/forge/jlatexmath/Glue;-><init>(FFFLjava/lang/String;)V

    .line 82
    return-object p1
.end method

.method private static getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;

    .line 16
    invoke-interface {p1}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "GlueSettings.xml"

    .line 23
    invoke-direct {v0, v2, p1, p0, v1}, Lorg/scilab/forge/jlatexmath/XMLResourceParseException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    throw v0
.end method

.method private parseGlueTypes()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->root:Lorg/w3c/dom/Element;

    .line 8
    const-string v2, "GlueTypes"

    .line 10
    invoke-interface {v1, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/w3c/dom/Element;

    .line 21
    const-string v3, "default"

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    const-string v5, "GlueType"

    .line 28
    invoke-interface {v1, v5}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 31
    move-result-object v1

    .line 32
    move v5, v2

    .line 33
    move v6, v5

    .line 34
    :goto_0
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 37
    move-result v7

    .line 38
    if-ge v5, v7, :cond_2

    .line 40
    invoke-interface {v1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/w3c/dom/Element;

    .line 46
    const-string v8, "name"

    .line 48
    invoke-static {v8, v7}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    invoke-direct {p0, v7, v8}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->createGlue(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Glue;

    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 62
    move v4, v6

    .line 63
    :cond_0
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v6, v2

    .line 72
    :cond_2
    if-gez v4, :cond_3

    .line 74
    new-instance v1, Lorg/scilab/forge/jlatexmath/Glue;

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v1, v4, v4, v4, v3}, Lorg/scilab/forge/jlatexmath/Glue;-><init>(FFFLjava/lang/String;)V

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    move v4, v6

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v1

    .line 88
    new-array v1, v1, [Lorg/scilab/forge/jlatexmath/Glue;

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, [Lorg/scilab/forge/jlatexmath/Glue;

    .line 96
    iput-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->glueTypes:[Lorg/scilab/forge/jlatexmath/Glue;

    .line 98
    if-lez v4, :cond_4

    .line 100
    aget-object v1, v0, v4

    .line 102
    aget-object v3, v0, v2

    .line 104
    aput-object v3, v0, v4

    .line 106
    aput-object v1, v0, v2

    .line 108
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->glueTypes:[Lorg/scilab/forge/jlatexmath/Glue;

    .line 110
    array-length v1, v0

    .line 111
    if-ge v2, v1, :cond_5

    .line 113
    iget-object v1, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->glueTypeMappings:Ljava/util/Map;

    .line 115
    aget-object v0, v0, v2

    .line 117
    invoke-virtual {v0}, Lorg/scilab/forge/jlatexmath/Glue;->getName()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    return-void
.end method

.method private setStyleMappings()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    const-string v2, "display"

    .line 10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "text"

    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "script"

    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "script_script"

    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-void
.end method

.method private setTypeMappings()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "ord"

    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "op"

    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "bin"

    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "rel"

    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "open"

    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v1

    .line 72
    const-string v2, "close"

    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 79
    const/4 v1, 0x6

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "punct"

    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 92
    const/4 v1, 0x7

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    const-string v2, "inner"

    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    return-void
.end method


# virtual methods
.method public createGlueTable()[[[I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 11
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [I

    .line 18
    const/4 v4, 0x2

    .line 19
    aput v2, v3, v4

    .line 21
    const/4 v2, 0x1

    .line 22
    aput v1, v3, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    aput v1, v3, v2

    .line 27
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [[[I

    .line 35
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->root:Lorg/w3c/dom/Element;

    .line 37
    const-string v4, "GlueTable"

    .line 39
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lorg/w3c/dom/Element;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    const-string v4, "Glue"

    .line 53
    invoke-interface {v3, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 56
    move-result-object v3

    .line 57
    move v5, v2

    .line 58
    :goto_0
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 61
    move-result v6

    .line 62
    if-ge v5, v6, :cond_1

    .line 64
    invoke-interface {v3, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lorg/w3c/dom/Element;

    .line 70
    const-string v7, "lefttype"

    .line 72
    invoke-static {v7, v6}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    const-string/jumbo v9, "righttype"

    .line 79
    invoke-static {v9, v6}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 82
    move-result-object v10

    .line 83
    const-string v11, "gluetype"

    .line 85
    invoke-static {v11, v6}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 88
    move-result-object v12

    .line 89
    const-string v13, "Style"

    .line 91
    invoke-interface {v6, v13}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 94
    move-result-object v6

    .line 95
    move v14, v2

    .line 96
    :goto_1
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 99
    move-result v15

    .line 100
    if-ge v14, v15, :cond_0

    .line 102
    invoke-interface {v6, v14}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 105
    move-result-object v15

    .line 106
    check-cast v15, Lorg/w3c/dom/Element;

    .line 108
    const-string v2, "name"

    .line 110
    invoke-static {v2, v15}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->getAttrValueAndCheckIfNotNull(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 113
    move-result-object v15

    .line 114
    move-object/from16 v16, v1

    .line 116
    iget-object v1, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 118
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    move-object/from16 v17, v3

    .line 124
    iget-object v3, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->typeMappings:Ljava/util/Map;

    .line 126
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    move/from16 v18, v5

    .line 132
    iget-object v5, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->styleMappings:Ljava/util/Map;

    .line 134
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v5

    .line 138
    move-object/from16 v19, v6

    .line 140
    iget-object v6, v0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->glueTypeMappings:Ljava/util/Map;

    .line 142
    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    invoke-static {v1, v4, v7, v8}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->checkMapping(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-static {v3, v4, v9, v10}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->checkMapping(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-static {v6, v4, v11, v12}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->checkMapping(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static {v5, v13, v2, v15}, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->checkMapping(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v1

    .line 164
    aget-object v1, v16, v1

    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result v2

    .line 172
    aget-object v1, v1, v2

    .line 174
    check-cast v5, Ljava/lang/Integer;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 179
    move-result v2

    .line 180
    check-cast v6, Ljava/lang/Integer;

    .line 182
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result v3

    .line 186
    aput v3, v1, v2

    .line 188
    add-int/lit8 v14, v14, 0x1

    .line 190
    move-object/from16 v1, v16

    .line 192
    move-object/from16 v3, v17

    .line 194
    move/from16 v5, v18

    .line 196
    move-object/from16 v6, v19

    .line 198
    const/4 v2, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_0
    move-object/from16 v16, v1

    .line 202
    move-object/from16 v17, v3

    .line 204
    move/from16 v18, v5

    .line 206
    add-int/lit8 v5, v18, 0x1

    .line 208
    const/4 v2, 0x0

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_1
    move-object/from16 v16, v1

    .line 213
    return-object v16
.end method

.method public getGlueTypes()[Lorg/scilab/forge/jlatexmath/Glue;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/scilab/forge/jlatexmath/GlueSettingsParser;->glueTypes:[Lorg/scilab/forge/jlatexmath/Glue;

    .line 3
    return-object v0
.end method
