.class public final synthetic Lac/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/c;
.implements Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;
.implements Lz8/k;
.implements Lz1/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    return-object v0
.end method

.method public static bridge synthetic c()Landroid/hardware/camera2/CaptureRequest$Key;
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/CharSequence;)Lj$/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->chars()Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(II)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lac/d;->g(II)I

    move-result p1

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lac/b;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 10
    sget v0, La9/x0;->d:I

    .line 12
    instance-of v0, p1, La9/x0;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, La9/x0;

    .line 18
    goto/16 :goto_5

    .line 20
    :cond_0
    new-instance v0, La9/v0;

    .line 22
    instance-of v3, p1, La9/u1;

    .line 24
    if-eqz v3, :cond_1

    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, La9/u1;

    .line 29
    check-cast v4, La9/g2;

    .line 31
    invoke-virtual {v4}, La9/g2;->n()La9/z0;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, La9/w0;

    .line 37
    invoke-virtual {v4}, La9/w0;->size()I

    .line 40
    move-result v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v4, 0xb

    .line 44
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-boolean v1, v0, La9/v0;->b:Z

    .line 49
    new-instance v5, La9/x1;

    .line 51
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {v5, v4}, La9/x1;->d(I)V

    .line 57
    iput-object v5, v0, La9/v0;->a:La9/x1;

    .line 59
    if-eqz v3, :cond_6

    .line 61
    check-cast p1, La9/u1;

    .line 63
    instance-of v3, p1, La9/g2;

    .line 65
    if-eqz v3, :cond_2

    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, La9/g2;

    .line 70
    iget-object v3, v3, La9/g2;->e:La9/x1;

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v3, 0x0

    .line 74
    :goto_1
    if-eqz v3, :cond_5

    .line 76
    iget p1, v5, La9/x1;->c:I

    .line 78
    iget v4, v3, La9/x1;->c:I

    .line 80
    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result p1

    .line 84
    invoke-virtual {v5, p1}, La9/x1;->a(I)V

    .line 87
    iget p1, v3, La9/x1;->c:I

    .line 89
    const/4 v4, -0x1

    .line 90
    if-nez p1, :cond_4

    .line 92
    :cond_3
    move v1, v4

    .line 93
    :cond_4
    :goto_2
    if-ltz v1, :cond_7

    .line 95
    iget p1, v3, La9/x1;->c:I

    .line 97
    invoke-static {v1, p1}, Lt7/l8;->j(II)V

    .line 100
    iget-object p1, v3, La9/x1;->a:[Ljava/lang/Object;

    .line 102
    aget-object p1, p1, v1

    .line 104
    iget v5, v3, La9/x1;->c:I

    .line 106
    invoke-static {v1, v5}, Lt7/l8;->j(II)V

    .line 109
    iget-object v5, v3, La9/x1;->b:[I

    .line 111
    aget v5, v5, v1

    .line 113
    invoke-virtual {v0, v5, p1}, La9/v0;->c(ILjava/lang/Object;)V

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 118
    iget p1, v3, La9/x1;->c:I

    .line 120
    if-ge v1, p1, :cond_3

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    check-cast p1, La9/x0;

    .line 125
    invoke-virtual {p1}, La9/x0;->o()La9/z0;

    .line 128
    move-result-object v1

    .line 129
    iget-object v3, v0, La9/v0;->a:La9/x1;

    .line 131
    iget v4, v3, La9/x1;->c:I

    .line 133
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 136
    move-result v1

    .line 137
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v1

    .line 141
    invoke-virtual {v3, v1}, La9/x1;->a(I)V

    .line 144
    invoke-virtual {p1}, La9/x0;->o()La9/z0;

    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object p1

    .line 152
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v1

    .line 162
    check-cast v1, La9/w1;

    .line 164
    iget-object v3, v1, La9/w1;->a:Ljava/lang/Object;

    .line 166
    invoke-virtual {v1}, La9/w1;->a()I

    .line 169
    move-result v1

    .line 170
    invoke-virtual {v0, v1, v3}, La9/v0;->c(ILjava/lang/Object;)V

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object p1

    .line 178
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, La9/v0;->a(Ljava/lang/Object;)La9/h0;

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    iget-object p1, v0, La9/v0;->a:La9/x1;

    .line 194
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    iget-object p1, v0, La9/v0;->a:La9/x1;

    .line 199
    iget p1, p1, La9/x1;->c:I

    .line 201
    if-nez p1, :cond_8

    .line 203
    sget-object p1, La9/g2;->l:La9/g2;

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    iput-boolean v2, v0, La9/v0;->b:Z

    .line 208
    new-instance p1, La9/g2;

    .line 210
    iget-object v0, v0, La9/v0;->a:La9/x1;

    .line 212
    invoke-direct {p1, v0}, La9/g2;-><init>(La9/x1;)V

    .line 215
    :goto_5
    return-object p1

    .line 216
    :sswitch_0    # 0x1c
    check-cast p1, Ljava/lang/String;

    .line 218
    sget-object v0, Ld9/a;->g:Lz8/a;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 226
    move-result v3

    .line 227
    sub-int/2addr v3, v2

    .line 228
    :goto_6
    if-ltz v3, :cond_a

    .line 230
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 233
    move-result v4

    .line 234
    invoke-virtual {v0, v4}, Lz8/a;->c(C)Z

    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_9

    .line 240
    move v2, v1

    .line 241
    goto :goto_7

    .line 242
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 244
    goto :goto_6

    .line 245
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_b

    .line 253
    goto :goto_9

    .line 254
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 259
    move-result v2

    .line 260
    add-int/lit8 v2, v2, 0x10

    .line 262
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 265
    const/16 v2, 0x22

    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 273
    move-result v3

    .line 274
    if-ge v1, v3, :cond_e

    .line 276
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 279
    move-result v3

    .line 280
    const/16 v4, 0xd

    .line 282
    const/16 v5, 0x5c

    .line 284
    if-eq v3, v4, :cond_c

    .line 286
    if-eq v3, v5, :cond_c

    .line 288
    if-ne v3, v2, :cond_d

    .line 290
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    add-int/lit8 v1, v1, 0x1

    .line 298
    goto :goto_8

    .line 299
    :cond_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    move-result-object p1

    .line 306
    :goto_9
    return-object p1

    .line 307
    :sswitch_1    # 0x19
    new-instance v0, Le2/f;

    .line 309
    check-cast p1, Lz1/d0;

    .line 311
    invoke-direct {v0, p1}, Le2/f;-><init>(Lz1/d0;)V

    .line 314
    return-object v0

    .line 315
    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0

    .end sparse-switch
.end method

.method public deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    move-result-object p1

    return-object p1
.end method

.method public getColor(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I
    .locals 1

    .line 1
    iget v0, p0, Lac/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->o(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_0    # 0x12
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_1    # 0x11
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->q(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_2    # 0x10
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->t(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_3    # 0xf
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->k(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_4    # 0xe
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->j(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_5    # 0xd
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->r(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_6    # 0xc
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->f(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_7    # 0xb
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->d(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_8    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->l(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_9    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->n(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_a    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->e(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_b    # 0x7
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->m(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_c    # 0x6
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->i(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_d    # 0x5
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->p(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_e    # 0x4
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_f    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->u(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lac/b;->a:I

    .line 3
    check-cast p1, Lw1/y0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {p1}, Lw1/y0;->onRenderedFirstFrame()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x1a
    new-instance v0, Landroidx/car/app/j;

    .line 14
    const-string v1, "Player release timed out."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Ld2/l;

    .line 21
    const/4 v2, 0x2

    .line 22
    const/16 v3, 0x3eb

    .line 24
    invoke-direct {v1, v2, v0, v3}, Ld2/l;-><init>(ILjava/lang/Exception;I)V

    .line 27
    invoke-interface {p1, v1}, Lw1/y0;->onPlayerError(Lw1/t0;)V

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0    # 0x1a
    .end packed-switch
.end method
