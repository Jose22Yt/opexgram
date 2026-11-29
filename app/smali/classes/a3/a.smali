.class public final La3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final synthetic a:I

.field public final b:Lz1/u;

.field public final c:Lx2/d0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, La3/a;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lz1/u;

    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Lz1/u;-><init>(I)V

    .line 15
    iput-object p1, p0, La3/a;->b:Lz1/u;

    .line 17
    new-instance p1, Lx2/d0;

    .line 19
    const/4 v0, -0x1

    .line 20
    const-string v1, "image/avif"

    .line 22
    invoke-direct {p1, v0, v0, v1}, Lx2/d0;-><init>(IILjava/lang/String;)V

    .line 25
    iput-object p1, p0, La3/a;->c:Lx2/d0;

    .line 27
    return-void

    .line 28
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Lz1/u;

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-direct {p1, v0}, Lz1/u;-><init>(I)V

    .line 37
    iput-object p1, p0, La3/a;->b:Lz1/u;

    .line 39
    new-instance p1, Lx2/d0;

    .line 41
    const/4 v0, -0x1

    .line 42
    const-string v1, "image/webp"

    .line 44
    invoke-direct {p1, v0, v0, v1}, Lx2/d0;-><init>(IILjava/lang/String;)V

    .line 47
    iput-object p1, p0, La3/a;->c:Lx2/d0;

    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 8

    .line 1
    iget v0, p0, La3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La3/a;->b:Lz1/u;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, Lz1/u;->K(I)V

    .line 12
    iget-object v2, v0, Lz1/u;->a:[B

    .line 14
    check-cast p1, Lx2/l;

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, v2, v3, v1, v3}, Lx2/l;->j([BIIZ)Z

    .line 20
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 23
    move-result-wide v4

    .line 24
    const-wide/32 v6, 0x52494646

    .line 27
    cmp-long v2, v4, v6

    .line 29
    if-eqz v2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1, v1, v3}, Lx2/l;->q(IZ)Z

    .line 35
    invoke-virtual {v0, v1}, Lz1/u;->K(I)V

    .line 38
    iget-object v2, v0, Lz1/u;->a:[B

    .line 40
    invoke-virtual {p1, v2, v3, v1, v3}, Lx2/l;->j([BIIZ)Z

    .line 43
    invoke-virtual {v0}, Lz1/u;->C()J

    .line 46
    move-result-wide v0

    .line 47
    const-wide/32 v4, 0x57454250

    .line 50
    cmp-long p1, v0, v4

    .line 52
    if-nez p1, :cond_1

    .line 54
    const/4 v3, 0x1

    .line 55
    :cond_1
    :goto_0
    return v3

    .line 56
    :pswitch_0    # 0x0
    check-cast p1, Lx2/l;

    .line 58
    const/4 v0, 0x4

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {p1, v0, v1}, Lx2/l;->q(IZ)Z

    .line 63
    iget-object v2, p0, La3/a;->b:Lz1/u;

    .line 65
    invoke-virtual {v2, v0}, Lz1/u;->K(I)V

    .line 68
    iget-object v3, v2, Lz1/u;->a:[B

    .line 70
    invoke-virtual {p1, v3, v1, v0, v1}, Lx2/l;->j([BIIZ)Z

    .line 73
    invoke-virtual {v2}, Lz1/u;->C()J

    .line 76
    move-result-wide v3

    .line 77
    const v5, 0x66747970

    .line 80
    int-to-long v5, v5

    .line 81
    cmp-long v3, v3, v5

    .line 83
    if-nez v3, :cond_2

    .line 85
    invoke-virtual {v2, v0}, Lz1/u;->K(I)V

    .line 88
    iget-object v3, v2, Lz1/u;->a:[B

    .line 90
    invoke-virtual {p1, v3, v1, v0, v1}, Lx2/l;->j([BIIZ)Z

    .line 93
    invoke-virtual {v2}, Lz1/u;->C()J

    .line 96
    move-result-wide v2

    .line 97
    const p1, 0x61766966

    .line 100
    int-to-long v4, p1

    .line 101
    cmp-long p1, v2, v4

    .line 103
    if-nez p1, :cond_2

    .line 105
    const/4 v1, 0x1

    .line 106
    :cond_2
    return v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La3/a;->c:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1, p2}, Lx2/d0;->c(Lx2/p;Lx2/s;)I

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, La3/a;->c:Lx2/d0;

    .line 15
    invoke-virtual {v0, p1, p2}, Lx2/d0;->c(Lx2/p;Lx2/s;)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La3/a;->c:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lx2/d0;->d(JJ)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, La3/a;->c:Lx2/d0;

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lx2/d0;->d(JJ)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x0
    sget-object v0, La9/n0;->b:La9/l0;

    .line 8
    sget-object v0, La9/a2;->e:La9/a2;

    .line 10
    return-object v0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final f(Lx2/q;)V
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La3/a;->c:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1}, Lx2/d0;->f(Lx2/q;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, La3/a;->c:Lx2/d0;

    .line 14
    invoke-virtual {v0, p1}, Lx2/d0;->f(Lx2/q;)V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, La3/a;->a:I

    return-void
.end method
