.class Lorg/telegram/ui/Wallet/WalletCardMotion$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletCardMotion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCardMotion;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCardMotion;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCardMotion$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(JLjava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCardMotion$1;->lambda$run$0(JLjava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$run$0(JLjava/util/Map$Entry;)Z
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/View;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Long;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v0

    .line 47
    sub-long/2addr p0, v0

    .line 48
    const-wide/16 v0, 0x12c

    .line 50
    cmp-long p0, p0, v0

    .line 52
    if-lez p0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCardMotion$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 7
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCardMotion;->access$000(Lorg/telegram/ui/Wallet/WalletCardMotion;)Ljava/util/WeakHashMap;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lorg/telegram/ui/Wallet/c4;

    .line 17
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Wallet/c4;-><init>(J)V

    .line 20
    invoke-static {v2, v3}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardMotion;->access$000(Lorg/telegram/ui/Wallet/WalletCardMotion;)Ljava/util/WeakHashMap;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardMotion;->access$100(Lorg/telegram/ui/Wallet/WalletCardMotion;)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCardMotion$1;->this$0:Lorg/telegram/ui/Wallet/WalletCardMotion;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCardMotion;->access$200(Lorg/telegram/ui/Wallet/WalletCardMotion;)Landroid/os/Handler;

    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0xfa

    .line 49
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    return-void
.end method
