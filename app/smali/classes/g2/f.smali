.class public final Lg2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/o;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(.+?)(Z|((\\+|-|\u2212)(\\d\\d)(:?(\\d\\d))?))"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg2/f;->a:Ljava/util/regex/Pattern;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lb2/o;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string p1, "Couldn\'t parse timestamp: "

    .line 3
    new-instance v0, Ljava/io/BufferedReader;

    .line 5
    new-instance v1, Ljava/io/InputStreamReader;

    .line 7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 9
    invoke-direct {v1, p2, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 12
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    sget-object v1, Lg2/f;->a:Ljava/util/regex/Pattern;

    .line 22
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 39
    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 42
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    invoke-direct {p2, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 47
    const-string v2, "UTC"

    .line 49
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p2, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 56
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 63
    move-result-wide p1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    const-string v3, "Z"

    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    const-string v2, "+"

    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 91
    const-wide/16 v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 v2, -0x1

    .line 96
    :goto_0
    const/4 v4, 0x5

    .line 97
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    move-result-wide v4

    .line 105
    const/4 v6, 0x7

    .line 106
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_2

    .line 116
    const-wide/16 v6, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 122
    move-result-wide v6

    .line 123
    :goto_1
    const-wide/16 v8, 0x3c

    .line 125
    mul-long/2addr v4, v8

    .line 126
    add-long/2addr v4, v6

    .line 127
    const-wide/32 v6, 0xea60

    .line 130
    mul-long/2addr v4, v6

    .line 131
    mul-long/2addr v4, v2

    .line 132
    sub-long/2addr p1, v4

    .line 133
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :catch_0
    move-exception p1

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v0}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-static {v0, p1}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 160
    move-result-object p1

    .line 161
    throw p1
.end method
