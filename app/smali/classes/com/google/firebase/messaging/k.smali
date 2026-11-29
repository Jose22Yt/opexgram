.class public final Lcom/google/firebase/messaging/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    .line 2
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    const-string p1, "AssistAction"

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0    # 0x4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f08008c

    const v0, 0x7f080042

    const v1, 0x7f08008e

    .line 4
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    .line 5
    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 6
    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    const p1, 0x7f080051

    const v0, 0x7f080072

    const v1, 0x7f080073

    .line 7
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    const p1, 0x7f080085

    const v0, 0x7f08008f

    .line 8
    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    const p1, 0x7f080046

    const v0, 0x7f08004c

    const v1, 0x7f080045

    const v2, 0x7f08004b

    .line 9
    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0    # 0x4
    .end packed-switch

    :array_0
    .array-data 4
        0x7f08005a
        0x7f08007d
        0x7f080061
        0x7f08005c
        0x7f08005d
        0x7f080060
        0x7f08005f
    .end array-data

    :array_1
    .array-data 4
        0x7f08008b
        0x7f08008d
        0x7f080053
        0x7f080087
        0x7f080088
        0x7f080089
        0x7f08008a
    .end array-data
.end method

.method public constructor <init>(Lm2/p;Landroid/media/MediaFormat;Lw1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;Lm2/k;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 16
    iput-object p6, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    return-void
.end method

.method public static c(I[I)Z
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget v3, p1, v2

    .line 8
    if-ne v3, p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    const v0, 0x7f040098

    .line 4
    invoke-static {p0, v0}, Ll/d3;->c(Landroid/content/Context;I)I

    .line 7
    move-result v0

    .line 8
    const v1, 0x7f040096

    .line 11
    invoke-static {p0, v1}, Ll/d3;->b(Landroid/content/Context;I)I

    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p1}, Lh0/a;->k(II)I

    .line 18
    move-result v1

    .line 19
    invoke-static {v0, p1}, Lh0/a;->k(II)I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [[I

    .line 26
    sget-object v3, Ll/d3;->b:[I

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 31
    sget-object v3, Ll/d3;->d:[I

    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 36
    sget-object v3, Ll/d3;->c:[I

    .line 38
    const/4 v4, 0x2

    .line 39
    aput-object v3, v2, v4

    .line 41
    sget-object v3, Ll/d3;->f:[I

    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v3, v2, v4

    .line 46
    filled-new-array {p0, v1, v0, p1}, [I

    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 52
    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 55
    return-object p1
.end method

.method public static g(Lw1/a1;La9/n0;Lp2/g0;Lw1/g1;)Lp2/g0;
    .locals 10

    .line 1
    invoke-interface {p0}, Lw1/a1;->x0()Lw1/j1;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lw1/a1;->z()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lw1/j1;->l(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Lw1/a1;->k()Z

    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 30
    invoke-virtual {v0}, Lw1/j1;->p()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lw1/j1;->f(ILw1/g1;Z)Lw1/g1;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0}, Lw1/a1;->getCurrentPosition()J

    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lz1/h0;->S(J)J

    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Lw1/g1;->e:J

    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Lw1/g1;->b(J)I

    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lp2/g0;

    .line 74
    invoke-interface {p0}, Lw1/a1;->k()Z

    .line 77
    move-result v6

    .line 78
    invoke-interface {p0}, Lw1/a1;->n0()I

    .line 81
    move-result v7

    .line 82
    invoke-interface {p0}, Lw1/a1;->L()I

    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lcom/google/firebase/messaging/k;->j(Lp2/g0;Ljava/lang/Object;ZIII)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 102
    if-eqz p2, :cond_5

    .line 104
    invoke-interface {p0}, Lw1/a1;->k()Z

    .line 107
    move-result v6

    .line 108
    invoke-interface {p0}, Lw1/a1;->n0()I

    .line 111
    move-result v7

    .line 112
    invoke-interface {p0}, Lw1/a1;->L()I

    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/google/firebase/messaging/k;->j(Lp2/g0;Ljava/lang/Object;ZIII)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static h(Ll/o2;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    move-result p2

    .line 9
    const v0, 0x7f080081

    .line 12
    invoke-virtual {p0, p1, v0}, Ll/o2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f080082

    .line 19
    invoke-virtual {p0, p1, v1}, Ll/o2;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p0

    .line 23
    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    move-result p1

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 37
    move-result p1

    .line 38
    if-ne p1, p2, :cond_0

    .line 40
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 42
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 54
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 57
    move-result-object p1

    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 60
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 69
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 71
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    move-object p1, v2

    .line 80
    :goto_0
    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 85
    instance-of v2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 87
    if-eqz v2, :cond_1

    .line 89
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 92
    move-result v2

    .line 93
    if-ne v2, p2, :cond_1

    .line 95
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 98
    move-result v2

    .line 99
    if-ne v2, p2, :cond_1

    .line 101
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 106
    invoke-static {p2, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 112
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 115
    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 121
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    invoke-direct {p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 128
    const/4 v2, 0x3

    .line 129
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 131
    aput-object v0, v2, v1

    .line 133
    const/4 v0, 0x1

    .line 134
    aput-object p0, v2, v0

    .line 136
    const/4 p0, 0x2

    .line 137
    aput-object p1, v2, p0

    .line 139
    invoke-direct {p2, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 142
    const/high16 p1, 0x1020000

    .line 144
    invoke-virtual {p2, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 147
    const p1, 0x102000f

    .line 150
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 153
    const p1, 0x102000d

    .line 156
    invoke-virtual {p2, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 159
    return-object p2
.end method

.method public static j(Lp2/g0;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/g0;->a:Ljava/lang/Object;

    .line 3
    iget v1, p0, Lp2/g0;->b:I

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    if-ne v1, p3, :cond_1

    .line 17
    iget p1, p0, Lp2/g0;->c:I

    .line 19
    if-eq p1, p4, :cond_2

    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 26
    iget p0, p0, Lp2/g0;->e:I

    .line 28
    if-ne p0, p5, :cond_3

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method

.method public static l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    sget-object v0, Ll/n1;->a:[I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object p0

    .line 7
    if-nez p2, :cond_0

    .line 9
    sget-object p2, Ll/r;->b:Landroid/graphics/PorterDuff$Mode;

    .line 11
    :cond_0
    sget-object v0, Ll/r;->b:Landroid/graphics/PorterDuff$Mode;

    .line 13
    const-class v0, Ll/r;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {p1, p2}, Ll/o2;->h(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19
    move-result-object p1

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0

    .line 27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    const-string p2, "Property \"autoMetadata\" has not been set"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public b(La9/q0;Lp2/g0;Lw1/j1;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lp2/g0;->a:Ljava/lang/Object;

    .line 6
    invoke-virtual {p3, v0}, Lw1/j1;->b(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    invoke-virtual {p1, p2, p3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 19
    check-cast p3, La9/f2;

    .line 21
    invoke-virtual {p3, p2}, La9/f2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lw1/j1;

    .line 27
    if-eqz p3, :cond_2

    .line 29
    invoke-virtual {p1, p2, p3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Lg5/h;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " transportName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 14
    check-cast v1, Lg5/m;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " encodedPayload"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 28
    if-nez v1, :cond_2

    .line 30
    const-string v1, " eventMillis"

    .line 32
    invoke-static {v0, v1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " uptimeMillis"

    .line 44
    invoke-static {v0, v1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " autoMetadata"

    .line 56
    invoke-static {v0, v1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    new-instance v2, Lg5/h;

    .line 68
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 78
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lg5/m;

    .line 83
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 104
    invoke-direct/range {v2 .. v10}, Lg5/h;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lg5/m;JJLjava/util/HashMap;)V

    .line 107
    return-object v2

    .line 108
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 110
    const-string v2, "Missing required properties:"

    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw v1
.end method

.method public e()Ll9/b;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    const-string/jumbo v1, "setActionToken is required before calling build()."

    .line 8
    invoke-static {v0, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "actionToken"

    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/messaging/k;->k(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 40
    move-object v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 44
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 47
    :goto_0
    if-nez v2, :cond_1

    .line 49
    const-string v0, "AssistAction"

    .line 51
    iput-object v0, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 53
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const-string v2, "name"

    .line 59
    invoke-virtual {p0, v2, v0}, Lcom/google/firebase/messaging/k;->k(Ljava/lang/String;[Ljava/lang/String;)V

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 66
    if-nez v0, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 71
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 74
    :goto_1
    if-nez v1, :cond_4

    .line 76
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    move-result v1

    .line 88
    const-string v2, "https://developers.google.com/actions?invocation="

    .line 90
    if-eqz v1, :cond_3

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 99
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 102
    :goto_2
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 105
    iput-object v0, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 107
    filled-new-array {v0}, [Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "url"

    .line 114
    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/messaging/k;->k(Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 121
    const-string/jumbo v1, "setObject is required before calling build()."

    .line 124
    invoke-static {v0, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 129
    check-cast v0, Ljava/lang/String;

    .line 131
    invoke-static {v0, v1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    new-instance v2, Ll9/b;

    .line 136
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 138
    move-object v3, v0

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 141
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 143
    move-object v4, v0

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 146
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 148
    move-object v5, v0

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 151
    new-instance v7, Ll9/a;

    .line 153
    invoke-direct {v7}, Ll9/a;-><init>()V

    .line 156
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 158
    move-object v8, v0

    .line 159
    check-cast v8, Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 163
    move-object v9, v0

    .line 164
    check-cast v9, Landroid/os/Bundle;

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct/range {v2 .. v9}, Ll9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 170
    return-object v2
.end method

.method public i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f080056

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const p2, 0x7f060015

    .line 9
    invoke-static {p1, p2}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f080084

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    const p2, 0x7f060018

    .line 22
    invoke-static {p1, p2}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f080083

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 36
    new-array p2, p2, [I

    .line 38
    const v2, 0x7f04009e

    .line 41
    invoke-static {p1, v2}, Ll/d3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f040097

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 58
    sget-object v2, Ll/d3;->b:[I

    .line 60
    aput-object v2, v0, v1

    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 68
    sget-object v1, Ll/d3;->e:[I

    .line 70
    aput-object v1, v0, v6

    .line 72
    invoke-static {p1, v5}, Ll/d3;->c(Landroid/content/Context;I)I

    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 78
    sget-object p1, Ll/d3;->f:[I

    .line 80
    aput-object p1, v0, v4

    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Ll/d3;->b:[I

    .line 91
    aput-object v3, v0, v1

    .line 93
    invoke-static {p1, v2}, Ll/d3;->b(Landroid/content/Context;I)I

    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 99
    sget-object v1, Ll/d3;->e:[I

    .line 101
    aput-object v1, v0, v6

    .line 103
    invoke-static {p1, v5}, Ll/d3;->c(Landroid/content/Context;I)I

    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 109
    sget-object v1, Ll/d3;->f:[I

    .line 111
    aput-object v1, v0, v4

    .line 113
    invoke-static {p1, v2}, Ll/d3;->c(Landroid/content/Context;I)I

    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f08004a

    .line 128
    if-ne p2, v0, :cond_4

    .line 130
    const p2, 0x7f040096

    .line 133
    invoke-static {p1, p2}, Ll/d3;->c(Landroid/content/Context;I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lcom/google/firebase/messaging/k;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f080044

    .line 145
    if-ne p2, v0, :cond_5

    .line 147
    invoke-static {p1, v1}, Lcom/google/firebase/messaging/k;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f080049

    .line 155
    if-ne p2, v0, :cond_6

    .line 157
    const p2, 0x7f040094

    .line 160
    invoke-static {p1, p2}, Ll/d3;->c(Landroid/content/Context;I)I

    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Lcom/google/firebase/messaging/k;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f08007f

    .line 172
    if-eq p2, v0, :cond_c

    .line 174
    const v0, 0x7f080080

    .line 177
    if-ne p2, v0, :cond_7

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 182
    check-cast v0, [I

    .line 184
    invoke-static {p2, v0}, Lcom/google/firebase/messaging/k;->c(I[I)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 190
    const p2, 0x7f040099

    .line 193
    invoke-static {p1, p2}, Ll/d3;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 200
    check-cast v0, [I

    .line 202
    invoke-static {p2, v0}, Lcom/google/firebase/messaging/k;->c(I[I)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 208
    const p2, 0x7f060014

    .line 211
    invoke-static {p1, p2}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 218
    check-cast v0, [I

    .line 220
    invoke-static {p2, v0}, Lcom/google/firebase/messaging/k;->c(I[I)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 226
    const p2, 0x7f060013

    .line 229
    invoke-static {p1, p2}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f08007c

    .line 237
    if-ne p2, v0, :cond_b

    .line 239
    const p2, 0x7f060016

    .line 242
    invoke-static {p1, p2}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f060017

    .line 252
    invoke-static {p1, p2}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public varargs k(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 5
    array-length v1, p2

    .line 6
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, [Ljava/lang/String;

    .line 12
    array-length v1, p2

    .line 13
    if-lez v1, :cond_7

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    move v3, v2

    .line 18
    :goto_0
    array-length v4, p2

    .line 19
    const/16 v5, 0x64

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v4

    .line 25
    if-ge v2, v4, :cond_4

    .line 27
    aget-object v4, p2, v2

    .line 29
    aput-object v4, p2, v3

    .line 31
    aget-object v5, p2, v2

    .line 33
    const-string v6, "String at "

    .line 35
    if-nez v5, :cond_0

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    const/16 v5, 0x3b

    .line 41
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v5, " is null and is ignored by put method."

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lt7/l;->a(Ljava/lang/String;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x4e20

    .line 69
    if-le v4, v5, :cond_3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    const/16 v7, 0x35

    .line 75
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    const-string v6, " is too long, truncating string."

    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lt7/l;->a(Ljava/lang/String;)V

    .line 96
    aget-object v4, p2, v3

    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 101
    move-result v6

    .line 102
    if-gt v6, v5, :cond_1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v6, 0x4e1f

    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 110
    move-result v7

    .line 111
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 120
    move-result v7

    .line 121
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 127
    move v5, v6

    .line 128
    :cond_2
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    :goto_1
    aput-object v4, p2, v3

    .line 134
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 136
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    if-lez v3, :cond_6

    .line 141
    invoke-static {p2, v1, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 144
    move-result-object p2

    .line 145
    check-cast p2, [Ljava/lang/String;

    .line 147
    array-length v1, p2

    .line 148
    if-ge v1, v5, :cond_5

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    const-string v1, "Input Array of elements is too big, cutting off."

    .line 153
    invoke-static {v1}, Lt7/l;->a(Ljava/lang/String;)V

    .line 156
    invoke-static {p2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    :goto_3
    check-cast p2, [Ljava/lang/String;

    .line 162
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 165
    :cond_6
    return-void

    .line 166
    :cond_7
    const-string p1, "String array is empty and is ignored by put method."

    .line 168
    invoke-static {p1}, Lt7/l;->a(Ljava/lang/String;)V

    .line 171
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    const-string/jumbo v0, "scope"

    .line 4
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string/jumbo p3, "sender"

    .line 10
    invoke-virtual {p4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string/jumbo p3, "subtype"

    .line 16
    invoke-virtual {p4, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string p2, "appid"

    .line 21
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string p1, "gmp_app_id"

    .line 26
    iget-object p2, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 28
    check-cast p2, Lh9/g;

    .line 30
    invoke-virtual {p2}, Lh9/g;->a()V

    .line 33
    iget-object p2, p2, Lh9/g;->c:Lh9/h;

    .line 35
    iget-object p2, p2, Lh9/h;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    const-string p1, "gmsv"

    .line 42
    iget-object p2, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 44
    check-cast p2, Lcom/google/firebase/messaging/n;

    .line 46
    monitor-enter p2

    .line 47
    :try_start_0
    iget p3, p2, Lcom/google/firebase/messaging/n;->a:I

    .line 49
    if-nez p3, :cond_0

    .line 51
    const-string p3, "com.google.android.gms"

    .line 53
    invoke-virtual {p2, p3}, Lcom/google/firebase/messaging/n;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_0

    .line 59
    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 61
    iput p3, p2, Lcom/google/firebase/messaging/n;->a:I

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto/16 :goto_4

    .line 67
    :cond_0
    :goto_0
    iget p3, p2, Lcom/google/firebase/messaging/n;->a:I

    .line 69
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string/jumbo p1, "osv"

    .line 80
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string p1, "app_ver"

    .line 91
    iget-object p2, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 93
    check-cast p2, Lcom/google/firebase/messaging/n;

    .line 95
    invoke-virtual {p2}, Lcom/google/firebase/messaging/n;->a()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string p1, "app_ver_name"

    .line 104
    iget-object p2, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 106
    check-cast p2, Lcom/google/firebase/messaging/n;

    .line 108
    invoke-virtual {p2}, Lcom/google/firebase/messaging/n;->b()Ljava/lang/String;

    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const-string p1, "firebase-app-name-hash"

    .line 117
    iget-object p2, p0, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 119
    check-cast p2, Lh9/g;

    .line 121
    invoke-virtual {p2}, Lh9/g;->a()V

    .line 124
    iget-object p2, p2, Lh9/g;->b:Ljava/lang/String;

    .line 126
    const-string p3, "SHA-1"

    .line 128
    :try_start_1
    invoke-static {p3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p3, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 139
    move-result-object p2

    .line 140
    const/16 p3, 0xb

    .line 142
    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 147
    :catch_0
    const-string p2, "[HASH-ERROR]"

    .line 149
    :goto_1
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :try_start_2
    iget-object p1, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 154
    check-cast p1, Lx9/d;

    .line 156
    check-cast p1, Lx9/c;

    .line 158
    invoke-virtual {p1}, Lx9/c;->e()Lcom/google/android/gms/tasks/Task;

    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lx9/a;

    .line 168
    iget-object p1, p1, Lx9/a;->a:Ljava/lang/String;

    .line 170
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_1

    .line 176
    const-string p2, "Goog-Firebase-Installations-Auth"

    .line 178
    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    goto :goto_3

    .line 182
    :catch_1
    move-exception p1

    .line 183
    goto :goto_2

    .line 184
    :catch_2
    move-exception p1

    .line 185
    goto :goto_2

    .line 186
    :cond_1
    const-string p1, "FirebaseMessaging"

    .line 188
    const-string p2, "FIS auth token is empty"

    .line 190
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 194
    :goto_2
    const-string p2, "FirebaseMessaging"

    .line 196
    const-string p3, "Failed to get FIS auth token"

    .line 198
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    :goto_3
    const-string p1, "cliv"

    .line 203
    const-string p2, "fcm-22.0.0"

    .line 205
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 210
    check-cast p1, Lw9/a;

    .line 212
    invoke-interface {p1}, Lw9/a;->get()Ljava/lang/Object;

    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lu9/a;

    .line 218
    iget-object p2, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 220
    check-cast p2, Lw9/a;

    .line 222
    invoke-interface {p2}, Lw9/a;->get()Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lda/c;

    .line 228
    if-eqz p1, :cond_2

    .line 230
    if-eqz p2, :cond_2

    .line 232
    const-string p3, "fire-iid"

    .line 234
    invoke-virtual {p1, p3}, Lu9/a;->a(Ljava/lang/String;)I

    .line 237
    move-result p1

    .line 238
    const/4 p3, 0x1

    .line 239
    if-eq p1, p3, :cond_2

    .line 241
    const-string p3, "Firebase-Client-Log-Type"

    .line 243
    invoke-static {p1}, Landroidx/fragment/app/n1;->f(I)I

    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p4, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    const-string p1, "Firebase-Client"

    .line 256
    invoke-virtual {p2}, Lda/c;->a()Ljava/lang/String;

    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 265
    check-cast p1, Le6/a;

    .line 267
    invoke-virtual {p1, p4}, Le6/a;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :goto_4
    :try_start_3
    monitor-exit p2

    .line 273
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public n(Lw1/j1;)V
    .locals 3

    .line 1
    new-instance v0, La9/q0;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La9/q0;-><init>(II)V

    .line 8
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, La9/n0;

    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 20
    check-cast v1, Lp2/g0;

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/firebase/messaging/k;->b(La9/q0;Lp2/g0;Lw1/j1;)V

    .line 25
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 27
    check-cast v1, Lp2/g0;

    .line 29
    iget-object v2, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 31
    check-cast v2, Lp2/g0;

    .line 33
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 41
    check-cast v1, Lp2/g0;

    .line 43
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/firebase/messaging/k;->b(La9/q0;Lp2/g0;Lw1/j1;)V

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 48
    check-cast v1, Lp2/g0;

    .line 50
    iget-object v2, p0, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 52
    check-cast v2, Lp2/g0;

    .line 54
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 60
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 62
    check-cast v1, Lp2/g0;

    .line 64
    iget-object v2, p0, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 66
    check-cast v2, Lp2/g0;

    .line 68
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 74
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 76
    check-cast v1, Lp2/g0;

    .line 78
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/firebase/messaging/k;->b(La9/q0;Lp2/g0;Lw1/j1;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 85
    check-cast v2, La9/n0;

    .line 87
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 90
    move-result v2

    .line 91
    if-ge v1, v2, :cond_2

    .line 93
    iget-object v2, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 95
    check-cast v2, La9/n0;

    .line 97
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lp2/g0;

    .line 103
    invoke-virtual {p0, v0, v2, p1}, Lcom/google/firebase/messaging/k;->b(La9/q0;Lp2/g0;Lw1/j1;)V

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 111
    check-cast v1, La9/n0;

    .line 113
    iget-object v2, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 115
    check-cast v2, Lp2/g0;

    .line 117
    invoke-virtual {v1, v2}, La9/n0;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 123
    iget-object v1, p0, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 125
    check-cast v1, Lp2/g0;

    .line 127
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/firebase/messaging/k;->b(La9/q0;Lp2/g0;Lw1/j1;)V

    .line 130
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 131
    invoke-virtual {v0, p1}, La9/q0;->b(Z)La9/f2;

    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 137
    return-void
.end method
