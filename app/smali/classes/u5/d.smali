.class public final Lu5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu5/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lu5/d;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 13
    move-result v2

    .line 14
    const-string v3, ""

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v5, v4

    .line 18
    move-object v4, v3

    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    move-result v6

    .line 23
    if-ge v6, v2, :cond_3

    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 28
    move-result v6

    .line 29
    int-to-char v7, v6

    .line 30
    const/4 v8, 0x4

    .line 31
    if-eq v7, v8, :cond_2

    .line 33
    const/4 v8, 0x7

    .line 34
    if-eq v7, v8, :cond_1

    .line 36
    const/16 v8, 0x8

    .line 38
    if-eq v7, v8, :cond_0

    .line 40
    invoke-static {v1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    invoke-static {v1, v6, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v1, v6}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 66
    new-instance v1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 68
    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 71
    return-object v1

    .line 72
    :pswitch_0    # 0x1
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v7, v3

    .line 79
    move-object v8, v7

    .line 80
    move-object v12, v8

    .line 81
    move-object v13, v12

    .line 82
    move-object v15, v13

    .line 83
    move v6, v4

    .line 84
    move v9, v6

    .line 85
    move v10, v9

    .line 86
    move v11, v10

    .line 87
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 90
    move-result v4

    .line 91
    if-ge v4, v2, :cond_4

    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 96
    move-result v4

    .line 97
    int-to-char v5, v4

    .line 98
    packed-switch v5, :pswitch_data_1

    .line 101
    invoke-static {v1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 104
    goto :goto_1

    .line 105
    :pswitch_1    # 0xa
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 108
    move-result-object v15

    .line 109
    goto :goto_1

    .line 110
    :pswitch_2    # 0x9
    sget-object v3, Lv5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    invoke-static {v1, v4, v3}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :pswitch_3    # 0x8
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 120
    move-result-object v13

    .line 121
    goto :goto_1

    .line 122
    :pswitch_4    # 0x7
    invoke-static {v1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 125
    move-result-object v12

    .line 126
    goto :goto_1

    .line 127
    :pswitch_5    # 0x6
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 130
    move-result v11

    .line 131
    goto :goto_1

    .line 132
    :pswitch_6    # 0x5
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 135
    move-result v10

    .line 136
    goto :goto_1

    .line 137
    :pswitch_7    # 0x4
    invoke-static {v1, v4}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 140
    move-result v9

    .line 141
    goto :goto_1

    .line 142
    :pswitch_8    # 0x3
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    invoke-static {v1, v4, v5}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 147
    move-result-object v4

    .line 148
    move-object v8, v4

    .line 149
    check-cast v8, Landroid/accounts/Account;

    .line 151
    goto :goto_1

    .line 152
    :pswitch_9    # 0x2
    sget-object v5, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    invoke-static {v1, v4, v5}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 157
    move-result-object v7

    .line 158
    goto :goto_1

    .line 159
    :pswitch_a    # 0x1
    invoke-static {v1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 162
    move-result v6

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 167
    new-instance v5, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 169
    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 172
    move-result-object v14

    .line 173
    invoke-direct/range {v5 .. v15}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 176
    return-object v5

    .line 177
    :pswitch_b    # 0x0
    invoke-static {v1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x0

    .line 182
    const-wide/16 v4, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v9, v3

    .line 186
    move-object v10, v9

    .line 187
    move-object v11, v10

    .line 188
    move-object v12, v11

    .line 189
    move-object v13, v12

    .line 190
    move-object v14, v13

    .line 191
    move-object/from16 v17, v14

    .line 193
    move-object/from16 v18, v17

    .line 195
    move-object/from16 v19, v18

    .line 197
    move-object/from16 v20, v19

    .line 199
    move-wide v15, v4

    .line 200
    move v8, v6

    .line 201
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 204
    move-result v3

    .line 205
    if-ge v3, v2, :cond_5

    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 210
    move-result v3

    .line 211
    int-to-char v4, v3

    .line 212
    packed-switch v4, :pswitch_data_2

    .line 215
    invoke-static {v1, v3}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 218
    goto :goto_2

    .line 219
    :pswitch_c    # 0xc
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v20, v3

    .line 225
    goto :goto_2

    .line 226
    :pswitch_d    # 0xb
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    move-object/from16 v19, v3

    .line 232
    goto :goto_2

    .line 233
    :pswitch_e    # 0xa
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    invoke-static {v1, v3, v4}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v18, v3

    .line 241
    goto :goto_2

    .line 242
    :pswitch_f    # 0x9
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v17, v3

    .line 248
    goto :goto_2

    .line 249
    :pswitch_10    # 0x8
    invoke-static {v1, v3}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 252
    move-result-wide v3

    .line 253
    move-wide v15, v3

    .line 254
    goto :goto_2

    .line 255
    :pswitch_11    # 0x7
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    move-object v14, v3

    .line 260
    goto :goto_2

    .line 261
    :pswitch_12    # 0x6
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 263
    invoke-static {v1, v3, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Landroid/net/Uri;

    .line 269
    move-object v13, v3

    .line 270
    goto :goto_2

    .line 271
    :pswitch_13    # 0x5
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 274
    move-result-object v3

    .line 275
    move-object v12, v3

    .line 276
    goto :goto_2

    .line 277
    :pswitch_14    # 0x4
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 280
    move-result-object v3

    .line 281
    move-object v11, v3

    .line 282
    goto :goto_2

    .line 283
    :pswitch_15    # 0x3
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 286
    move-result-object v3

    .line 287
    move-object v10, v3

    .line 288
    goto :goto_2

    .line 289
    :pswitch_16    # 0x2
    invoke-static {v1, v3}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 292
    move-result-object v3

    .line 293
    move-object v9, v3

    .line 294
    goto :goto_2

    .line 295
    :pswitch_17    # 0x1
    invoke-static {v1, v3}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 298
    move-result v3

    .line 299
    move v8, v3

    .line 300
    goto :goto_2

    .line 301
    :cond_5
    invoke-static {v1, v2}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 304
    new-instance v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 306
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    return-object v7

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch

    .line 319
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
    .end packed-switch

    .line 343
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
        :pswitch_c    # 0xc
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu5/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x0
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 14
    return-object p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
