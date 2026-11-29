.class public abstract Lt7/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Lu0/c;
    .locals 5

    .line 1
    const-string v0, "androidx.credentials.BUNDLE_KEY_RESPONSE_JSON"

    .line 3
    const-string v1, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 5
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 7
    const-string/jumbo v3, "type"

    .line 10
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v3, "data"

    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v3

    .line 22
    const v4, -0x640a7654

    .line 25
    if-eq v3, v4, :cond_1

    .line 27
    const v0, -0x20663139

    .line 30
    if-eq v3, v0, :cond_0

    .line 32
    const v0, -0x5aa2881

    .line 35
    if-ne v3, v0, :cond_3

    .line 37
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    :try_end_0
    .catch Ly0/a; {:try_start_0 .. :try_end_0} :catch_3

    if-eqz v0, :cond_3

    .line 45
    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lu0/f;

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 56
    invoke-direct {v1, v0, p1}, Lu0/f;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 59
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 60
    :catch_0
    :try_start_2
    new-instance v0, Ly0/a;

    .line 62
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 65
    throw v0

    .line 66
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    new-instance v0, Lu0/d;

    .line 74
    invoke-direct {v0, v2, p1}, Lu0/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    :try_end_2
    .catch Ly0/a; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v2, :cond_3

    .line 84
    :try_start_3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lu0/d;

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 93
    new-instance v4, Landroid/os/Bundle;

    .line 95
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 98
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-direct {v3, v1, v4}, Lu0/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 107
    move-result v0

    .line 108
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v0, :cond_2

    .line 110
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 112
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v3

    .line 116
    :catch_1
    :cond_2
    :try_start_5
    const-string/jumbo v0, "responseJson must not be empty, and must be a valid JSON"

    .line 119
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 121
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v1

    .line 125
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :try_start_6
    new-instance v0, Ly0/a;

    .line 127
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ly0/a;

    .line 133
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 136
    throw v0

    .line 137
    :try_end_6
    .catch Ly0/a; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    new-instance v0, Lu0/d;

    .line 139
    invoke-direct {v0, p0, p1}, Lu0/c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 145
    move-result p0

    .line 146
    if-lez p0, :cond_4

    .line 148
    return-object v0

    .line 149
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    const-string/jumbo p1, "type should not be empty"

    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0
.end method
