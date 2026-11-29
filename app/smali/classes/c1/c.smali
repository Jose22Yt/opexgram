.class public final synthetic Lc1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc1/e;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lc1/e;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1/c;->a:I

    iput-object p1, p0, Lc1/c;->b:Lc1/e;

    iput-object p2, p0, Lc1/c;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lc1/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lc1/c;->b:Lc1/e;

    .line 8
    iget-object v0, v0, Lc1/e;->f:Lu0/k;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Lv0/c;

    .line 14
    iget-object v2, p0, Lc1/c;->c:Ljava/lang/Throwable;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v1, v2, v3}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 24
    invoke-interface {v0, v1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "callback"

    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0

    .line 35
    :pswitch_0    # 0x0
    iget-object v0, p0, Lc1/c;->b:Lc1/e;

    .line 37
    iget-object v0, v0, Lc1/e;->f:Lu0/k;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    new-instance v1, Lx0/a;

    .line 43
    new-instance v2, Lw0/a;

    .line 45
    const/16 v3, 0x1a

    .line 47
    invoke-direct {v2, v3}, Lw0/a;-><init>(I)V

    .line 50
    iget-object v3, p0, Lc1/c;->c:Ljava/lang/Throwable;

    .line 52
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v1, v2, v3}, Lx0/a;-><init>(Lw0/a;Ljava/lang/String;)V

    .line 59
    invoke-interface {v0, v1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "callback"

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 68
    const/4 v0, 0x0

    .line 69
    throw v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
