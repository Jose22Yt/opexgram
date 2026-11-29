.class public final synthetic Lkc/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/i3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkc/i3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/e3;->a:I

    iput-object p1, p0, Lkc/e3;->b:Lkc/i3;

    iput-object p2, p0, Lkc/e3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lkc/e3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/e3;->b:Lkc/i3;

    .line 8
    iget-object v1, p0, Lkc/e3;->c:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lkc/i3;->q(Lkc/i3;Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget-object v0, p0, Lkc/e3;->b:Lkc/i3;

    .line 16
    iget-object v1, p0, Lkc/e3;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1}, Lkc/i3;->p(Lkc/i3;Ljava/lang/String;)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x0
    iget-object v0, p0, Lkc/e3;->b:Lkc/i3;

    .line 24
    iget-object v0, v0, Lkc/i3;->b:Lac/l3;

    .line 26
    iget-object v1, p0, Lkc/e3;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Lac/l3;->e(Ljava/lang/String;)Lac/j3;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget v2, v1, Lac/j3;->l:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v2, v0, Lac/l3;->a:I

    .line 42
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    iput v3, v1, Lac/j3;->l:I

    .line 53
    iput v3, v1, Lac/j3;->k:I

    .line 55
    const/4 v4, 0x0

    .line 56
    iput-object v4, v1, Lac/j3;->n:Ljava/lang/String;

    .line 58
    iput-boolean v3, v1, Lac/j3;->h:Z

    .line 60
    iput v2, v1, Lac/j3;->i:I

    .line 62
    iput v2, v1, Lac/j3;->j:I

    .line 64
    invoke-virtual {v0, v3}, Lac/l3;->k(Z)Z

    .line 67
    invoke-virtual {v0}, Lac/l3;->h()V

    .line 70
    invoke-virtual {v0}, Lac/l3;->j()V

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
