.class public final Lle/d;
.super Lqe/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Loe/b;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lle/d;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Loe/h;

    .line 11
    invoke-direct {p1}, Loe/u;-><init>()V

    .line 14
    iput-object p1, p0, Lle/d;->b:Loe/b;

    .line 16
    return-void

    .line 17
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Loe/a0;

    .line 22
    invoke-direct {p1}, Loe/u;-><init>()V

    .line 25
    iput-object p1, p0, Lle/d;->b:Loe/b;

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method private final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget p1, p0, Lle/d;->a:I

    return-void
.end method

.method public b(Loe/b;)Z
    .locals 1

    .line 1
    iget v0, p0, Lle/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lqe/a;->b(Loe/b;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final e()Loe/b;
    .locals 1

    .line 1
    iget v0, p0, Lle/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lle/d;->b:Loe/b;

    .line 8
    check-cast v0, Loe/a0;

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x0
    iget-object v0, p0, Lle/d;->b:Loe/b;

    .line 13
    check-cast v0, Loe/h;

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    .line 1
    iget v0, p0, Lle/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqe/a;->f()Z

    move-result v0

    return v0

    :pswitch_0    # 0x0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(Lle/e;)Ll3/h;
    .locals 1

    .line 1
    iget v0, p0, Lle/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :pswitch_0    # 0x0
    iget p1, p1, Lle/e;->b:I

    .line 10
    invoke-static {p1}, Ll3/h;->a(I)Ll3/h;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
