.class public final synthetic Lb1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb1/c;->a:I

    iput-object p1, p0, Lb1/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb1/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb1/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ld1/e;

    .line 10
    check-cast p1, Lv0/d;

    .line 12
    const-string v1, "e"

    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v1, v0, Ld1/e;->g:Ljava/util/concurrent/Executor;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    new-instance v2, Ld1/d;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v0, p1, v3}, Ld1/d;-><init>(Ld1/e;Lv0/d;I)V

    .line 27
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    :goto_0
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p1, "executor"

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :pswitch_0    # 0x2
    iget-object v0, p0, Lb1/c;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lcd/d;

    .line 44
    if-ne p1, v0, :cond_1

    .line 46
    const-string p1, "(this Collection)"

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    :goto_1
    return-object p1

    .line 54
    :pswitch_1    # 0x1
    iget-object v0, p0, Lb1/c;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lc1/e;

    .line 58
    check-cast p1, Lv0/d;

    .line 60
    const-string v1, "e"

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v1, v0, Lc1/e;->g:Ljava/util/concurrent/Executor;

    .line 67
    if-eqz v1, :cond_2

    .line 69
    new-instance v2, Lc1/a;

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, v0, p1, v3}, Lc1/a;-><init>(Lc1/e;Lv0/d;I)V

    .line 75
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string p1, "executor"

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 84
    const/4 p1, 0x0

    .line 85
    throw p1

    .line 86
    :pswitch_2    # 0x0
    iget-object v0, p0, Lb1/c;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, Lb1/f;

    .line 90
    check-cast p1, Lv0/i;

    .line 92
    const-string v1, "e"

    .line 94
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Lb1/f;->f()Ljava/util/concurrent/Executor;

    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lb1/a;

    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, v0, p1, v3}, Lb1/a;-><init>(Lb1/f;Lv0/i;I)V

    .line 107
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    goto :goto_0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
