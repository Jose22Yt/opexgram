.class public Lorg/telegram/messenger/AnimationNotificationsLocker;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final allowedNotifications:[I

.field currentAccount:I

.field disabled:Z

.field globalNotificationsIndex:I

.field notificationsIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;-><init>([I)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->currentAccount:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->notificationsIndex:I

    .line 5
    iput v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->globalNotificationsIndex:I

    .line 6
    iput-object p1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->allowedNotifications:[I

    return-void
.end method


# virtual methods
.method public disable()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->disabled:Z

    .line 4
    return-void
.end method

.method public lock()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->disabled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 8
    iget v1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->currentAccount:I

    .line 10
    if-eq v1, v0, :cond_1

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->notificationsIndex:I

    .line 18
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->notificationsIndex:I

    .line 24
    iput v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->currentAccount:I

    .line 26
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->notificationsIndex:I

    .line 32
    iget-object v2, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->allowedNotifications:[I

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->setAnimationInProgress(I[I)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->notificationsIndex:I

    .line 40
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->globalNotificationsIndex:I

    .line 46
    iget-object v2, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->allowedNotifications:[I

    .line 48
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->setAnimationInProgress(I[I)I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->globalNotificationsIndex:I

    .line 54
    return-void
.end method

.method public unlock()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->disabled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->notificationsIndex:I

    .line 14
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 17
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lorg/telegram/messenger/AnimationNotificationsLocker;->globalNotificationsIndex:I

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 26
    return-void
.end method
