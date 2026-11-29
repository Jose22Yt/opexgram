.class public final synthetic Lh4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh4/s0;

.field public final synthetic c:Lh4/q1;


# direct methods
.method public synthetic constructor <init>(Lh4/s0;Lh4/q1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh4/j0;->a:I

    iput-object p1, p0, Lh4/j0;->b:Lh4/s0;

    iput-object p2, p0, Lh4/j0;->c:Lh4/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lh4/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/j0;->b:Lh4/s0;

    .line 8
    iget-object v1, v0, Lh4/s0;->m:Li4/s;

    .line 10
    iget-object v2, p0, Lh4/j0;->c:Lh4/q1;

    .line 12
    invoke-virtual {v0, v2}, Lh4/s0;->G(Lh4/q1;)Li4/y;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Li4/s;->v(Li4/y;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x0
    iget-object v0, p0, Lh4/j0;->b:Lh4/s0;

    .line 22
    iget-object v1, v0, Lh4/s0;->m:Li4/s;

    .line 24
    iget-object v2, p0, Lh4/j0;->c:Lh4/q1;

    .line 26
    invoke-virtual {v0, v2}, Lh4/s0;->G(Lh4/q1;)Li4/y;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Li4/s;->v(Li4/y;)V

    .line 33
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 35
    invoke-virtual {v2}, Lh4/q1;->p()Lw1/w0;

    .line 38
    move-result-object v1

    .line 39
    const/16 v3, 0x11

    .line 41
    invoke-virtual {v1, v3}, Lw1/w0;->a(I)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v2}, Lh4/q1;->x0()Lw1/j1;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lw1/j1;->a:Lw1/f1;

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lh4/q0;->s(Lw1/j1;)V

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
