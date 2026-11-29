.class public final synthetic Lh4/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/k1;
.implements Lz1/h;
.implements Lh4/j1;
.implements Li2/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh4/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lh4/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILh4/q;)V
    .locals 0

    .line 3
    const/16 p1, 0xc

    iput p1, p0, Lh4/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p2, p0, Lh4/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLh4/s1;Landroid/os/Bundle;)V
    .locals 0

    .line 5
    const/4 p1, 0x0

    iput p1, p0, Lh4/x0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSLESS:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static bridge synthetic d()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method


# virtual methods
.method public a(Lh4/q1;Lh4/v;Ljava/util/List;)V
    .locals 0

    .line 1
    iget p2, p0, Lh4/x0;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-virtual {p1, p3}, Lh4/q1;->w0(Ljava/util/List;)V

    .line 9
    return-void

    .line 10
    :pswitch_0    # 0xa
    invoke-virtual {p1, p3}, Lh4/q1;->w0(Ljava/util/List;)V

    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lh4/x0;->a:I

    .line 3
    check-cast p1, Lh4/q1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0    # 0x8 0xa 0xb 0xc 0x10 0x5
    invoke-virtual {p1}, Lh4/q1;->s()V

    .line 11
    return-void

    .line 12
    :pswitch_1    # 0x11
    invoke-virtual {p1}, Lh4/q1;->a()V

    .line 15
    return-void

    .line 16
    :pswitch_2    # 0xf
    invoke-virtual {p1}, Lh4/q1;->D()V

    .line 19
    return-void

    .line 20
    :pswitch_3    # 0xe
    invoke-virtual {p1}, Lh4/q1;->e0()V

    .line 23
    return-void

    .line 24
    :pswitch_4    # 0xd
    invoke-virtual {p1}, Lh4/q1;->stop()V

    .line 27
    return-void

    .line 28
    :pswitch_5    # 0x9
    invoke-virtual {p1}, Lh4/q1;->I()V

    .line 31
    return-void

    .line 32
    :pswitch_6    # 0x7
    invoke-virtual {p1}, Lh4/q1;->H0()V

    .line 35
    return-void

    .line 36
    :pswitch_7    # 0x6
    invoke-virtual {p1}, Lh4/q1;->I0()V

    .line 39
    return-void

    .line 40
    :pswitch_8    # 0x4
    invoke-virtual {p1}, Lh4/q1;->B()V

    .line 43
    return-void

    .line 44
    :pswitch_9    # 0x3
    invoke-virtual {p1}, Lh4/q1;->W()V

    .line 47
    return-void

    .line 48
    :pswitch_a    # 0x2
    invoke-virtual {p1}, Lh4/q1;->J0()V

    .line 51
    return-void

    .line 52
    :pswitch_b    # 0x1
    invoke-virtual {p1}, Lh4/q1;->B0()V

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_0    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_0    # 0x8
        :pswitch_5    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_2    # 0xf
        :pswitch_0    # 0x10
        :pswitch_1    # 0x11
    .end packed-switch
.end method

.method public b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p3, p0, Lh4/x0;->a:I

    .line 3
    sparse-switch p3, :sswitch_data_0

    .line 6
    iget-object p3, p1, Lh4/f0;->e:Lsa/a;

    .line 8
    invoke-virtual {p1, p2}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p1, Lh4/w1;

    .line 16
    const/4 p2, -0x6

    .line 17
    invoke-direct {p1, p2}, Lh4/w1;-><init>(I)V

    .line 20
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :sswitch_0    # 0x14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance p1, Ljava/lang/ClassCastException;

    .line 30
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 33
    throw p1

    .line 34
    :sswitch_1    # 0x12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance p1, Ljava/lang/ClassCastException;

    .line 39
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 42
    throw p1

    .line 43
    :sswitch_2    # 0x10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance p1, Ljava/lang/ClassCastException;

    .line 48
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 51
    throw p1

    .line 52
    :sswitch_3    # 0xc
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance p1, Ljava/lang/ClassCastException;

    .line 57
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 60
    throw p1

    .line 61
    :sswitch_4    # 0x8
    iget-object p3, p1, Lh4/f0;->e:Lsa/a;

    .line 63
    invoke-virtual {p1, p2}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 66
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    new-instance p1, Lh4/w1;

    .line 71
    const/4 p2, -0x6

    .line 72
    invoke-direct {p1, p2}, Lh4/w1;-><init>(I)V

    .line 75
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :sswitch_5    # 0x5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance p1, Ljava/lang/ClassCastException;

    .line 85
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 88
    throw p1

    .line 89
    :sswitch_6    # 0x0
    invoke-virtual {p1, p2}, Lh4/f0;->n(Lh4/v;)Lf9/w;

    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x5 -> :sswitch_5
        0x8 -> :sswitch_4
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0

    .end sparse-switch
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
