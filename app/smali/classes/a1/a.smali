.class public final La1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lv0/d;
    .locals 1

    .line 1
    const-string v0, "CREATE_CANCELED"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance p0, Lv0/b;

    .line 11
    invoke-direct {p0, p1}, Lv0/b;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "CREATE_INTERRUPTED"

    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    new-instance p0, Lv0/e;

    .line 25
    invoke-direct {p0, p1}, Lv0/e;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lv0/c;

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p0, p1, v0}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 35
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lv0/i;
    .locals 2

    .line 1
    if-eqz p0, :cond_5

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, -0x5d754ec3

    .line 10
    if-eq v0, v1, :cond_4

    .line 12
    const v1, -0x936ed67

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    const v1, 0x77034d87

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "GET_NO_CREDENTIALS"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lv0/k;

    .line 34
    invoke-direct {p0, p1}, Lv0/k;-><init>(Ljava/lang/CharSequence;)V

    .line 37
    return-object p0

    .line 38
    :cond_2
    const-string v0, "GET_INTERRUPTED"

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    new-instance p0, Lv0/j;

    .line 49
    invoke-direct {p0, p1}, Lv0/j;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    return-object p0

    .line 53
    :cond_4
    const-string v0, "GET_CANCELED_TAG"

    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 61
    new-instance p0, Lv0/g;

    .line 63
    invoke-direct {p0, p1}, Lv0/g;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    return-object p0

    .line 67
    :cond_5
    :goto_0
    new-instance p0, Lv0/h;

    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p0, p1, v0}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 73
    return-object p0
.end method

.method public static c(Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "errMsg"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    const-string v1, "FAILURE_RESPONSE"

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    const-string v1, "EXCEPTION_TYPE"

    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    const-string p1, "EXCEPTION_MESSAGE"

    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const p1, 0x7fffffff

    .line 35
    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 38
    return-void
.end method

.method public static d(Landroid/os/ResultReceiver;IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v1, "FAILURE_RESPONSE"

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    const-string v1, "ACTIVITY_REQUEST_CODE"

    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    const-string p1, "RESULT_DATA"

    .line 24
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    invoke-virtual {p0, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    return-void
.end method
