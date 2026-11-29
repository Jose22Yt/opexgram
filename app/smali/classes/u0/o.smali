.class public Lu0/o;
.super Lcom/google/android/gms/common/api/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    const-string p2, "data"

    .line 6
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/common/api/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string/jumbo p2, "type should not be empty"

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :pswitch_0    # 0x3
    const-string p2, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 30
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/common/api/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 41
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 45
    :catch_0
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    const-string p2, "authenticationResponseJson must not be empty, and must be a valid JSON"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :pswitch_1    # 0x2
    const-string p2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 55
    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/common/api/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_2

    .line 64
    return-void

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string/jumbo p2, "password should not be empty"

    .line 70
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
