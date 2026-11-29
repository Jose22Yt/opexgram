.class public final synthetic Lh4/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/i1;
.implements Lh4/j1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/m1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lh4/m1;II)V
    .locals 0

    .line 1
    iput p3, p0, Lh4/u0;->a:I

    iput-object p1, p0, Lh4/u0;->b:Lh4/m1;

    iput p2, p0, Lh4/u0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh4/q1;Lh4/v;Ljava/util/List;)V
    .locals 4

    .line 1
    iget v0, p0, Lh4/u0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/u0;->b:Lh4/m1;

    .line 8
    iget v1, p0, Lh4/u0;->c:I

    .line 10
    invoke-virtual {v0, p2, p1, v1}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2, p3}, Lh4/q1;->d0(ILjava/util/List;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x2
    iget-object v0, p0, Lh4/u0;->b:Lh4/m1;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lh4/u0;->c:I

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v1, v3, :cond_0

    .line 32
    invoke-virtual {v0, p2, p1, v2}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Lw1/k0;

    .line 43
    invoke-virtual {p1, p3, p2}, Lh4/q1;->r0(Lw1/k0;I)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0, p2, p1, v2}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, p2, p1, v2}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, v1, p2, p3}, Lh4/q1;->M(IILjava/util/List;)V

    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_1    # 0x1
    iget-object v0, p0, Lh4/u0;->b:Lh4/m1;

    .line 62
    iget v1, p0, Lh4/u0;->c:I

    .line 64
    invoke-virtual {v0, p2, p1, v1}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, p2, p3}, Lh4/q1;->d0(ILjava/util/List;)V

    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public c(Lh4/q1;Lh4/v;)V
    .locals 2

    .line 1
    iget v0, p0, Lh4/u0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/u0;->b:Lh4/m1;

    .line 8
    iget v1, p0, Lh4/u0;->c:I

    .line 10
    invoke-virtual {v0, p2, p1, v1}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Lh4/q1;->O(I)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh4/u0;->b:Lh4/m1;

    .line 20
    iget v1, p0, Lh4/u0;->c:I

    .line 22
    invoke-virtual {v0, p2, p1, v1}, Lh4/m1;->K0(Lh4/v;Lh4/q1;I)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Lh4/q1;->Z(I)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
