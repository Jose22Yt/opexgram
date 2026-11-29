.class public final synthetic Lx4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;
.implements Lm2/w;
.implements Lx2/f0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, Lx4/t;->a:I

    packed-switch p2, :pswitch_data_0

    .line 17
    :pswitch_0    # 0x10 0xf
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 18
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The max pool size must be > 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :pswitch_1    # 0x11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-array p1, p1, [J

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    return-void

    .line 22
    :pswitch_2    # 0xe
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 24
    iput p1, p0, Lx4/t;->b:I

    return-void

    .line 25
    :pswitch_3    # 0xd
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lx4/t;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3    # 0xd
        :pswitch_2    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx4/t;->a:I

    iput p1, p0, Lx4/t;->b:I

    iput-object p2, p0, Lx4/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IS)V
    .locals 0

    iput p1, p0, Lx4/t;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lx4/t;->b:I

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0    # 0x10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lpa/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lpa/a;-><init>(I)V

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_1    # 0xa
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lz1/u;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lz1/u;-><init>(I)V

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x10 -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 2
    iput p1, p0, Lx4/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lx4/t;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lx4/t;->b:I

    if-eqz p2, :cond_1

    .line 14
    sget-object p1, Le9/a;->c:Le9/a;

    .line 15
    array-length p1, p2

    if-nez p1, :cond_0

    sget-object p1, Le9/a;->c:Le9/a;

    goto :goto_0

    :cond_0
    new-instance p1, Le9/a;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    invoke-direct {p1, p2}, Le9/a;-><init>([I)V

    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Le9/a;->c:Le9/a;

    :goto_0
    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lx4/t;->a:I

    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lf/f;->e(Landroid/content/Context;I)I

    move-result v0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v1, Lf/b;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 31
    invoke-static {p1, v0}, Lf/f;->e(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lf/b;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 32
    iput v0, p0, Lx4/t;->b:I

    return-void
.end method

.method public constructor <init>(Lf6/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx4/t;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    iput p2, p0, Lx4/t;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, Lx4/t;->a:I

    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    iput p2, p0, Lx4/t;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lx4/t;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    :goto_1
    iput p1, p0, Lx4/t;->b:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    iget v1, p0, Lx4/t;->b:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    aget-object v3, v0, v1

    .line 14
    const-string/jumbo v4, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool"

    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    aput-object v2, v0, v1

    .line 22
    iget v0, p0, Lx4/t;->b:I

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    iput v0, p0, Lx4/t;->b:I

    .line 28
    return-object v3

    .line 29
    :cond_0
    return-object v2
.end method

.method public b(I)Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 9
    iget v1, p0, Lx4/t;->b:I

    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 20
    :cond_0
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 24
    aget-object p1, v0, p1

    .line 26
    return-object p1
.end method

.method public c(Lw1/n0;)Lf9/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/c;

    .line 5
    invoke-interface {v0, p1}, Lz1/c;->c(Lw1/n0;)Lf9/y;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance v0, Lff/p0;

    .line 15
    const/16 v1, 0x9

    .line 17
    invoke-direct {v0, p0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-static {p1, v0}, Ls7/l7;->c(Lf9/y;Lz8/k;)Lf9/p;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public d([B)Lf9/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/c;

    .line 5
    invoke-interface {v0, p1}, Lz1/c;->d([B)Lf9/y;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lff/p0;

    .line 11
    const/16 v1, 0x9

    .line 13
    invoke-direct {v0, p0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-static {p1, v0}, Ls7/l7;->c(Lf9/y;Lz8/k;)Lf9/p;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public e(J)V
    .locals 3

    .line 1
    iget v0, p0, Lx4/t;->b:I

    .line 3
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, [J

    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, [J

    .line 22
    iget v1, p0, Lx4/t;->b:I

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 26
    iput v2, p0, Lx4/t;->b:I

    .line 28
    aput-wide p1, v0, v1

    .line 30
    return-void
.end method

.method public f([J)V
    .locals 5

    .line 1
    iget v0, p0, Lx4/t;->b:I

    .line 3
    array-length v1, p1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, [J

    .line 9
    array-length v2, v1

    .line 10
    if-le v0, v2, :cond_0

    .line 12
    array-length v2, v1

    .line 13
    mul-int/lit8 v2, v2, 0x2

    .line 15
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 25
    :cond_0
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 27
    check-cast v1, [J

    .line 29
    iget v2, p0, Lx4/t;->b:I

    .line 31
    array-length v3, p1

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {p1, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iput v0, p0, Lx4/t;->b:I

    .line 38
    return-void
.end method

.method public g()Lf/f;
    .locals 11

    .line 1
    new-instance v0, Lf/f;

    .line 3
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Lf/b;

    .line 7
    iget-object v2, v1, Lf/b;->a:Landroid/view/ContextThemeWrapper;

    .line 9
    iget v3, p0, Lx4/t;->b:I

    .line 11
    invoke-direct {v0, v2, v3}, Lf/f;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 14
    iget-object v2, v1, Lf/b;->e:Landroid/view/View;

    .line 16
    iget-object v3, v0, Lf/f;->e:Lf/e;

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iput-object v2, v3, Lf/e;->r:Landroid/view/View;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v1, Lf/b;->d:Ljava/lang/CharSequence;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iput-object v2, v3, Lf/e;->d:Ljava/lang/CharSequence;

    .line 30
    iget-object v5, v3, Lf/e;->p:Landroid/widget/TextView;

    .line 32
    if-eqz v5, :cond_1

    .line 34
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :cond_1
    iget-object v2, v1, Lf/b;->c:Landroid/graphics/drawable/Drawable;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iput-object v2, v3, Lf/e;->n:Landroid/graphics/drawable/Drawable;

    .line 43
    iget-object v5, v3, Lf/e;->o:Landroid/widget/ImageView;

    .line 45
    if-eqz v5, :cond_2

    .line 47
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    iget-object v5, v3, Lf/e;->o:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    :cond_2
    :goto_0
    iget-object v2, v1, Lf/b;->f:Ljava/lang/CharSequence;

    .line 57
    const/4 v5, 0x0

    .line 58
    if-nez v2, :cond_3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v6, v1, Lf/b;->g:Landroidx/biometric/a0;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    if-eqz v6, :cond_4

    .line 68
    iget-object v7, v3, Lf/e;->z:Lf/c;

    .line 70
    const/4 v8, -0x2

    .line 71
    invoke-virtual {v7, v8, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    move-result-object v6

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v6, v5

    .line 77
    :goto_1
    iput-object v2, v3, Lf/e;->j:Ljava/lang/CharSequence;

    .line 79
    iput-object v6, v3, Lf/e;->k:Landroid/os/Message;

    .line 81
    :goto_2
    iget-object v2, v1, Lf/b;->i:Ljava/lang/Object;

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v2, :cond_9

    .line 86
    iget-object v2, v1, Lf/b;->b:Landroid/view/LayoutInflater;

    .line 88
    iget v7, v3, Lf/e;->v:I

    .line 90
    invoke-virtual {v2, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 96
    iget-boolean v7, v1, Lf/b;->l:Z

    .line 98
    if-eqz v7, :cond_5

    .line 100
    iget v7, v3, Lf/e;->w:I

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    iget v7, v3, Lf/e;->x:I

    .line 105
    :goto_3
    iget-object v8, v1, Lf/b;->i:Ljava/lang/Object;

    .line 107
    if-eqz v8, :cond_6

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    new-instance v8, Lf/d;

    .line 112
    iget-object v9, v1, Lf/b;->a:Landroid/view/ContextThemeWrapper;

    .line 114
    const v10, 0x1020014

    .line 117
    invoke-direct {v8, v9, v7, v10, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 120
    :goto_4
    iput-object v8, v3, Lf/e;->s:Landroid/widget/ListAdapter;

    .line 122
    iget v7, v1, Lf/b;->m:I

    .line 124
    iput v7, v3, Lf/e;->t:I

    .line 126
    iget-object v7, v1, Lf/b;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 128
    if-eqz v7, :cond_7

    .line 130
    new-instance v7, Lf/a;

    .line 132
    invoke-direct {v7, v1, v3}, Lf/a;-><init>(Lf/b;Lf/e;)V

    .line 135
    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 138
    :cond_7
    iget-boolean v7, v1, Lf/b;->l:Z

    .line 140
    if-eqz v7, :cond_8

    .line 142
    invoke-virtual {v2, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 145
    :cond_8
    iput-object v2, v3, Lf/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 147
    :cond_9
    iget-object v2, v1, Lf/b;->k:Landroid/view/View;

    .line 149
    if-eqz v2, :cond_a

    .line 151
    iput-object v2, v3, Lf/e;->f:Landroid/view/View;

    .line 153
    iput-boolean v4, v3, Lf/e;->g:Z

    .line 155
    :cond_a
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 158
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 161
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 164
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 167
    iget-object v1, v1, Lf/b;->h:Lk/l;

    .line 169
    if-eqz v1, :cond_b

    .line 171
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 174
    :cond_b
    return-object v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public i(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 9
    iget v1, p0, Lx4/t;->b:I

    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 20
    :cond_0
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 24
    array-length v0, v0

    .line 25
    return v0
.end method

.method public k(Ljava/lang/String;)Ltb/x;
    .locals 12

    .line 1
    iget v3, p0, Lx4/t;->b:I

    .line 3
    const-string v0, "The given URI is null."

    .line 5
    if-eqz p1, :cond_19

    .line 7
    const-string v1, "The given timeout value is negative."

    .line 9
    if-ltz v3, :cond_18

    .line 11
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_17

    .line 17
    if-ltz v3, :cond_16

    .line 19
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 26
    move-result-object v6

    .line 27
    sget-object v1, Ltb/l;->a:Ljava/security/SecureRandom;

    .line 29
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    :goto_0
    move-object v7, v1

    .line 36
    goto :goto_4

    .line 37
    :cond_0
    invoke-virtual {p1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v1, :cond_2

    .line 45
    :cond_1
    :goto_1
    move-object v1, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v5, "^(.*@)?([^:]+)(:\\d+)?$"

    .line 49
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    :goto_2
    if-eqz v1, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const-string v5, "^\\w+://([^@/]*@)?([^:/]+)(:\\d+)?(/.*)?$"

    .line 82
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_7

    .line 92
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_6

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    :goto_3
    move-object v7, v4

    .line 105
    :goto_4
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 108
    move-result v8

    .line 109
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    if-eqz v0, :cond_15

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_15

    .line 125
    const-string/jumbo v2, "wss"

    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    move-result v2

    .line 132
    const/4 v9, 0x1

    .line 133
    if-nez v2, :cond_b

    .line 135
    const-string v2, "https"

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const-string/jumbo v2, "ws"

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_a

    .line 153
    const-string v2, "http"

    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_9

    .line 161
    goto :goto_5

    .line 162
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    const-string v1, "Bad scheme: "

    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    :cond_a
    :goto_5
    const/4 v0, 0x0

    .line 175
    move v10, v0

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    :goto_6
    move v10, v9

    .line 178
    :goto_7
    if-eqz v7, :cond_14

    .line 180
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_14

    .line 186
    const-string v0, "/"

    .line 188
    if-eqz v1, :cond_e

    .line 190
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_c

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_d

    .line 203
    :goto_8
    move-object v11, v1

    .line 204
    goto :goto_a

    .line 205
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    goto :goto_8

    .line 210
    :cond_e
    :goto_9
    move-object v11, v0

    .line 211
    :goto_a
    if-ltz v8, :cond_f

    .line 213
    move v0, v8

    .line 214
    goto :goto_b

    .line 215
    :cond_f
    if-eqz v10, :cond_10

    .line 217
    const/16 v0, 0x1bb

    .line 219
    goto :goto_b

    .line 220
    :cond_10
    const/16 v0, 0x50

    .line 222
    :goto_b
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 224
    check-cast v1, Lpa/a;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    if-eqz v10, :cond_11

    .line 231
    invoke-static {}, Ljavax/net/ssl/SSLSocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 234
    move-result-object v1

    .line 235
    goto :goto_c

    .line 236
    :cond_11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 239
    move-result-object v1

    .line 240
    :goto_c
    new-instance v2, Ltb/a;

    .line 242
    invoke-direct {v2, v7, v0}, Ltb/a;-><init>(Ljava/lang/String;I)V

    .line 245
    new-instance v0, Ltb/u;

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-direct/range {v0 .. v5}, Ltb/u;-><init>(Ljavax/net/SocketFactory;Ltb/a;ILtb/c;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 252
    iput v9, v0, Ltb/u;->d:I

    .line 254
    const/16 v1, 0xfa

    .line 256
    iput v1, v0, Ltb/u;->e:I

    .line 258
    iput-boolean v9, v0, Ltb/u;->f:Z

    .line 260
    if-ltz v8, :cond_12

    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    const-string v2, ":"

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object v7

    .line 282
    :cond_12
    if-eqz p1, :cond_13

    .line 284
    const-string v1, "?"

    .line 286
    invoke-static {v11, v1, p1}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v11

    .line 290
    :cond_13
    move-object v8, v11

    .line 291
    new-instance v4, Ltb/x;

    .line 293
    move-object v9, v0

    .line 294
    move v5, v10

    .line 295
    invoke-direct/range {v4 .. v9}, Ltb/x;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb/u;)V

    .line 298
    return-object v4

    .line 299
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 301
    const-string v0, "The host part is empty."

    .line 303
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p1

    .line 307
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 309
    const-string v0, "The scheme part is empty."

    .line 311
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw p1

    .line 315
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    throw p1

    .line 321
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 323
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    throw p1

    .line 327
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 329
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    throw p1

    .line 333
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 335
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    throw p1
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public m(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 25
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 28
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    iput-object p1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 33
    return-void
.end method

.method public n(I)B
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lx4/t;->b:I

    .line 5
    if-le v0, p1, :cond_0

    .line 7
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 11
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    iget v1, p0, Lx4/t;->b:I

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object p1, v2, v3

    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object v1, v2, p1

    .line 37
    const-string p1, "Bad index: index=%d, length=%d"

    .line 39
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0
.end method

.method public o(I)J
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lx4/t;->b:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, [J

    .line 11
    aget-wide v1, v0, p1

    .line 13
    return-wide v1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16
    const-string v1, "Invalid index "

    .line 18
    const-string v2, ", size is "

    .line 20
    invoke-static {p1, v1, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    move-result-object p1

    .line 24
    iget v1, p0, Lx4/t;->b:I

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public p(I)Z
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x8

    .line 3
    rem-int/lit8 p1, p1, 0x8

    .line 5
    invoke-virtual {p0, v0}, Lx4/t;->n(I)B

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    shl-int p1, v1, p1

    .line 12
    and-int/2addr p1, v0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lx4/t;->b:I

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    add-int/lit16 v1, v1, 0x400

    .line 17
    invoke-virtual {p0, v1}, Lx4/t;->m(I)V

    .line 20
    :cond_0
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 24
    int-to-byte p1, p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 28
    iget p1, p0, Lx4/t;->b:I

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 32
    iput p1, p0, Lx4/t;->b:I

    .line 34
    return-void
.end method

.method public r([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lx4/t;->b:I

    .line 11
    array-length v2, p1

    .line 12
    add-int/2addr v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 15
    array-length v0, p1

    .line 16
    add-int/2addr v1, v0

    .line 17
    add-int/lit16 v1, v1, 0x400

    .line 19
    invoke-virtual {p0, v1}, Lx4/t;->m(I)V

    .line 22
    :cond_0
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 29
    iget v0, p0, Lx4/t;->b:I

    .line 31
    array-length p1, p1

    .line 32
    add-int/2addr v0, p1

    .line 33
    iput v0, p0, Lx4/t;->b:I

    .line 35
    return-void
.end method

.method public s(I[I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    move v3, v0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, p1, :cond_1

    .line 9
    add-int v5, v1, v3

    .line 11
    invoke-virtual {p0, v5}, Lx4/t;->p(I)Z

    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 17
    add-int/2addr v4, v2

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    mul-int/lit8 v2, v2, 0x2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    aget v1, p2, v0

    .line 25
    add-int/2addr v1, p1

    .line 26
    aput v1, p2, v0

    .line 28
    return v4
.end method

.method public t(Lx2/l;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/u;

    .line 5
    iget-object v1, v0, Lz1/u;->a:[B

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lx2/l;->j([BIIZ)Z

    .line 12
    iget-object v1, v0, Lz1/u;->a:[B

    .line 14
    aget-byte v1, v1, v2

    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 18
    if-nez v1, :cond_0

    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/16 v4, 0x80

    .line 25
    move v5, v2

    .line 26
    :goto_0
    and-int v6, v1, v4

    .line 28
    if-nez v6, :cond_1

    .line 30
    shr-int/lit8 v4, v4, 0x1

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    not-int v4, v4

    .line 36
    and-int/2addr v1, v4

    .line 37
    iget-object v4, v0, Lz1/u;->a:[B

    .line 39
    invoke-virtual {p1, v4, v3, v5, v2}, Lx2/l;->j([BIIZ)Z

    .line 42
    :goto_1
    if-ge v2, v5, :cond_2

    .line 44
    shl-int/lit8 p1, v1, 0x8

    .line 46
    iget-object v1, v0, Lz1/u;->a:[B

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    aget-byte v1, v1, v2

    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 54
    add-int/2addr v1, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lx4/t;->b:I

    .line 58
    add-int/2addr v5, v3

    .line 59
    add-int/2addr v5, p1

    .line 60
    iput v5, p0, Lx4/t;->b:I

    .line 62
    int-to-long v0, v1

    .line 63
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lx4/t;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0    # 0xb
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Le9/a;

    .line 17
    iget v2, v1, Le9/a;->b:I

    .line 19
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget v3, v1, Le9/a;->b:I

    .line 25
    if-ge v2, v3, :cond_0

    .line 27
    invoke-virtual {v1, v2}, Le9/a;->b(I)I

    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lz1/h0;->e0(I)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "UnsupportedBrands{major="

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    iget v2, p0, Lx4/t;->b:I

    .line 50
    invoke-static {v2}, Lz1/h0;->e0(I)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v2, ", compatible="

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    const-string/jumbo v0, "}"

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :sswitch_1    # 0x8
    new-instance v0, Ljava/lang/String;

    .line 78
    iget-object v1, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 80
    check-cast v1, [C

    .line 82
    const/4 v2, 0x0

    .line 83
    iget v3, p0, Lx4/t;->b:I

    .line 85
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 88
    return-object v0

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xb -> :sswitch_0

    .end sparse-switch
.end method

.method public u(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 5
    const-string v1, "instance"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget v1, p0, Lx4/t;->b:I

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v3, v0, v2

    .line 17
    if-eq v3, p1, :cond_0

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "Already in the pool!"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    iget v1, p0, Lx4/t;->b:I

    .line 32
    array-length v2, v0

    .line 33
    if-ge v1, v2, :cond_2

    .line 35
    aput-object p1, v0, v1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    iput v1, p0, Lx4/t;->b:I

    .line 41
    :cond_2
    return-void
.end method

.method public v(II)[B
    .locals 4

    .line 1
    sub-int v0, p2, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 6
    if-ltz p1, :cond_1

    .line 8
    iget v2, p0, Lx4/t;->b:I

    .line 10
    if-lt v2, p2, :cond_1

    .line 12
    new-array p2, v0, [B

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-object v2, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 18
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 20
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    :cond_0
    return-object p2

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p2

    .line 38
    iget v2, p0, Lx4/t;->b:I

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x3

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    aput-object p1, v3, v1

    .line 49
    const/4 p1, 0x1

    .line 50
    aput-object p2, v3, p1

    .line 52
    const/4 p1, 0x2

    .line 53
    aput-object v2, v3, p1

    .line 55
    const-string p1, "Bad range: beginIndex=%d, endIndex=%d, length=%d"

    .line 57
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method

.method public w(Lcom/google/android/gms/internal/play_billing/h4;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lx4/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx4/v;

    .line 5
    iget v1, p0, Lx4/t;->b:I

    .line 7
    :try_start_0
    iget-object v2, v0, Lx4/v;->E:Lcom/google/android/gms/internal/play_billing/g;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_5

    .line 12
    iget-object v2, v0, Lx4/v;->E:Lcom/google/android/gms/internal/play_billing/g;

    .line 14
    iget-object v4, v0, Lx4/v;->C:Landroid/content/Context;

    .line 16
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v1, v5, :cond_4

    .line 23
    const/4 v5, 0x3

    .line 24
    if-eq v1, v5, :cond_3

    .line 26
    const/4 v5, 0x4

    .line 27
    if-eq v1, v5, :cond_2

    .line 29
    const/4 v5, 0x5

    .line 30
    if-eq v1, v5, :cond_1

    .line 32
    const/4 v5, 0x6

    .line 33
    if-eq v1, v5, :cond_0

    .line 35
    const-string v1, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string v1, "START_CONNECTION"

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v1, "IS_FEATURE_SUPPORTED"

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v1, "CONSUME_ASYNC"

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const-string v1, "ACKNOWLEDGE_PURCHASE"

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string v1, "LAUNCH_BILLING_FLOW"

    .line 54
    :goto_0
    new-instance v5, Lx4/u;

    .line 56
    invoke-direct {v5, p1}, Lx4/u;-><init>(Lcom/google/android/gms/internal/play_billing/h4;)V

    .line 59
    check-cast v2, Lcom/google/android/gms/internal/play_billing/e;

    .line 61
    invoke-virtual {v2}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    sget v1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 73
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 76
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, Lb8/a;->b:Landroid/os/IBinder;

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-interface {v1, v2, v6, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 82
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 90
    throw v1

    .line 91
    :cond_5
    throw v3

    .line 92
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const/16 v2, 0x1c

    .line 94
    sget-object v3, Lx4/y;->p:Lx4/g;

    .line 96
    const/16 v4, 0x5f

    .line 98
    invoke-virtual {v0, v4, v2, v3}, Lx4/v;->F(IILx4/g;)V

    .line 101
    const-string v0, "BillingClientTesting"

    .line 103
    const-string v2, "An error occurred while retrieving billing override."

    .line 105
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/h4;->a(Ljava/lang/Object;)V

    .line 116
    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    .line 118
    return-object p1
.end method
