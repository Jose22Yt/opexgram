.class public abstract Lt7/s6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/common/api/q;
    .locals 3

    .line 1
    const-string v0, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    .line 3
    const-string v1, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    .line 5
    const-string v2, "data"

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v2

    .line 14
    sparse-switch v2, :sswitch_data_0

    .line 17
    goto/16 :goto_0

    .line 19
    :sswitch_0    # -0x5aa2881
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    :try_end_0
    .catch Ly0/a; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v0, :cond_3

    .line 27
    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lu0/o;

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v1, v0, v2, p1}, Lu0/o;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 42
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    .line 43
    :catch_0
    :try_start_2
    new-instance v0, Ly0/a;

    .line 45
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 48
    throw v0

    .line 49
    :sswitch_1    # -0x20663139
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    :try_end_2
    .catch Ly0/a; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v0, :cond_3

    .line 57
    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    .line 59
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 65
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lu0/o;

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-direct {v2, v1, v0, p1}, Lu0/o;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 81
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v2

    .line 82
    :catch_1
    :try_start_4
    new-instance v0, Ly0/a;

    .line 84
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 87
    throw v0

    .line 88
    :sswitch_2    # -0x3ff0a08a
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    const-string v0, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    .line 96
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_1

    .line 102
    new-instance v2, Lu0/o;

    .line 104
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/common/api/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    move-result v1

    .line 111
    :try_end_4
    .catch Ly0/a; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v1, :cond_0

    .line 113
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 115
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v2

    .line 119
    :catch_2
    :cond_0
    :try_start_6
    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    .line 121
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 123
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v1

    .line 127
    :cond_1
    new-instance v0, Lv0/k;

    .line 129
    const-string v1, "The device does not contain a restore credential."

    .line 131
    invoke-direct {v0, v1}, Lv0/k;-><init>(Ljava/lang/CharSequence;)V

    .line 134
    throw v0

    .line 135
    :sswitch_3    # -0x640a7654
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    :try_end_6
    .catch Ly0/a; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v1, :cond_3

    .line 141
    :try_start_7
    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    .line 143
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lu0/o;

    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 152
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/common/api/q;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    move-result v0

    .line 159
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v0, :cond_2

    .line 161
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 163
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 166
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    return-object v2

    .line 167
    :catch_3
    :cond_2
    :try_start_9
    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    .line 169
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 171
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    throw v1

    .line 175
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :try_start_a
    new-instance v0, Ly0/a;

    .line 177
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 180
    throw v0

    .line 181
    :cond_3
    :goto_0
    new-instance v0, Ly0/a;

    .line 183
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 186
    throw v0

    .line 187
    :try_end_a
    .catch Ly0/a; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    new-instance v0, Lu0/o;

    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {v0, p0, v1, p1}, Lu0/o;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x640a7654 -> :sswitch_3
        -0x3ff0a08a -> :sswitch_2
        -0x20663139 -> :sswitch_1
        -0x5aa2881 -> :sswitch_0

    .end sparse-switch
.end method
