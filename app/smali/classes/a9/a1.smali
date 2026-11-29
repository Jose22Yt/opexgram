.class public final La9/a1;
.super La9/n0;
.source "SourceFile"


# instance fields
.field public final synthetic c:La9/w0;


# direct methods
.method public constructor <init>(La9/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La9/a1;->c:La9/w0;

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La9/a1;->c:La9/w0;

    .line 3
    iget v1, v0, La9/w0;->d:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    iget-object v0, v0, La9/w0;->e:La9/x0;

    .line 10
    check-cast v0, La9/g2;

    .line 12
    iget-object v0, v0, La9/g2;->e:La9/x1;

    .line 14
    iget v1, v0, La9/x1;->c:I

    .line 16
    invoke-static {p1, v1}, Lt7/l8;->j(II)V

    .line 19
    iget-object v0, v0, La9/x1;->a:[Ljava/lang/Object;

    .line 21
    aget-object p1, v0, p1

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0    # 0x0
    iget-object v0, v0, La9/w0;->e:La9/x0;

    .line 26
    check-cast v0, La9/g2;

    .line 28
    iget-object v0, v0, La9/g2;->e:La9/x1;

    .line 30
    iget v1, v0, La9/x1;->c:I

    .line 32
    invoke-static {p1, v1}, Lt7/l8;->j(II)V

    .line 35
    new-instance v1, La9/w1;

    .line 37
    invoke-direct {v1, v0, p1}, La9/w1;-><init>(La9/x1;I)V

    .line 40
    move-object p1, v1

    .line 41
    :goto_0
    return-object p1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/a1;->c:La9/w0;

    .line 3
    invoke-virtual {v0}, La9/i0;->l()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/a1;->c:La9/w0;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
