.class public final La4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/m;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final n:La4/d;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La4/f;->b:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, La4/f;->c:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, La4/f;->d:Ljava/util/regex/Pattern;

    .line 25
    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, La4/f;->e:Ljava/util/regex/Pattern;

    .line 33
    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, La4/f;->f:Ljava/util/regex/Pattern;

    .line 41
    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, La4/f;->h:Ljava/util/regex/Pattern;

    .line 49
    const-string v0, "^(\\d+) (\\d+)$"

    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, La4/f;->l:Ljava/util/regex/Pattern;

    .line 57
    new-instance v0, La4/d;

    .line 59
    const/high16 v1, 0x41f00000

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v2}, La4/d;-><init>(FII)V

    .line 65
    sput-object v0, La4/f;->n:La4/d;

    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La4/f;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 14
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    throw v1
.end method

.method public static a(La4/h;)La4/h;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, La4/h;

    .line 5
    invoke-direct {p0}, La4/h;-><init>()V

    .line 8
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "tt"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "head"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    const-string v0, "body"

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 26
    const-string v0, "div"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    const-string/jumbo v0, "p"

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    const-string/jumbo v0, "span"

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    const-string v0, "br"

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    const-string/jumbo v0, "style"

    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 69
    const-string/jumbo v0, "styling"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 78
    const-string v0, "layout"

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 86
    const-string/jumbo v0, "region"

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 95
    const-string v0, "metadata"

    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 103
    const-string v0, "image"

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 111
    const-string v0, "data"

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_1

    .line 119
    const-string v0, "information"

    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 p0, 0x0

    .line 129
    return p0

    .line 130
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 131
    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 7

    .line 1
    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    .line 3
    const-string v1, "cellResolution"

    .line 5
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0xf

    .line 11
    if-nez p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, La4/f;->l:Ljava/util/regex/Pattern;

    .line 16
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 23
    move-result v2

    .line 24
    const-string v3, "Ignoring malformed cell resolution: "

    .line 26
    const-string v4, "TtmlParser"

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {v4, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    move-result v1

    .line 62
    if-eqz v5, :cond_2

    .line 64
    if-eqz v1, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :goto_0
    const-string v6, "Invalid cell resolution %s %s"

    .line 70
    invoke-static {v6, v5, v1, v2}, Lt7/l8;->d(Ljava/lang/String;IIZ)V

    .line 73
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 74
    :catch_0
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {v4, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return v0
.end method

.method public static e(Ljava/lang/String;La4/h;)V
    .locals 7

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    const-string v0, "\\s+"

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x2

    .line 12
    sget-object v4, La4/f;->d:Ljava/util/regex/Pattern;

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v2, v5, :cond_0

    .line 17
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v2, v0

    .line 23
    if-ne v2, v3, :cond_5

    .line 25
    aget-object v0, v0, v5

    .line 27
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "TtmlParser"

    .line 33
    const-string v4, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 35
    invoke-static {v2, v4}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    move-result v2

    .line 42
    const-string v4, "\'."

    .line 44
    if-eqz v2, :cond_4

    .line 46
    const/4 p0, 0x3

    .line 47
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v6

    .line 58
    sparse-switch v6, :sswitch_data_0

    .line 61
    goto :goto_1

    .line 62
    :sswitch_0    # 0xe08
    const-string/jumbo v6, "px"

    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v3

    .line 73
    goto :goto_1

    .line 74
    :sswitch_1    # 0xca8
    const-string v6, "em"

    .line 76
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v1, v5

    .line 84
    goto :goto_1

    .line 85
    :sswitch_2    # 0x25
    const-string v6, "%"

    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 98
    new-instance p0, Lu3/f;

    .line 100
    const-string p1, "Invalid unit for fontSize: \'"

    .line 102
    invoke-static {p1, v2, v4}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    throw p0

    .line 110
    :pswitch_0    # 0x2
    iput v5, p1, La4/h;->j:I

    .line 112
    goto :goto_2

    .line 113
    :pswitch_1    # 0x1
    iput v3, p1, La4/h;->j:I

    .line 115
    goto :goto_2

    .line 116
    :pswitch_2    # 0x0
    iput p0, p1, La4/h;->j:I

    .line 118
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 128
    move-result p0

    .line 129
    iput p0, p1, La4/h;->k:F

    .line 131
    return-void

    .line 132
    :cond_4
    new-instance p1, Lu3/f;

    .line 134
    const-string v0, "Invalid expression for fontSize: \'"

    .line 136
    invoke-static {v0, p0, v4}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    :cond_5
    new-instance p0, Lu3/f;

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    const-string v1, "Invalid number of entries for fontSize: "

    .line 150
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    array-length v0, v0

    .line 154
    const-string v1, "."

    .line 156
    invoke-static {v0, v1, p1}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 163
    throw p0

    .line 164
    nop

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0

    .end sparse-switch

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)La4/d;
    .locals 7

    .line 1
    const-string v0, "frameRate"

    .line 3
    const-string v1, "http://www.w3.org/ns/ttml#parameter"

    .line 5
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x1e

    .line 18
    :goto_0
    const-string v2, "frameRateMultiplier"

    .line 20
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 28
    const/4 v3, -0x1

    .line 29
    const-string v4, " "

    .line 31
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    move v3, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v5

    .line 44
    :goto_1
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    .line 46
    invoke-static {v4, v3}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 49
    aget-object v3, v2, v5

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    aget-object v2, v2, v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    div-float/2addr v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/high16 v3, 0x3f800000

    .line 67
    :goto_2
    sget-object v2, La4/f;->n:La4/d;

    .line 69
    iget v4, v2, La4/d;->b:I

    .line 71
    const-string/jumbo v5, "subFrameRate"

    .line 74
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_3

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    move-result v4

    .line 84
    :cond_3
    iget v2, v2, La4/d;->c:I

    .line 86
    const-string/jumbo v5, "tickRate"

    .line 89
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_4

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    move-result v2

    .line 99
    :cond_4
    new-instance p0, La4/d;

    .line 101
    int-to-float v0, v0

    .line 102
    mul-float/2addr v0, v3

    .line 103
    invoke-direct {p0, v0, v4, v2}, La4/d;-><init>(FII)V

    .line 106
    return-object p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILa4/e;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 10
    const-string/jumbo v3, "style"

    .line 13
    invoke-static {v0, v3}, Lz1/a;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 16
    move-result v4

    .line 17
    const/4 v5, -0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v4, :cond_6

    .line 21
    invoke-static {v0, v3}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    new-instance v4, La4/h;

    .line 27
    invoke-direct {v4}, La4/h;-><init>()V

    .line 30
    invoke-static {v0, v4}, La4/f;->k(Lorg/xmlpull/v1/XmlPullParser;La4/h;)La4/h;

    .line 33
    move-result-object v4

    .line 34
    if-eqz v3, :cond_2

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 46
    new-array v3, v6, [Ljava/lang/String;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v7, Lz1/h0;->a:Ljava/lang/String;

    .line 51
    const-string v7, "\\s+"

    .line 53
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 56
    move-result-object v3

    .line 57
    :goto_0
    array-length v5, v3

    .line 58
    :goto_1
    if-ge v6, v5, :cond_2

    .line 60
    aget-object v7, v3, v6

    .line 62
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, La4/h;

    .line 68
    invoke-virtual {v4, v7}, La4/h;->a(La4/h;)V

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v3, v4, La4/h;->l:Ljava/lang/String;

    .line 76
    if-eqz v3, :cond_3

    .line 78
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_3
    move/from16 v4, p2

    .line 83
    :cond_4
    move-object/from16 v5, p4

    .line 85
    :cond_5
    :goto_2
    move-object/from16 v9, p5

    .line 87
    goto/16 :goto_11

    .line 89
    :cond_6
    const-string/jumbo v4, "region"

    .line 92
    invoke-static {v0, v4}, Lz1/a;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 95
    move-result v4

    .line 96
    const-string v7, "id"

    .line 98
    if-eqz v4, :cond_19

    .line 100
    invoke-static {v0, v7}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v9

    .line 104
    if-nez v9, :cond_7

    .line 106
    :goto_3
    move/from16 v4, p2

    .line 108
    const/4 v8, 0x0

    .line 109
    goto/16 :goto_f

    .line 111
    :cond_7
    const-string/jumbo v7, "origin"

    .line 114
    invoke-static {v0, v7}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_8

    .line 120
    invoke-static {v0, v3}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_8

    .line 126
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    check-cast v8, La4/h;

    .line 132
    if-eqz v8, :cond_8

    .line 134
    iget-object v7, v8, La4/h;->t:Ljava/lang/String;

    .line 136
    :cond_8
    const/4 v8, 0x2

    .line 137
    const/4 v10, 0x1

    .line 138
    const-string v11, "Ignoring region with missing tts:extent: "

    .line 140
    sget-object v12, La4/f;->h:Ljava/util/regex/Pattern;

    .line 142
    sget-object v13, La4/f;->f:Ljava/util/regex/Pattern;

    .line 144
    const/high16 v14, 0x42c80000

    .line 146
    const-string v15, "TtmlParser"

    .line 148
    if-eqz v7, :cond_c

    .line 150
    invoke-virtual {v13, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 161
    move-result v18

    .line 162
    const-string v6, "Ignoring region with malformed origin: "

    .line 164
    if-eqz v18, :cond_9

    .line 166
    :try_start_0
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 176
    move-result v5

    .line 177
    div-float/2addr v5, v14

    .line 178
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 188
    move-result v4

    .line 189
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    div-float/2addr v4, v14

    .line 190
    move/from16 v18, v14

    .line 192
    goto :goto_4

    .line 193
    :catch_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v3

    .line 197
    invoke-static {v15, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_b

    .line 207
    if-nez v2, :cond_a

    .line 209
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    invoke-static {v15, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    :try_start_1
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    move-result v4

    .line 228
    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 238
    move-result v5

    .line 239
    int-to-float v4, v4

    .line 240
    move/from16 v18, v14

    .line 242
    iget v14, v2, La4/e;->a:I

    .line 244
    int-to-float v14, v14

    .line 245
    div-float/2addr v4, v14

    .line 246
    int-to-float v5, v5

    .line 247
    iget v6, v2, La4/e;->b:I

    .line 249
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    int-to-float v6, v6

    .line 250
    div-float/2addr v5, v6

    .line 251
    move/from16 v19, v5

    .line 253
    move v5, v4

    .line 254
    move/from16 v4, v19

    .line 256
    goto :goto_4

    .line 257
    :catch_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    invoke-static {v15, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    goto/16 :goto_3

    .line 266
    :cond_b
    const-string v3, "Ignoring region with unsupported origin: "

    .line 268
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    invoke-static {v15, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    goto/16 :goto_3

    .line 277
    :cond_c
    move/from16 v18, v14

    .line 279
    const/4 v4, 0x0

    .line 280
    move v5, v4

    .line 281
    :goto_4
    const-string v6, "extent"

    .line 283
    invoke-static {v0, v6}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v6

    .line 287
    if-nez v6, :cond_d

    .line 289
    invoke-static {v0, v3}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_d

    .line 295
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v3

    .line 299
    check-cast v3, La4/h;

    .line 301
    if-eqz v3, :cond_d

    .line 303
    iget-object v6, v3, La4/h;->u:Ljava/lang/String;

    .line 305
    :cond_d
    const/high16 v3, 0x3f800000

    .line 307
    if-eqz v6, :cond_11

    .line 309
    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 320
    move-result v12

    .line 321
    const-string v14, "Ignoring region with malformed extent: "

    .line 323
    if-eqz v12, :cond_e

    .line 325
    :try_start_2
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 335
    move-result v6

    .line 336
    div-float v6, v6, v18

    .line 338
    invoke-virtual {v13, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 348
    move-result v7

    .line 349
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    div-float v7, v7, v18

    .line 351
    goto :goto_5

    .line 352
    :catch_2
    invoke-static {v14, v7, v15}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    goto/16 :goto_3

    .line 357
    :cond_e
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_10

    .line 363
    if-nez v2, :cond_f

    .line 365
    invoke-static {v11, v7, v15}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    goto/16 :goto_3

    .line 370
    :cond_f
    :try_start_3
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 380
    move-result v11

    .line 381
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 391
    move-result v6

    .line 392
    int-to-float v11, v11

    .line 393
    iget v12, v2, La4/e;->a:I

    .line 395
    int-to-float v12, v12

    .line 396
    div-float/2addr v11, v12

    .line 397
    int-to-float v6, v6

    .line 398
    iget v7, v2, La4/e;->b:I

    .line 400
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    int-to-float v7, v7

    .line 401
    div-float v7, v6, v7

    .line 403
    move v6, v11

    .line 404
    :goto_5
    move v14, v6

    .line 405
    move v15, v7

    .line 406
    goto :goto_6

    .line 407
    :cond_10
    const-string v3, "Ignoring region with unsupported extent: "

    .line 409
    invoke-static {v3, v7, v15}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    goto/16 :goto_3

    .line 414
    :cond_11
    move v14, v3

    .line 415
    move v15, v14

    .line 416
    :goto_6
    const-string v6, "displayAlign"

    .line 418
    invoke-static {v0, v6}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_14

    .line 424
    invoke-static {v6}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    const-string v7, "center"

    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_13

    .line 439
    const-string v7, "after"

    .line 441
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result v6

    .line 445
    if-nez v6, :cond_12

    .line 447
    goto :goto_8

    .line 448
    :cond_12
    add-float/2addr v4, v15

    .line 449
    move v11, v4

    .line 450
    move v13, v8

    .line 451
    :goto_7
    move/from16 v4, p2

    .line 453
    goto :goto_9

    .line 454
    :cond_13
    const/high16 v6, 0x40000000    # 2.0f

    .line 456
    div-float v6, v15, v6

    .line 458
    add-float/2addr v4, v6

    .line 459
    move v11, v4

    .line 460
    move v13, v10

    .line 461
    goto :goto_7

    .line 462
    :cond_14
    :goto_8
    move v11, v4

    .line 463
    const/4 v13, 0x0

    .line 464
    goto :goto_7

    .line 465
    :goto_9
    int-to-float v6, v4

    .line 466
    div-float/2addr v3, v6

    .line 467
    const-string/jumbo v6, "writingMode"

    .line 470
    invoke-static {v0, v6}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_18

    .line 476
    invoke-static {v6}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 486
    move-result v7

    .line 487
    sparse-switch v7, :sswitch_data_0

    .line 490
    :goto_a
    const/16 v17, -0x1

    .line 492
    goto :goto_b

    .line 493
    :sswitch_0    # 0x363928
    const-string/jumbo v7, "tbrl"

    .line 496
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_15

    .line 502
    goto :goto_a

    .line 503
    :cond_15
    move/from16 v17, v8

    .line 505
    goto :goto_b

    .line 506
    :sswitch_1    # 0x363874
    const-string/jumbo v7, "tblr"

    .line 509
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_16

    .line 515
    goto :goto_a

    .line 516
    :cond_16
    move/from16 v17, v10

    .line 518
    goto :goto_b

    .line 519
    :sswitch_2    # 0xe6e
    const-string/jumbo v7, "tb"

    .line 522
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v6

    .line 526
    if-nez v6, :cond_17

    .line 528
    goto :goto_a

    .line 529
    :cond_17
    const/16 v17, 0x0

    .line 531
    :goto_b
    packed-switch v17, :pswitch_data_0

    .line 534
    goto :goto_d

    .line 535
    :pswitch_0    # 0x2
    move/from16 v18, v10

    .line 537
    goto :goto_e

    .line 538
    :goto_c
    :pswitch_1    # 0x1 0x0
    move/from16 v18, v8

    .line 540
    goto :goto_e

    .line 541
    :cond_18
    :goto_d
    const/high16 v8, -0x80000000

    .line 543
    goto :goto_c

    .line 544
    :goto_e
    new-instance v8, La4/g;

    .line 546
    const/4 v12, 0x0

    .line 547
    const/16 v16, 0x1

    .line 549
    move/from16 v17, v3

    .line 551
    move v10, v5

    .line 552
    invoke-direct/range {v8 .. v18}, La4/g;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 555
    :goto_f
    if-eqz v8, :cond_4

    .line 557
    iget-object v3, v8, La4/g;->a:Ljava/lang/String;

    .line 559
    move-object/from16 v5, p4

    .line 561
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    goto/16 :goto_2

    .line 566
    :cond_19
    move/from16 v4, p2

    .line 568
    move-object/from16 v5, p4

    .line 570
    const-string v3, "metadata"

    .line 572
    invoke-static {v0, v3}, Lz1/a;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_5

    .line 578
    :cond_1a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 581
    const-string v6, "image"

    .line 583
    invoke-static {v0, v6}, Lz1/a;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_1b

    .line 589
    invoke-static {v0, v7}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v6

    .line 593
    if-eqz v6, :cond_1b

    .line 595
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 598
    move-result-object v8

    .line 599
    move-object/from16 v9, p5

    .line 601
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    goto :goto_10

    .line 605
    :cond_1b
    move-object/from16 v9, p5

    .line 607
    :goto_10
    invoke-static {v0, v3}, Lz1/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_1a

    .line 613
    :goto_11
    const-string v3, "head"

    .line 615
    invoke-static {v0, v3}, Lz1/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_0

    .line 621
    return-void

    .line 622
    nop

    .line 623
    :sswitch_data_0
    .sparse-switch
        0xe6e -> :sswitch_2
        0x363874 -> :sswitch_1
        0x363928 -> :sswitch_0

    .end sparse-switch

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;La4/c;Ljava/util/HashMap;La4/d;)La4/c;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    move-object/from16 v1, p3

    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v3}, La4/f;->k(Lorg/xmlpull/v1/XmlPullParser;La4/h;)La4/h;

    .line 15
    move-result-object v7

    .line 16
    const-string v6, ""

    .line 18
    move-object v10, v3

    .line 19
    move-object v9, v6

    .line 20
    const/4 v6, 0x0

    .line 21
    const-wide v12, -0x7fffffffffffffffL

    .line 26
    const-wide v14, -0x7fffffffffffffffL

    .line 31
    const-wide v16, -0x7fffffffffffffffL

    .line 36
    :goto_0
    if-ge v6, v2, :cond_9

    .line 38
    const-wide v18, -0x7fffffffffffffffL

    .line 43
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 57
    move-result v20

    .line 58
    sparse-switch v20, :sswitch_data_0

    .line 61
    :goto_1
    const/4 v4, -0x1

    .line 62
    goto :goto_2

    .line 63
    :sswitch_0    # 0x4d0b70cd
    const-string v8, "backgroundImage"

    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v4, 0x5

    .line 73
    goto :goto_2

    .line 74
    :sswitch_1    # 0x68b1db1
    const-string/jumbo v8, "style"

    .line 77
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 v4, 0x4

    .line 85
    goto :goto_2

    .line 86
    :sswitch_2    # 0x59478a9
    const-string v8, "begin"

    .line 88
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_2

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 v4, 0x3

    .line 96
    goto :goto_2

    .line 97
    :sswitch_3    # 0x188db
    const-string v8, "end"

    .line 99
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v4, 0x2

    .line 107
    goto :goto_2

    .line 108
    :sswitch_4    # 0x18601
    const-string v8, "dur"

    .line 110
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v4, 0x1

    .line 118
    goto :goto_2

    .line 119
    :sswitch_5    # -0x37b7d90c
    const-string/jumbo v8, "region"

    .line 122
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_5

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/4 v4, 0x0

    .line 130
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 133
    goto :goto_3

    .line 134
    :pswitch_0    # 0x5
    const-string v4, "#"

    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    move-object v10, v4

    .line 148
    :cond_6
    :goto_3
    move-object/from16 v4, p2

    .line 150
    goto :goto_5

    .line 151
    :pswitch_1    # 0x4
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 158
    move-result v5

    .line 159
    const/4 v8, 0x0

    .line 160
    if-eqz v5, :cond_7

    .line 162
    new-array v4, v8, [Ljava/lang/String;

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    sget-object v5, Lz1/h0;->a:Ljava/lang/String;

    .line 167
    const-string v5, "\\s+"

    .line 169
    const/4 v8, -0x1

    .line 170
    invoke-virtual {v4, v5, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    :goto_4
    array-length v5, v4

    .line 175
    if-lez v5, :cond_6

    .line 177
    move-object v3, v4

    .line 178
    goto :goto_3

    .line 179
    :pswitch_2    # 0x3
    invoke-static {v5, v1}, La4/f;->l(Ljava/lang/String;La4/d;)J

    .line 182
    move-result-wide v12

    .line 183
    goto :goto_3

    .line 184
    :pswitch_3    # 0x2
    invoke-static {v5, v1}, La4/f;->l(Ljava/lang/String;La4/d;)J

    .line 187
    move-result-wide v14

    .line 188
    goto :goto_3

    .line 189
    :pswitch_4    # 0x1
    invoke-static {v5, v1}, La4/f;->l(Ljava/lang/String;La4/d;)J

    .line 192
    move-result-wide v16

    .line 193
    goto :goto_3

    .line 194
    :pswitch_5    # 0x0
    move-object/from16 v4, p2

    .line 196
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_8

    .line 202
    move-object v9, v5

    .line 203
    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_9
    const-wide v18, -0x7fffffffffffffffL

    .line 212
    if-eqz v11, :cond_b

    .line 214
    iget-wide v1, v11, La4/c;->d:J

    .line 216
    cmp-long v4, v1, v18

    .line 218
    if-eqz v4, :cond_b

    .line 220
    cmp-long v4, v12, v18

    .line 222
    if-eqz v4, :cond_a

    .line 224
    add-long/2addr v12, v1

    .line 225
    :cond_a
    cmp-long v4, v14, v18

    .line 227
    if-eqz v4, :cond_b

    .line 229
    add-long/2addr v14, v1

    .line 230
    :cond_b
    cmp-long v1, v14, v18

    .line 232
    if-nez v1, :cond_c

    .line 234
    cmp-long v1, v16, v18

    .line 236
    if-eqz v1, :cond_d

    .line 238
    add-long v14, v12, v16

    .line 240
    :cond_c
    move-wide v5, v14

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    if-eqz v11, :cond_c

    .line 244
    iget-wide v1, v11, La4/c;->e:J

    .line 246
    cmp-long v4, v1, v18

    .line 248
    if-eqz v4, :cond_c

    .line 250
    move-wide v5, v1

    .line 251
    :goto_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    new-instance v0, La4/c;

    .line 257
    const/4 v2, 0x0

    .line 258
    move-object v8, v3

    .line 259
    move-wide v3, v12

    .line 260
    invoke-direct/range {v0 .. v11}, La4/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLa4/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/c;)V

    .line 263
    return-object v0

    .line 264
    nop

    .line 265
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0

    .end sparse-switch

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;La4/h;)La4/h;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_3f

    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 31
    :goto_1
    const/4 v6, -0x1

    .line 32
    goto/16 :goto_2

    .line 34
    :sswitch_0    # 0x6899f5a4
    const-string v7, "multiRowAlign"

    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/16 v6, 0x10

    .line 45
    goto/16 :goto_2

    .line 47
    :sswitch_1    # 0x4cb7f6d5
    const-string v7, "backgroundColor"

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0xf

    .line 58
    goto/16 :goto_2

    .line 60
    :sswitch_2    # 0x42841923
    const-string/jumbo v7, "rubyPosition"

    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/16 v6, 0xe

    .line 72
    goto/16 :goto_2

    .line 74
    :sswitch_3    # 0x36e741c9
    const-string/jumbo v7, "textEmphasis"

    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/16 v6, 0xd

    .line 86
    goto/16 :goto_2

    .line 88
    :sswitch_4    # 0x15caa0f0
    const-string v7, "fontSize"

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/16 v6, 0xc

    .line 99
    goto/16 :goto_2

    .line 101
    :sswitch_5    # 0x6909352
    const-string/jumbo v7, "textCombine"

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/16 v6, 0xb

    .line 113
    goto/16 :goto_2

    .line 115
    :sswitch_6    # 0x6855ce1
    const-string/jumbo v7, "shear"

    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_6

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const/16 v6, 0xa

    .line 127
    goto/16 :goto_2

    .line 129
    :sswitch_7    # 0x5a72f63
    const-string v7, "color"

    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_7

    .line 137
    goto :goto_1

    .line 138
    :cond_7
    const/16 v6, 0x9

    .line 140
    goto/16 :goto_2

    .line 142
    :sswitch_8    # 0x3595da
    const-string/jumbo v7, "ruby"

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_8

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/16 v6, 0x8

    .line 154
    goto/16 :goto_2

    .line 156
    :sswitch_9    # 0xd1b
    const-string v7, "id"

    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_9

    .line 164
    goto/16 :goto_1

    .line 166
    :cond_9
    const/4 v6, 0x7

    .line 167
    goto :goto_2

    .line 168
    :sswitch_a    # -0x2bc67c59
    const-string v7, "fontWeight"

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_a

    .line 176
    goto/16 :goto_1

    .line 178
    :cond_a
    const/4 v6, 0x6

    .line 179
    goto :goto_2

    .line 180
    :sswitch_b    # -0x3468fa43
    const-string/jumbo v7, "textDecoration"

    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_b

    .line 189
    goto/16 :goto_1

    .line 191
    :cond_b
    const/4 v6, 0x5

    .line 192
    goto :goto_2

    .line 193
    :sswitch_c    # -0x3c1e50da
    const-string/jumbo v7, "origin"

    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_c

    .line 202
    goto/16 :goto_1

    .line 204
    :cond_c
    const/4 v6, 0x4

    .line 205
    goto :goto_2

    .line 206
    :sswitch_d    # -0x3f826a28
    const-string/jumbo v7, "textAlign"

    .line 209
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_d

    .line 215
    goto/16 :goto_1

    .line 217
    :cond_d
    const/4 v6, 0x3

    .line 218
    goto :goto_2

    .line 219
    :sswitch_e    # -0x48ff636d
    const-string v7, "fontFamily"

    .line 221
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_e

    .line 227
    goto/16 :goto_1

    .line 229
    :cond_e
    const/4 v6, 0x2

    .line 230
    goto :goto_2

    .line 231
    :sswitch_f    # -0x4cd540d6
    const-string v7, "extent"

    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_f

    .line 239
    goto/16 :goto_1

    .line 241
    :cond_f
    const/4 v6, 0x1

    .line 242
    goto :goto_2

    .line 243
    :sswitch_10    # -0x5c71855e
    const-string v7, "fontStyle"

    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_10

    .line 251
    goto/16 :goto_1

    .line 253
    :cond_10
    move v6, v3

    .line 254
    :goto_2
    const-string/jumbo v7, "none"

    .line 257
    const-string v14, "after"

    .line 259
    const-string v15, "before"

    .line 261
    const-string/jumbo v8, "start"

    .line 264
    const-string/jumbo v9, "right"

    .line 267
    const-string v11, "left"

    .line 269
    const-string v10, "end"

    .line 271
    const-string v12, "center"

    .line 273
    const/16 v17, 0x0

    .line 275
    const-string v13, "TtmlParser"

    .line 277
    packed-switch v6, :pswitch_data_0

    .line 280
    goto/16 :goto_1b

    .line 282
    :pswitch_0    # 0x10
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 285
    move-result-object v0

    .line 286
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 296
    move-result v6

    .line 297
    sparse-switch v6, :sswitch_data_1

    .line 300
    :goto_3
    const/4 v9, -0x1

    .line 301
    goto :goto_4

    .line 302
    :sswitch_11    # 0x68ac462
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_11

    .line 308
    goto :goto_3

    .line 309
    :cond_11
    const/4 v9, 0x4

    .line 310
    goto :goto_4

    .line 311
    :sswitch_12    # 0x677c21c
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_12

    .line 317
    goto :goto_3

    .line 318
    :cond_12
    const/4 v9, 0x3

    .line 319
    goto :goto_4

    .line 320
    :sswitch_13    # 0x32a007
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_13

    .line 326
    goto :goto_3

    .line 327
    :cond_13
    const/4 v9, 0x2

    .line 328
    goto :goto_4

    .line 329
    :sswitch_14    # 0x188db
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_14

    .line 335
    goto :goto_3

    .line 336
    :cond_14
    const/4 v9, 0x1

    .line 337
    goto :goto_4

    .line 338
    :sswitch_15    # -0x514d33ab
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_15

    .line 344
    goto :goto_3

    .line 345
    :cond_15
    move v9, v3

    .line 346
    :goto_4
    packed-switch v9, :pswitch_data_1

    .line 349
    :goto_5
    move-object/from16 v5, v17

    .line 351
    goto :goto_6

    .line 352
    :pswitch_1    # 0x4 0x2
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 354
    goto :goto_5

    .line 355
    :pswitch_2    # 0x3 0x1
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 357
    goto :goto_5

    .line 358
    :pswitch_3    # 0x0
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 360
    goto :goto_5

    .line 361
    :goto_6
    iput-object v5, v0, La4/h;->p:Landroid/text/Layout$Alignment;

    .line 363
    goto/16 :goto_1b

    .line 365
    :pswitch_4    # 0xf
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 368
    move-result-object v0

    .line 369
    :try_start_0
    invoke-static {v5, v3}, Lz1/f;->a(Ljava/lang/String;Z)I

    .line 372
    move-result v6

    .line 373
    iput v6, v0, La4/h;->d:I

    .line 375
    const/4 v6, 0x1

    .line 376
    iput-boolean v6, v0, La4/h;->e:Z

    .line 378
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1b

    .line 380
    :catch_0
    const-string v6, "Failed parsing background value: "

    .line 382
    invoke-static {v6, v5, v13}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    goto/16 :goto_1b

    .line 387
    :pswitch_5    # 0xe
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_17

    .line 400
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_16

    .line 406
    goto/16 :goto_1b

    .line 408
    :cond_16
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 411
    move-result-object v0

    .line 412
    const/4 v5, 0x2

    .line 413
    iput v5, v0, La4/h;->n:I

    .line 415
    goto/16 :goto_1b

    .line 417
    :cond_17
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 420
    move-result-object v0

    .line 421
    const/4 v6, 0x1

    .line 422
    iput v6, v0, La4/h;->n:I

    .line 424
    goto/16 :goto_1b

    .line 426
    :pswitch_6    # 0xd
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 429
    move-result-object v0

    .line 430
    sget-object v6, La4/b;->d:Ljava/util/regex/Pattern;

    .line 432
    if-nez v5, :cond_18

    .line 434
    :goto_7
    move-object/from16 v5, v17

    .line 436
    goto/16 :goto_11

    .line 438
    :cond_18
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 449
    move-result v6

    .line 450
    if-eqz v6, :cond_19

    .line 452
    goto :goto_7

    .line 453
    :cond_19
    sget-object v6, La4/b;->d:Ljava/util/regex/Pattern;

    .line 455
    invoke-static {v5, v6}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    .line 458
    move-result-object v5

    .line 459
    array-length v6, v5

    .line 460
    if-eqz v6, :cond_1b

    .line 462
    const/4 v8, 0x1

    .line 463
    if-eq v6, v8, :cond_1a

    .line 465
    array-length v6, v5

    .line 466
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 469
    move-result-object v5

    .line 470
    check-cast v5, [Ljava/lang/Object;

    .line 472
    invoke-static {v6, v5}, La9/z0;->o(I[Ljava/lang/Object;)La9/z0;

    .line 475
    move-result-object v5

    .line 476
    goto :goto_8

    .line 477
    :cond_1a
    aget-object v5, v5, v3

    .line 479
    new-instance v6, La9/n2;

    .line 481
    invoke-direct {v6, v5}, La9/n2;-><init>(Ljava/lang/Object;)V

    .line 484
    move-object v5, v6

    .line 485
    goto :goto_8

    .line 486
    :cond_1b
    sget-object v5, La9/h2;->p:La9/h2;

    .line 488
    :goto_8
    sget-object v6, La4/b;->h:La9/z0;

    .line 490
    invoke-static {v6, v5}, La9/s;->o(Ljava/util/Set;La9/z0;)La9/j2;

    .line 493
    move-result-object v6

    .line 494
    const-string/jumbo v8, "outside"

    .line 497
    invoke-static {v6, v8}, La9/s;->l(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/lang/String;

    .line 503
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 506
    move-result v9

    .line 507
    const v10, -0x5305c081

    .line 510
    if-eq v9, v10, :cond_1e

    .line 512
    const v10, -0x41ecca5b

    .line 515
    if-eq v9, v10, :cond_1d

    .line 517
    const v8, 0x58705dc

    .line 520
    if-eq v9, v8, :cond_1c

    .line 522
    goto :goto_9

    .line 523
    :cond_1c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_1f

    .line 529
    const/4 v6, 0x2

    .line 530
    goto :goto_a

    .line 531
    :cond_1d
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_1f

    .line 537
    const/4 v6, -0x2

    .line 538
    goto :goto_a

    .line 539
    :cond_1e
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    move-result v6

    .line 543
    :cond_1f
    :goto_9
    const/4 v6, 0x1

    .line 544
    :goto_a
    sget-object v8, La4/b;->e:La9/z0;

    .line 546
    invoke-static {v8, v5}, La9/s;->o(Ljava/util/Set;La9/z0;)La9/j2;

    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v8}, La9/j2;->isEmpty()Z

    .line 553
    move-result v9

    .line 554
    if-nez v9, :cond_23

    .line 556
    new-instance v5, La9/b1;

    .line 558
    invoke-direct {v5, v8}, La9/b1;-><init>(La9/j2;)V

    .line 561
    invoke-virtual {v5}, La9/b1;->next()Ljava/lang/Object;

    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Ljava/lang/String;

    .line 567
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 570
    move-result v8

    .line 571
    const v9, 0x2dddaf

    .line 574
    if-eq v8, v9, :cond_21

    .line 576
    const v9, 0x33af38

    .line 579
    if-eq v8, v9, :cond_20

    .line 581
    goto :goto_b

    .line 582
    :cond_20
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_22

    .line 588
    move v10, v3

    .line 589
    goto :goto_c

    .line 590
    :cond_21
    const-string v7, "auto"

    .line 592
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v5

    .line 596
    :cond_22
    :goto_b
    const/4 v10, -0x1

    .line 597
    :goto_c
    new-instance v5, La4/b;

    .line 599
    invoke-direct {v5, v10, v3, v6}, La4/b;-><init>(III)V

    .line 602
    goto/16 :goto_11

    .line 604
    :cond_23
    sget-object v7, La4/b;->g:La9/z0;

    .line 606
    invoke-static {v7, v5}, La9/s;->o(Ljava/util/Set;La9/z0;)La9/j2;

    .line 609
    move-result-object v7

    .line 610
    sget-object v8, La4/b;->f:La9/z0;

    .line 612
    invoke-static {v8, v5}, La9/s;->o(Ljava/util/Set;La9/z0;)La9/j2;

    .line 615
    move-result-object v5

    .line 616
    invoke-virtual {v7}, La9/j2;->isEmpty()Z

    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_24

    .line 622
    invoke-virtual {v5}, La9/j2;->isEmpty()Z

    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_24

    .line 628
    new-instance v5, La4/b;

    .line 630
    const/4 v7, -0x1

    .line 631
    invoke-direct {v5, v7, v3, v6}, La4/b;-><init>(III)V

    .line 634
    goto :goto_11

    .line 635
    :cond_24
    const-string v8, "filled"

    .line 637
    invoke-static {v7, v8}, La9/s;->l(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Ljava/lang/String;

    .line 643
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 646
    move-result v9

    .line 647
    const v10, -0x4bf7529e

    .line 650
    if-eq v9, v10, :cond_26

    .line 652
    const v8, 0x34264a

    .line 655
    if-eq v9, v8, :cond_25

    .line 657
    goto :goto_d

    .line 658
    :cond_25
    const-string/jumbo v8, "open"

    .line 661
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_27

    .line 667
    const/4 v7, 0x2

    .line 668
    goto :goto_e

    .line 669
    :cond_26
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    move-result v7

    .line 673
    :cond_27
    :goto_d
    const/4 v7, 0x1

    .line 674
    :goto_e
    const-string v8, "circle"

    .line 676
    invoke-static {v5, v8}, La9/s;->l(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Ljava/lang/String;

    .line 682
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 685
    move-result v9

    .line 686
    const v10, -0x51134330

    .line 689
    if-eq v9, v10, :cond_2a

    .line 691
    const v8, -0x35fdaa48

    .line 694
    if-eq v9, v8, :cond_29

    .line 696
    const v8, 0x18549

    .line 699
    if-eq v9, v8, :cond_28

    .line 701
    goto :goto_f

    .line 702
    :cond_28
    const-string v8, "dot"

    .line 704
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result v5

    .line 708
    if-eqz v5, :cond_2b

    .line 710
    const/4 v11, 0x2

    .line 711
    goto :goto_10

    .line 712
    :cond_29
    const-string/jumbo v8, "sesame"

    .line 715
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_2b

    .line 721
    const/4 v11, 0x3

    .line 722
    goto :goto_10

    .line 723
    :cond_2a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    move-result v5

    .line 727
    :cond_2b
    :goto_f
    const/4 v11, 0x1

    .line 728
    :goto_10
    new-instance v5, La4/b;

    .line 730
    invoke-direct {v5, v11, v7, v6}, La4/b;-><init>(III)V

    .line 733
    :goto_11
    iput-object v5, v0, La4/h;->r:La4/b;

    .line 735
    goto/16 :goto_1b

    .line 737
    :pswitch_7    # 0xc
    :try_start_1
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 740
    move-result-object v0

    .line 741
    invoke-static {v5, v0}, La4/f;->e(Ljava/lang/String;La4/h;)V

    .line 744
    :try_end_1
    .catch Lu3/f; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1b

    .line 746
    :catch_1
    const-string v6, "Failed parsing fontSize value: "

    .line 748
    invoke-static {v6, v5, v13}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    goto/16 :goto_1b

    .line 753
    :pswitch_8    # 0xb
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    const-string v6, "all"

    .line 762
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v6

    .line 766
    if-nez v6, :cond_2d

    .line 768
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    move-result v5

    .line 772
    if-nez v5, :cond_2c

    .line 774
    goto/16 :goto_1b

    .line 776
    :cond_2c
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 779
    move-result-object v0

    .line 780
    iput v3, v0, La4/h;->q:I

    .line 782
    goto/16 :goto_1b

    .line 784
    :cond_2d
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 787
    move-result-object v0

    .line 788
    const/4 v6, 0x1

    .line 789
    iput v6, v0, La4/h;->q:I

    .line 791
    goto/16 :goto_1b

    .line 793
    :pswitch_9    # 0xa
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 796
    move-result-object v6

    .line 797
    sget-object v0, La4/f;->e:Ljava/util/regex/Pattern;

    .line 799
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 806
    move-result v7

    .line 807
    const v8, 0x7f7fffff

    .line 810
    if-nez v7, :cond_2e

    .line 812
    const-string v0, "Invalid value for shear: "

    .line 814
    invoke-static {v0, v5, v13}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 817
    goto :goto_12

    .line 818
    :cond_2e
    const/4 v7, 0x1

    .line 819
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 829
    move-result v0

    .line 830
    const/high16 v7, -0x3d380000    # -100.0f

    .line 832
    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    .line 835
    move-result v0

    .line 836
    const/high16 v7, 0x42c80000    # 100.0f

    .line 838
    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    .line 841
    move-result v8

    .line 842
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_12

    .line 843
    :catch_2
    move-exception v0

    .line 844
    new-instance v7, Ljava/lang/StringBuilder;

    .line 846
    const-string v9, "Failed to parse shear: "

    .line 848
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    move-result-object v5

    .line 858
    invoke-static {v13, v5, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 861
    :goto_12
    iput v8, v6, La4/h;->s:F

    .line 863
    move-object v0, v6

    .line 864
    goto/16 :goto_1b

    .line 866
    :pswitch_a    # 0x9
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 869
    move-result-object v0

    .line 870
    :try_start_3
    invoke-static {v5, v3}, Lz1/f;->a(Ljava/lang/String;Z)I

    .line 873
    move-result v6

    .line 874
    iput v6, v0, La4/h;->b:I

    .line 876
    const/4 v6, 0x1

    .line 877
    iput-boolean v6, v0, La4/h;->c:Z

    .line 879
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_1b

    .line 881
    :catch_3
    const-string v6, "Failed parsing color value: "

    .line 883
    invoke-static {v6, v5, v13}, Lw7/g5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    goto/16 :goto_1b

    .line 888
    :pswitch_b    # 0x8
    const/4 v7, -0x1

    .line 889
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    move-result-object v5

    .line 893
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 899
    move-result v6

    .line 900
    sparse-switch v6, :sswitch_data_2

    .line 903
    :goto_13
    move v8, v7

    .line 904
    goto :goto_14

    .line 905
    :sswitch_16    # 0x36452d
    const-string/jumbo v6, "text"

    .line 908
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    move-result v5

    .line 912
    if-nez v5, :cond_2f

    .line 914
    goto :goto_13

    .line 915
    :cond_2f
    const/4 v8, 0x5

    .line 916
    goto :goto_14

    .line 917
    :sswitch_17    # 0x2e06d1
    const-string v6, "base"

    .line 919
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    move-result v5

    .line 923
    if-nez v5, :cond_30

    .line 925
    goto :goto_13

    .line 926
    :cond_30
    const/4 v8, 0x4

    .line 927
    goto :goto_14

    .line 928
    :sswitch_18    # -0x81c562c
    const-string/jumbo v6, "textContainer"

    .line 931
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    move-result v5

    .line 935
    if-nez v5, :cond_31

    .line 937
    goto :goto_13

    .line 938
    :cond_31
    const/4 v8, 0x3

    .line 939
    goto :goto_14

    .line 940
    :sswitch_19    # -0xeee99f9
    const-string v6, "delimiter"

    .line 942
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    move-result v5

    .line 946
    if-nez v5, :cond_32

    .line 948
    goto :goto_13

    .line 949
    :cond_32
    const/4 v8, 0x2

    .line 950
    goto :goto_14

    .line 951
    :sswitch_1a    # -0x187eb37f
    const-string v6, "container"

    .line 953
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 956
    move-result v5

    .line 957
    if-nez v5, :cond_33

    .line 959
    goto :goto_13

    .line 960
    :cond_33
    const/4 v8, 0x1

    .line 961
    goto :goto_14

    .line 962
    :sswitch_1b    # -0x24de7f50
    const-string v6, "baseContainer"

    .line 964
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    move-result v5

    .line 968
    if-nez v5, :cond_34

    .line 970
    goto :goto_13

    .line 971
    :cond_34
    move v8, v3

    .line 972
    :goto_14
    packed-switch v8, :pswitch_data_2

    .line 975
    goto/16 :goto_1b

    .line 977
    :pswitch_c    # 0x5 0x3
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 980
    move-result-object v0

    .line 981
    const/4 v6, 0x3

    .line 982
    iput v6, v0, La4/h;->m:I

    .line 984
    goto/16 :goto_1b

    .line 986
    :pswitch_d    # 0x2
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 989
    move-result-object v0

    .line 990
    const/4 v13, 0x4

    .line 991
    iput v13, v0, La4/h;->m:I

    .line 993
    goto/16 :goto_1b

    .line 995
    :pswitch_e    # 0x1
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 998
    move-result-object v0

    .line 999
    const/4 v6, 0x1

    .line 1000
    iput v6, v0, La4/h;->m:I

    .line 1002
    goto/16 :goto_1b

    .line 1004
    :pswitch_f    # 0x4 0x0
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1007
    move-result-object v0

    .line 1008
    const/4 v14, 0x2

    .line 1009
    iput v14, v0, La4/h;->m:I

    .line 1011
    goto/16 :goto_1b

    .line 1013
    :pswitch_10    # 0x7
    const-string/jumbo v6, "style"

    .line 1016
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1019
    move-result-object v7

    .line 1020
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    move-result v6

    .line 1024
    if-eqz v6, :cond_3e

    .line 1026
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1029
    move-result-object v0

    .line 1030
    iput-object v5, v0, La4/h;->l:Ljava/lang/String;

    .line 1032
    goto/16 :goto_1b

    .line 1034
    :pswitch_11    # 0x6
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1037
    move-result-object v0

    .line 1038
    const-string v6, "bold"

    .line 1040
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1043
    move-result v5

    .line 1044
    iput v5, v0, La4/h;->h:I

    .line 1046
    goto/16 :goto_1b

    .line 1048
    :pswitch_12    # 0x5
    const/4 v6, 0x3

    .line 1049
    const/4 v7, -0x1

    .line 1050
    const/4 v14, 0x2

    .line 1051
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1061
    move-result v8

    .line 1062
    sparse-switch v8, :sswitch_data_3

    .line 1065
    :goto_15
    move v10, v7

    .line 1066
    goto :goto_16

    .line 1067
    :sswitch_1c    # 0x641ec051
    const-string v8, "linethrough"

    .line 1069
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    move-result v5

    .line 1073
    if-nez v5, :cond_35

    .line 1075
    goto :goto_15

    .line 1076
    :cond_35
    move v10, v6

    .line 1077
    goto :goto_16

    .line 1078
    :sswitch_1d    # 0x36723ff0
    const-string/jumbo v6, "nolinethrough"

    .line 1081
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1084
    move-result v5

    .line 1085
    if-nez v5, :cond_36

    .line 1087
    goto :goto_15

    .line 1088
    :cond_36
    move v10, v14

    .line 1089
    goto :goto_16

    .line 1090
    :sswitch_1e    # -0x3d363934
    const-string/jumbo v6, "underline"

    .line 1093
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1096
    move-result v5

    .line 1097
    if-nez v5, :cond_37

    .line 1099
    goto :goto_15

    .line 1100
    :cond_37
    const/4 v10, 0x1

    .line 1101
    goto :goto_16

    .line 1102
    :sswitch_1f    # -0x57195dd5
    const-string/jumbo v6, "nounderline"

    .line 1105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1108
    move-result v5

    .line 1109
    if-nez v5, :cond_38

    .line 1111
    goto :goto_15

    .line 1112
    :cond_38
    move v10, v3

    .line 1113
    :goto_16
    packed-switch v10, :pswitch_data_3

    .line 1116
    goto/16 :goto_1b

    .line 1118
    :pswitch_13    # 0x3
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1121
    move-result-object v0

    .line 1122
    const/4 v15, 0x1

    .line 1123
    iput v15, v0, La4/h;->f:I

    .line 1125
    goto/16 :goto_1b

    .line 1127
    :pswitch_14    # 0x2
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1130
    move-result-object v0

    .line 1131
    iput v3, v0, La4/h;->f:I

    .line 1133
    goto/16 :goto_1b

    .line 1135
    :pswitch_15    # 0x1
    const/4 v15, 0x1

    .line 1136
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1139
    move-result-object v0

    .line 1140
    iput v15, v0, La4/h;->g:I

    .line 1142
    goto/16 :goto_1b

    .line 1144
    :pswitch_16    # 0x0
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1147
    move-result-object v0

    .line 1148
    iput v3, v0, La4/h;->g:I

    .line 1150
    goto/16 :goto_1b

    .line 1152
    :pswitch_17    # 0x4
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1155
    move-result-object v0

    .line 1156
    iput-object v5, v0, La4/h;->t:Ljava/lang/String;

    .line 1158
    goto/16 :goto_1b

    .line 1160
    :pswitch_18    # 0x3
    const/4 v6, 0x3

    .line 1161
    const/4 v7, -0x1

    .line 1162
    const/4 v13, 0x4

    .line 1163
    const/4 v14, 0x2

    .line 1164
    const/4 v15, 0x1

    .line 1165
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v5}, Lt7/j8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    move-result-object v5

    .line 1173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1179
    move-result v16

    .line 1180
    sparse-switch v16, :sswitch_data_4

    .line 1183
    :goto_17
    move v9, v7

    .line 1184
    goto :goto_18

    .line 1185
    :sswitch_20    # 0x68ac462
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v5

    .line 1189
    if-nez v5, :cond_39

    .line 1191
    goto :goto_17

    .line 1192
    :cond_39
    move v9, v13

    .line 1193
    goto :goto_18

    .line 1194
    :sswitch_21    # 0x677c21c
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1197
    move-result v5

    .line 1198
    if-nez v5, :cond_3a

    .line 1200
    goto :goto_17

    .line 1201
    :cond_3a
    move v9, v6

    .line 1202
    goto :goto_18

    .line 1203
    :sswitch_22    # 0x32a007
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    move-result v5

    .line 1207
    if-nez v5, :cond_3b

    .line 1209
    goto :goto_17

    .line 1210
    :cond_3b
    move v9, v14

    .line 1211
    goto :goto_18

    .line 1212
    :sswitch_23    # 0x188db
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1215
    move-result v5

    .line 1216
    if-nez v5, :cond_3c

    .line 1218
    goto :goto_17

    .line 1219
    :cond_3c
    move v9, v15

    .line 1220
    goto :goto_18

    .line 1221
    :sswitch_24    # -0x514d33ab
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1224
    move-result v5

    .line 1225
    if-nez v5, :cond_3d

    .line 1227
    goto :goto_17

    .line 1228
    :cond_3d
    move v9, v3

    .line 1229
    :goto_18
    packed-switch v9, :pswitch_data_4

    .line 1232
    :goto_19
    move-object/from16 v5, v17

    .line 1234
    goto :goto_1a

    .line 1235
    :pswitch_19    # 0x4 0x2
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1237
    goto :goto_19

    .line 1238
    :pswitch_1a    # 0x3 0x1
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1240
    goto :goto_19

    .line 1241
    :pswitch_1b    # 0x0
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1243
    goto :goto_19

    .line 1244
    :goto_1a
    iput-object v5, v0, La4/h;->o:Landroid/text/Layout$Alignment;

    .line 1246
    goto :goto_1b

    .line 1247
    :pswitch_1c    # 0x2
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1250
    move-result-object v0

    .line 1251
    iput-object v5, v0, La4/h;->a:Ljava/lang/String;

    .line 1253
    goto :goto_1b

    .line 1254
    :pswitch_1d    # 0x1
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1257
    move-result-object v0

    .line 1258
    iput-object v5, v0, La4/h;->u:Ljava/lang/String;

    .line 1260
    goto :goto_1b

    .line 1261
    :pswitch_1e    # 0x0
    invoke-static {v0}, La4/f;->a(La4/h;)La4/h;

    .line 1264
    move-result-object v0

    .line 1265
    const-string v6, "italic"

    .line 1267
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1270
    move-result v5

    .line 1271
    iput v5, v0, La4/h;->i:I

    .line 1273
    :cond_3e
    :goto_1b
    add-int/lit8 v4, v4, 0x1

    .line 1275
    goto/16 :goto_0

    .line 1277
    :cond_3f
    return-object v0

    .line 1278
    nop

    .line 1279
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0

    .end sparse-switch

    .line 1349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e    # 0x0
        :pswitch_1d    # 0x1
        :pswitch_1c    # 0x2
        :pswitch_18    # 0x3
        :pswitch_17    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch

    .line 1387
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_15
        0x188db -> :sswitch_14
        0x32a007 -> :sswitch_13
        0x677c21c -> :sswitch_12
        0x68ac462 -> :sswitch_11

    .end sparse-switch

    .line 1409
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
    .end packed-switch

    .line 1423
    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1b
        -0x187eb37f -> :sswitch_1a
        -0xeee99f9 -> :sswitch_19
        -0x81c562c -> :sswitch_18
        0x2e06d1 -> :sswitch_17
        0x36452d -> :sswitch_16

    .end sparse-switch

    .line 1449
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f    # 0x0
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_f    # 0x4
        :pswitch_c    # 0x5
    .end packed-switch

    .line 1465
    :sswitch_data_3
    .sparse-switch
        -0x57195dd5 -> :sswitch_1f
        -0x3d363934 -> :sswitch_1e
        0x36723ff0 -> :sswitch_1d
        0x641ec051 -> :sswitch_1c

    .end sparse-switch

    .line 1483
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
    .end packed-switch

    .line 1495
    :sswitch_data_4
    .sparse-switch
        -0x514d33ab -> :sswitch_24
        0x188db -> :sswitch_23
        0x32a007 -> :sswitch_22
        0x677c21c -> :sswitch_21
        0x68ac462 -> :sswitch_20

    .end sparse-switch

    .line 1517
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b    # 0x0
        :pswitch_1a    # 0x1
        :pswitch_19    # 0x2
        :pswitch_1a    # 0x3
        :pswitch_19    # 0x4
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;La4/d;)J
    .locals 13

    .line 1
    sget-object v0, La4/f;->b:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const-wide v4, 0x412e848000000000L

    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    move-result-wide v7

    .line 33
    const-wide/16 v9, 0xe10

    .line 35
    mul-long/2addr v7, v9

    .line 36
    long-to-double v7, v7

    .line 37
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    move-result-wide v9

    .line 48
    const-wide/16 v11, 0x3c

    .line 50
    mul-long/2addr v9, v11

    .line 51
    long-to-double v9, v9

    .line 52
    add-double/2addr v7, v9

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    move-result-wide v9

    .line 64
    long-to-double v9, v9

    .line 65
    add-double/2addr v7, v9

    .line 66
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v1, 0x0

    .line 72
    if-eqz p0, :cond_0

    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    move-result-wide v9

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v9, v1

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    const/4 p0, 0x5

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_1

    .line 88
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    move-result-wide v9

    .line 92
    long-to-float p0, v9

    .line 93
    iget v3, p1, La4/d;->a:F

    .line 95
    div-float/2addr p0, v3

    .line 96
    float-to-double v9, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-wide v9, v1

    .line 99
    :goto_1
    add-double/2addr v7, v9

    .line 100
    const/4 p0, 0x6

    .line 101
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 107
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    move-result-wide v0

    .line 111
    long-to-double v0, v0

    .line 112
    iget p0, p1, La4/d;->b:I

    .line 114
    int-to-double v2, p0

    .line 115
    div-double/2addr v0, v2

    .line 116
    iget p0, p1, La4/d;->a:F

    .line 118
    float-to-double p0, p0

    .line 119
    div-double v1, v0, p0

    .line 121
    :cond_2
    add-double/2addr v7, v1

    .line 122
    mul-double/2addr v7, v4

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, La4/f;->c:Ljava/util/regex/Pattern;

    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_9

    .line 137
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 158
    move-result v0

    .line 159
    const/4 v1, -0x1

    .line 160
    sparse-switch v0, :sswitch_data_0

    .line 163
    :goto_2
    move v2, v1

    .line 164
    goto :goto_3

    .line 165
    :sswitch_0    # 0xda6
    const-string v0, "ms"

    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 173
    goto :goto_2

    .line 174
    :sswitch_1    # 0x74
    const-string/jumbo v0, "t"

    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_4

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v2, v3

    .line 185
    goto :goto_3

    .line 186
    :sswitch_2    # 0x6d
    const-string v0, "m"

    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_5

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move v2, v6

    .line 196
    goto :goto_3

    .line 197
    :sswitch_3    # 0x68
    const-string v0, "h"

    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_6

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move v2, v7

    .line 207
    goto :goto_3

    .line 208
    :sswitch_4    # 0x66
    const-string v0, "f"

    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_7

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    const/4 v2, 0x0

    .line 218
    :cond_8
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 221
    goto :goto_6

    .line 222
    :pswitch_0    # 0x4
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 227
    :goto_4
    div-double/2addr v8, p0

    .line 228
    goto :goto_6

    .line 229
    :pswitch_1    # 0x3
    iget p0, p1, La4/d;->c:I

    .line 231
    int-to-double p0, p0

    .line 232
    goto :goto_4

    .line 233
    :pswitch_2    # 0x2
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 235
    :goto_5
    mul-double/2addr v8, p0

    .line 236
    goto :goto_6

    .line 237
    :pswitch_3    # 0x1
    const-wide p0, 0x40ac200000000000L

    .line 242
    goto :goto_5

    .line 243
    :pswitch_4    # 0x0
    iget p0, p1, La4/d;->a:F

    .line 245
    float-to-double p0, p0

    .line 246
    goto :goto_4

    .line 247
    :goto_6
    mul-double/2addr v8, v4

    .line 248
    double-to-long p0, v8

    .line 249
    return-wide p0

    .line 250
    :cond_9
    new-instance p1, Lu3/f;

    .line 252
    const-string v0, "Malformed time expression: "

    .line 254
    invoke-static {v0, p0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 261
    throw p1

    .line 262
    nop

    .line 263
    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_4
        0x68 -> :sswitch_3
        0x6d -> :sswitch_2
        0x74 -> :sswitch_1
        0xda6 -> :sswitch_0

    .end sparse-switch

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;)La4/e;
    .locals 5

    .line 1
    const-string v0, "extent"

    .line 3
    invoke-static {p0, v0}, Lz1/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, La4/f;->h:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    move-result v2

    .line 21
    const-string v3, "TtmlParser"

    .line 23
    if-nez v2, :cond_1

    .line 25
    const-string v1, "Ignoring non-pixel tts extent: "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result v1

    .line 59
    new-instance v4, La4/e;

    .line 61
    invoke-direct {v4, v2, v1}, La4/e;-><init>(II)V

    .line 64
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    .line 65
    :catch_0
    const-string v1, "Ignoring malformed tts extent: "

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    return-object v0
.end method


# virtual methods
.method public final d(II[B)Lu3/d;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    :try_start_0
    iget-object v0, v1, La4/f;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/HashMap;

    .line 11
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v6, Ljava/util/HashMap;

    .line 16
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 19
    new-instance v7, Ljava/util/HashMap;

    .line 21
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    const-string v0, ""

    .line 26
    new-instance v8, La4/g;

    .line 28
    const-string v9, ""

    .line 30
    const v17, -0x800001

    .line 33
    const/high16 v18, -0x80000000

    .line 35
    const v10, -0x800001

    .line 38
    const v11, -0x800001

    .line 41
    const/high16 v12, -0x80000000

    .line 43
    const/high16 v13, -0x80000000

    .line 45
    const v14, -0x800001

    .line 48
    const v15, -0x800001

    .line 51
    const/high16 v16, -0x80000000    # -0.0f

    .line 53
    invoke-direct/range {v8 .. v18}, La4/g;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 56
    invoke-virtual {v6, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 61
    move/from16 v4, p1

    .line 63
    move/from16 v5, p2

    .line 65
    move-object/from16 v8, p3

    .line 67
    invoke-direct {v0, v8, v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v2, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 74
    new-instance v8, Ljava/util/ArrayDeque;

    .line 76
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 79
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 82
    move-result v0

    .line 83
    sget-object v5, La4/f;->n:La4/d;

    .line 85
    const/16 v9, 0xf

    .line 87
    const/4 v10, 0x0

    .line 88
    move v11, v10

    .line 89
    move v10, v9

    .line 90
    move-object v9, v4

    .line 91
    :goto_0
    const/4 v12, 0x1

    .line 92
    if-eq v0, v12, :cond_c

    .line 94
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 97
    move-result-object v12

    .line 98
    check-cast v12, La4/c;

    .line 100
    const/4 v14, 0x2

    .line 101
    if-nez v11, :cond_9

    .line 103
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 106
    move-result-object v15

    .line 107
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v13, "tt"

    .line 110
    if-ne v0, v14, :cond_5

    .line 112
    :try_start_1
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 118
    invoke-static {v2}, La4/f;->f(Lorg/xmlpull/v1/XmlPullParser;)La4/d;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v2}, La4/f;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 125
    move-result v10

    .line 126
    invoke-static {v2}, La4/f;->m(Lorg/xmlpull/v1/XmlPullParser;)La4/e;

    .line 129
    move-result-object v4

    .line 130
    :cond_0
    move-object/from16 v19, v5

    .line 132
    move-object v5, v4

    .line 133
    move v4, v10

    .line 134
    move-object/from16 v10, v19

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto/16 :goto_5

    .line 140
    :catch_1
    move-exception v0

    .line 141
    goto/16 :goto_6

    .line 143
    :goto_1
    invoke-static {v15}, La4/f;->b(Ljava/lang/String;)Z

    .line 146
    move-result v0

    .line 147
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "TtmlParser"

    .line 149
    if-nez v0, :cond_2

    .line 151
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    const-string v12, "Ignoring unsupported tag: "

    .line 158
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v13, v0}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 177
    :cond_1
    :goto_3
    move-object/from16 v19, v10

    .line 179
    move v10, v4

    .line 180
    move-object v4, v5

    .line 181
    move-object/from16 v5, v19

    .line 183
    goto/16 :goto_4

    .line 185
    :cond_2
    const-string v0, "head"

    .line 187
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 193
    invoke-static/range {v2 .. v7}, La4/f;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILa4/e;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 196
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 197
    :cond_3
    :try_start_3
    invoke-static {v2, v12, v6, v10}, La4/f;->j(Lorg/xmlpull/v1/XmlPullParser;La4/c;Ljava/util/HashMap;La4/d;)La4/c;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v8, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 204
    if-eqz v12, :cond_1

    .line 206
    iget-object v14, v12, La4/c;->m:Ljava/util/ArrayList;

    .line 208
    if-nez v14, :cond_4

    .line 210
    new-instance v14, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 215
    iput-object v14, v12, La4/c;->m:Ljava/util/ArrayList;

    .line 217
    :cond_4
    iget-object v12, v12, La4/c;->m:Ljava/util/ArrayList;

    .line 219
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    :try_end_3
    .catch Lu3/f; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    .line 223
    :catch_2
    move-exception v0

    .line 224
    :try_start_4
    const-string v12, "Suppressing parser error"

    .line 226
    invoke-static {v13, v12, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const/4 v14, 0x4

    .line 231
    if-ne v0, v14, :cond_7

    .line 233
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, La4/c;->a(Ljava/lang/String;)La4/c;

    .line 243
    move-result-object v0

    .line 244
    iget-object v13, v12, La4/c;->m:Ljava/util/ArrayList;

    .line 246
    if-nez v13, :cond_6

    .line 248
    new-instance v13, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 253
    iput-object v13, v12, La4/c;->m:Ljava/util/ArrayList;

    .line 255
    :cond_6
    iget-object v12, v12, La4/c;->m:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    const/4 v12, 0x3

    .line 262
    if-ne v0, v12, :cond_b

    .line 264
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 274
    new-instance v9, La4/i;

    .line 276
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 279
    move-result-object v0

    .line 280
    check-cast v0, La4/c;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-direct {v9, v0, v3, v6, v7}, La4/i;-><init>(La4/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 288
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    if-ne v0, v14, :cond_a

    .line 294
    add-int/lit8 v11, v11, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_a
    const/4 v12, 0x3

    .line 298
    if-ne v0, v12, :cond_b

    .line 300
    add-int/lit8 v11, v11, -0x1

    .line 302
    :cond_b
    :goto_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 305
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 308
    move-result v0

    .line 309
    goto/16 :goto_0

    .line 311
    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v9

    .line 315
    :goto_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 317
    const-string v3, "Unexpected error when reading input."

    .line 319
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    throw v2

    .line 323
    :goto_6
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 325
    const-string v3, "Unable to decode source"

    .line 327
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    throw v2
.end method

.method public final g([BIILu3/l;Lz1/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p1}, La4/f;->d(II[B)Lu3/d;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lt7/t6;->b(Lu3/d;Lu3/l;Lz1/h;)V

    .line 8
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method
