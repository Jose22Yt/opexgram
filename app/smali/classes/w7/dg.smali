.class public final Lw7/dg;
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
    iput p1, p0, Lw7/dg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lw7/dg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v3, v1

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    move v6, v5

    .line 15
    move v7, v6

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 19
    move-result v1

    .line 20
    if-ge v1, v0, :cond_5

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25
    move-result v1

    .line 26
    int-to-char v2, v1

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v2, v8, :cond_4

    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v2, v8, :cond_3

    .line 33
    const/4 v8, 0x3

    .line 34
    if-eq v2, v8, :cond_2

    .line 36
    const/4 v8, 0x4

    .line 37
    if-eq v2, v8, :cond_1

    .line 39
    const/4 v8, 0x5

    .line 40
    if-eq v2, v8, :cond_0

    .line 42
    invoke-static {p1, v1}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 54
    move-result v6

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 59
    move-result v5

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 69
    move-result v3

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 74
    new-instance v2, Lw7/kg;

    .line 76
    invoke-direct/range {v2 .. v7}, Lw7/kg;-><init>(ZZZZZ)V

    .line 79
    return-object v2

    .line 80
    :pswitch_0    # 0x2
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    move-object v2, v1

    .line 86
    move-object v3, v2

    .line 87
    move-object v4, v3

    .line 88
    move-object v5, v4

    .line 89
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 92
    move-result v6

    .line 93
    if-ge v6, v0, :cond_d

    .line 95
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 98
    move-result v6

    .line 99
    int-to-char v7, v6

    .line 100
    const/4 v8, 0x1

    .line 101
    if-eq v7, v8, :cond_c

    .line 103
    const/4 v8, 0x2

    .line 104
    if-eq v7, v8, :cond_a

    .line 106
    const/4 v8, 0x3

    .line 107
    if-eq v7, v8, :cond_9

    .line 109
    const/4 v8, 0x4

    .line 110
    if-eq v7, v8, :cond_6

    .line 112
    invoke-static {p1, v6}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-static {p1, v6}, Ls7/n8;->x(Landroid/os/Parcel;I)I

    .line 119
    move-result v5

    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 123
    move-result v6

    .line 124
    if-nez v5, :cond_7

    .line 126
    move-object v5, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x0

    .line 138
    :goto_2
    if-ge v9, v8, :cond_8

    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 143
    move-result v10

    .line 144
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    add-int/lit8 v9, v9, 0x1

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    add-int/2addr v6, v5

    .line 155
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 158
    move-object v5, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    sget-object v4, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    invoke-static {p1, v6, v4}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Landroid/graphics/Bitmap;

    .line 168
    goto :goto_1

    .line 169
    :cond_a
    invoke-static {p1, v6}, Ls7/n8;->x(Landroid/os/Parcel;I)I

    .line 172
    move-result v3

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 176
    move-result v6

    .line 177
    if-nez v3, :cond_b

    .line 179
    move-object v3, v1

    .line 180
    goto :goto_1

    .line 181
    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 184
    move-result-object v7

    .line 185
    add-int/2addr v6, v3

    .line 186
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 189
    move-object v3, v7

    .line 190
    goto :goto_1

    .line 191
    :cond_c
    sget-object v2, Lw7/ig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 193
    invoke-static {p1, v6, v2}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 196
    move-result-object v2

    .line 197
    goto :goto_1

    .line 198
    :cond_d
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 201
    new-instance p1, Lw7/jg;

    .line 203
    invoke-direct {p1, v2, v3, v4, v5}, Lw7/jg;-><init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 206
    return-object p1

    .line 207
    :pswitch_1    # 0x1
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 210
    move-result v0

    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v2, 0x0

    .line 213
    move v6, v1

    .line 214
    move v7, v6

    .line 215
    move v8, v7

    .line 216
    move v9, v8

    .line 217
    move v10, v9

    .line 218
    move-object v4, v2

    .line 219
    move-object v5, v4

    .line 220
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 223
    move-result v1

    .line 224
    if-ge v1, v0, :cond_f

    .line 226
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    move-result v1

    .line 230
    int-to-char v3, v1

    .line 231
    packed-switch v3, :pswitch_data_1

    .line 234
    invoke-static {p1, v1}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 237
    goto :goto_3

    .line 238
    :pswitch_2    # 0x7
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 241
    move-result v10

    .line 242
    goto :goto_3

    .line 243
    :pswitch_3    # 0x6
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 246
    move-result v9

    .line 247
    goto :goto_3

    .line 248
    :pswitch_4    # 0x5
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 251
    move-result v8

    .line 252
    goto :goto_3

    .line 253
    :pswitch_5    # 0x4
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 256
    move-result v7

    .line 257
    goto :goto_3

    .line 258
    :pswitch_6    # 0x3
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 261
    move-result v6

    .line 262
    goto :goto_3

    .line 263
    :pswitch_7    # 0x2
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    invoke-static {p1, v1, v3}, Ls7/n8;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 268
    move-result-object v1

    .line 269
    move-object v5, v1

    .line 270
    check-cast v5, Landroid/graphics/Bitmap;

    .line 272
    goto :goto_3

    .line 273
    :pswitch_8    # 0x1
    invoke-static {p1, v1}, Ls7/n8;->x(Landroid/os/Parcel;I)I

    .line 276
    move-result v1

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 280
    move-result v3

    .line 281
    if-nez v1, :cond_e

    .line 283
    move-object v4, v2

    .line 284
    goto :goto_3

    .line 285
    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    .line 288
    move-result-object v4

    .line 289
    add-int/2addr v3, v1

    .line 290
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 293
    goto :goto_3

    .line 294
    :cond_f
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 297
    new-instance v3, Lw7/ig;

    .line 299
    invoke-direct/range {v3 .. v10}, Lw7/ig;-><init>([FLandroid/graphics/Bitmap;IIIII)V

    .line 302
    return-object v3

    .line 303
    :pswitch_9    # 0x0
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 306
    move-result v0

    .line 307
    const-wide/16 v1, 0x0

    .line 309
    const/4 v3, 0x0

    .line 310
    move-wide v8, v1

    .line 311
    move v5, v3

    .line 312
    move v6, v5

    .line 313
    move v7, v6

    .line 314
    move v10, v7

    .line 315
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 318
    move-result v1

    .line 319
    if-ge v1, v0, :cond_15

    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 324
    move-result v1

    .line 325
    int-to-char v2, v1

    .line 326
    const/4 v3, 0x1

    .line 327
    if-eq v2, v3, :cond_14

    .line 329
    const/4 v3, 0x2

    .line 330
    if-eq v2, v3, :cond_13

    .line 332
    const/4 v3, 0x3

    .line 333
    if-eq v2, v3, :cond_12

    .line 335
    const/4 v3, 0x4

    .line 336
    if-eq v2, v3, :cond_11

    .line 338
    const/4 v3, 0x5

    .line 339
    if-eq v2, v3, :cond_10

    .line 341
    invoke-static {p1, v1}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 344
    goto :goto_4

    .line 345
    :cond_10
    invoke-static {p1, v1}, Ls7/n8;->w(Landroid/os/Parcel;I)J

    .line 348
    move-result-wide v1

    .line 349
    move-wide v8, v1

    .line 350
    goto :goto_4

    .line 351
    :cond_11
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 354
    move-result v1

    .line 355
    move v10, v1

    .line 356
    goto :goto_4

    .line 357
    :cond_12
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 360
    move-result v1

    .line 361
    move v7, v1

    .line 362
    goto :goto_4

    .line 363
    :cond_13
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 366
    move-result v1

    .line 367
    move v6, v1

    .line 368
    goto :goto_4

    .line 369
    :cond_14
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 372
    move-result v1

    .line 373
    move v5, v1

    .line 374
    goto :goto_4

    .line 375
    :cond_15
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 378
    new-instance v4, Lw7/bg;

    .line 380
    invoke-direct/range {v4 .. v10}, Lw7/bg;-><init>(IIIJI)V

    .line 383
    return-object v4

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch

    .line 395
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw7/dg;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lw7/kg;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x2
    new-array p1, p1, [Lw7/jg;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x1
    new-array p1, p1, [Lw7/ig;

    .line 14
    return-object p1

    .line 15
    :pswitch_2    # 0x0
    new-array p1, p1, [Lw7/bg;

    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
