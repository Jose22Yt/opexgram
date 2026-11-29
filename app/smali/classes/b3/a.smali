.class public final Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final synthetic a:I

.field public final b:Lx2/d0;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lb3/a;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lx2/d0;

    .line 11
    const/4 v0, 0x2

    .line 12
    const-string v1, "image/bmp"

    .line 14
    const/16 v2, 0x424d

    .line 16
    invoke-direct {p1, v2, v0, v1}, Lx2/d0;-><init>(IILjava/lang/String;)V

    .line 19
    iput-object p1, p0, Lb3/a;->b:Lx2/d0;

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Lx2/d0;

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string v1, "image/png"

    .line 30
    const v2, 0x8950

    .line 33
    invoke-direct {p1, v2, v0, v1}, Lx2/d0;-><init>(IILjava/lang/String;)V

    .line 36
    iput-object p1, p0, Lb3/a;->b:Lx2/d0;

    .line 38
    return-void

    .line 39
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
    iget v0, p0, Lb3/a;->a:I

    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 1

    .line 1
    iget v0, p0, Lb3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1}, Lx2/d0;->b(Lx2/p;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

    .line 15
    invoke-virtual {v0, p1}, Lx2/d0;->b(Lx2/p;)Z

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

.method public final c(Lx2/p;Lx2/s;)I
    .locals 1

    .line 1
    iget v0, p0, Lb3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1, p2}, Lx2/d0;->c(Lx2/p;Lx2/s;)I

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0    # 0x0
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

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
    iget v0, p0, Lb3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Lx2/d0;->d(JJ)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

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
    iget v0, p0, Lb3/a;->a:I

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
    iget v0, p0, Lb3/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

    .line 8
    invoke-virtual {v0, p1}, Lx2/d0;->f(Lx2/q;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Lb3/a;->b:Lx2/d0;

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
    iget v0, p0, Lb3/a;->a:I

    return-void
.end method
