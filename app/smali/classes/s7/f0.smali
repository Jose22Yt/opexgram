.class public abstract Ls7/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;)[B
    .locals 2

    .line 1
    sget-object v0, Lc1/g;->a:Ljava/util/LinkedHashMap;

    .line 3
    const-string v0, "challenge"

    .line 5
    const-string v1, ""

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/16 v0, 0xb

    .line 22
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "decode(...)"

    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lorg/json/JSONException;

    .line 34
    const-string v0, "Challenge not found in request or is unexpectedly empty"

    .line 36
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method
