.class public abstract Lq6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\\\."

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    const-string v0, "[\\\\\"/\u0008\u000c\n\r\t]"

    .line 8
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    if-eqz p1, :cond_5

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_7

    .line 8
    if-nez p1, :cond_1

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_1
    instance-of v1, p0, Lorg/json/JSONObject;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    instance-of v1, p1, Lorg/json/JSONObject;

    .line 18
    if-eqz v1, :cond_4

    .line 20
    check-cast p0, Lorg/json/JSONObject;

    .line 22
    check-cast p1, Lorg/json/JSONObject;

    .line 24
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 31
    move-result v2

    .line 32
    if-eq v1, v2, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 51
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 57
    :try_start_0
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Lq6/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    instance-of v1, p0, Lorg/json/JSONArray;

    .line 77
    if-eqz v1, :cond_6

    .line 79
    instance-of v1, p1, Lorg/json/JSONArray;

    .line 81
    if-eqz v1, :cond_6

    .line 83
    check-cast p0, Lorg/json/JSONArray;

    .line 85
    check-cast p1, Lorg/json/JSONArray;

    .line 87
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 94
    move-result v2

    .line 95
    if-ne v1, v2, :cond_7

    .line 97
    move v1, v0

    .line 98
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 101
    move-result v2

    .line 102
    if-ge v1, v2, :cond_5

    .line 104
    :try_start_1
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lq6/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_7

    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :catch_0
    :cond_7
    :goto_1
    return v0
.end method
