.class public final synthetic Li2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li2/j;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li2/j;Li2/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Li2/h;->a:I

    iput-object p1, p0, Li2/h;->b:Li2/j;

    iput-object p2, p0, Li2/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Li2/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li2/h;->b:Li2/j;

    .line 8
    iget v1, v0, Li2/j;->a:I

    .line 10
    iget-object v0, v0, Li2/j;->b:Lp2/g0;

    .line 12
    iget-object v2, p0, Li2/h;->c:Ljava/lang/Object;

    .line 14
    invoke-interface {v2, v1, v0}, Li2/k;->d(ILp2/g0;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object v0, p0, Li2/h;->b:Li2/j;

    .line 20
    iget v1, v0, Li2/j;->a:I

    .line 22
    iget-object v0, v0, Li2/j;->b:Lp2/g0;

    .line 24
    iget-object v2, p0, Li2/h;->c:Ljava/lang/Object;

    .line 26
    invoke-interface {v2, v1, v0}, Li2/k;->f(ILp2/g0;)V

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
