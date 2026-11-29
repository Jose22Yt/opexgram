.class public final synthetic Lkc/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j2;


# direct methods
.method public synthetic constructor <init>(Lkc/j2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/g2;->a:I

    iput-object p1, p0, Lkc/g2;->b:Lkc/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lkc/g2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/g2;->b:Lkc/j2;

    .line 8
    iget-object v1, v0, Lkc/j2;->b:Llc/v6;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v2, v1, Llc/v6;->R:Lkc/y1;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    const-wide/16 v3, 0x4b0

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    :cond_0
    invoke-virtual {v0}, Lkc/j2;->e()V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x0
    iget-object v0, p0, Lkc/g2;->b:Lkc/j2;

    .line 28
    invoke-virtual {v0}, Lkc/j2;->e()V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
