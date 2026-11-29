.class public final Landroidx/lifecycle/DefaultLifecycleObserverAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final a:Landroidx/lifecycle/e;

.field public final b:Landroidx/lifecycle/r;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->a:Landroidx/lifecycle/e;

    .line 6
    iput-object p2, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->b:Landroidx/lifecycle/r;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/lifecycle/f;->a:[I

    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    iget-object v1, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->a:Landroidx/lifecycle/e;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    goto :goto_0

    .line 15
    :pswitch_0    # 0x7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p2, "ON_ANY must not been send by anybody"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :pswitch_1    # 0x6
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->e(Landroidx/lifecycle/t;)V

    .line 26
    goto :goto_0

    .line 27
    :pswitch_2    # 0x5
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->d(Landroidx/lifecycle/t;)V

    .line 30
    goto :goto_0

    .line 31
    :pswitch_3    # 0x4
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/t;)V

    .line 34
    goto :goto_0

    .line 35
    :pswitch_4    # 0x3
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/t;)V

    .line 38
    goto :goto_0

    .line 39
    :pswitch_5    # 0x2
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->f(Landroidx/lifecycle/t;)V

    .line 42
    goto :goto_0

    .line 43
    :pswitch_6    # 0x1
    invoke-interface {v1, p1}, Landroidx/lifecycle/e;->a(Landroidx/lifecycle/t;)V

    .line 46
    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;->b:Landroidx/lifecycle/r;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V

    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
