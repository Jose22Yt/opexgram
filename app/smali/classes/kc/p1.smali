.class public final synthetic Lkc/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/q1;


# direct methods
.method public synthetic constructor <init>(Lkc/q1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/p1;->a:I

    iput-object p1, p0, Lkc/p1;->b:Lkc/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lkc/p1;->a:I

    .line 3
    iget-object v1, p0, Lkc/p1;->b:Lkc/q1;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    const-wide v2, 0x77a97de4f1adfd68L

    .line 24
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lac/c1;->y(ILjava/lang/String;)V

    .line 31
    invoke-static {}, Lac/c1;->d()V

    .line 34
    invoke-virtual {v1}, Lkc/q1;->d()V

    .line 37
    return-void

    .line 38
    :pswitch_0    # 0x1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p1

    .line 42
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    const-wide v2, 0x77a98061f1adfd68L

    .line 49
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x1c

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {p1, v3, v2}, Lac/c1;->a(III)I

    .line 59
    move-result p1

    .line 60
    invoke-static {p1, v0}, Lac/c1;->y(ILjava/lang/String;)V

    .line 63
    iget-object p1, v1, Lkc/q1;->a:Llc/k3;

    .line 65
    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p1}, Llc/k3;->a()V

    .line 70
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 73
    move-result-object p1

    .line 74
    sget v0, Lorg/telegram/messenger/NotificationCenter;->mainTabsAppearanceChanged:I

    .line 76
    new-array v1, v3, [Ljava/lang/Object;

    .line 78
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 81
    return-void

    .line 82
    :pswitch_1    # 0x0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-static {}, Llc/x;->i()I

    .line 92
    move-result v0

    .line 93
    if-ne p1, v0, :cond_1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setMd3NavigationStyle(I)V

    .line 99
    invoke-virtual {v1}, Lkc/q1;->d()V

    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
