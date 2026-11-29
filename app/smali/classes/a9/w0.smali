.class public final La9/w0;
.super La9/z0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La9/x0;


# direct methods
.method public synthetic constructor <init>(La9/x0;I)V
    .locals 0

    .line 1
    iput p2, p0, La9/w0;->d:I

    iput-object p1, p0, La9/w0;->e:La9/x0;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, La9/w0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/w0;->e:La9/x0;

    .line 8
    check-cast v0, La9/g2;

    .line 10
    invoke-virtual {v0, p1}, La9/x0;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0    # 0x0
    instance-of v0, p1, La9/w1;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, La9/w1;

    .line 22
    invoke-virtual {p1}, La9/w1;->a()I

    .line 25
    move-result v0

    .line 26
    if-gtz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p1, La9/w1;->a:Ljava/lang/Object;

    .line 31
    iget-object v2, p0, La9/w0;->e:La9/x0;

    .line 33
    check-cast v2, La9/g2;

    .line 35
    iget-object v2, v2, La9/g2;->e:La9/x1;

    .line 37
    invoke-virtual {v2, v0}, La9/x1;->b(Ljava/lang/Object;)I

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, La9/w1;->a()I

    .line 44
    move-result p1

    .line 45
    if-ne v0, p1, :cond_1

    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    :goto_0
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final h(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, La9/z0;->c()La9/n0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, La9/n0;->h(I[Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, La9/w0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, La9/z0;->hashCode()I

    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0    # 0x0
    iget-object v0, p0, La9/w0;->e:La9/x0;

    .line 13
    invoke-virtual {v0}, La9/x0;->hashCode()I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget v0, p0, La9/w0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :pswitch_0    # 0x0
    iget-object v0, p0, La9/w0;->e:La9/x0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final m()La9/p2;
    .locals 2

    .line 1
    invoke-virtual {p0}, La9/z0;->c()La9/n0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, La9/n0;->r(I)La9/l0;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final q()La9/n0;
    .locals 1

    .line 1
    new-instance v0, La9/a1;

    .line 3
    invoke-direct {v0, p0}, La9/a1;-><init>(La9/w0;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, La9/w0;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La9/w0;->e:La9/x0;

    .line 8
    check-cast v0, La9/g2;

    .line 10
    iget-object v0, v0, La9/g2;->e:La9/x1;

    .line 12
    iget v0, v0, La9/x1;->c:I

    .line 14
    return v0

    .line 15
    :pswitch_0    # 0x0
    iget-object v0, p0, La9/w0;->e:La9/x0;

    .line 17
    invoke-virtual {v0}, La9/x0;->n()La9/z0;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
