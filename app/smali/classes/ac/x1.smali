.class public abstract Lac/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static b:J

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lac/x1;->a:Ljava/util/Set;

    .line 12
    return-void
.end method

.method public static a(IJ)Z
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lac/y1;->a(IJ)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return v2

    .line 17
    :cond_1
    invoke-static {}, Lac/y1;->b()V

    .line 20
    sget-boolean v0, Lac/y1;->e:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    return v2

    .line 31
    :cond_2
    invoke-static {}, Lac/y1;->b()V

    .line 34
    sget-boolean v0, Lac/y1;->f:Z

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 45
    move-result-wide v3

    .line 46
    cmp-long p0, p1, v3

    .line 48
    if-nez p0, :cond_3

    .line 50
    return v2

    .line 51
    :cond_3
    return v1
.end method

.method public static b(ILandroid/view/View;Lorg/telegram/ui/DialogsActivity;)V
    .locals 7

    .line 1
    sget-object v0, Lac/x1;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-static {}, Lac/y1;->b()V

    .line 14
    sget-boolean p0, Lac/y1;->d:Z

    .line 16
    if-eqz p0, :cond_1

    .line 18
    sget-wide v1, Lac/x1;->b:J

    .line 20
    invoke-static {}, Lac/y1;->b()V

    .line 23
    sget p0, Lac/y1;->h:I

    .line 25
    int-to-long v3, p0

    .line 26
    const-wide/16 v5, 0x3e8

    .line 28
    mul-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0x0

    .line 31
    cmp-long p0, v1, v5

    .line 33
    if-eqz p0, :cond_0

    .line 35
    cmp-long p0, v3, v5

    .line 37
    if-lez p0, :cond_0

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v5

    .line 43
    sub-long/2addr v5, v1

    .line 44
    cmp-long p0, v5, v3

    .line 46
    if-gez p0, :cond_0

    .line 48
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    return-void

    .line 52
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramLockArchiveLocked:I

    .line 54
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p2, p1, p0}, Llc/g3;->a(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Ljava/lang/String;)V

    .line 61
    :cond_1
    return-void
.end method

.method public static c(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;JI)V
    .locals 5

    .line 1
    sget-object v0, Lac/x1;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 9
    invoke-static {p4, p2, p3}, Lac/x1;->a(IJ)Z

    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-wide p2, Lac/x1;->b:J

    .line 18
    invoke-static {}, Lac/y1;->b()V

    .line 21
    sget p4, Lac/y1;->h:I

    .line 23
    int-to-long v1, p4

    .line 24
    const-wide/16 v3, 0x3e8

    .line 26
    mul-long/2addr v1, v3

    .line 27
    const-wide/16 v3, 0x0

    .line 29
    cmp-long p4, p2, v3

    .line 31
    if-eqz p4, :cond_1

    .line 33
    cmp-long p4, v1, v3

    .line 35
    if-lez p4, :cond_1

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v3, p2

    .line 42
    cmp-long p2, v3, v1

    .line 44
    if-gez p2, :cond_1

    .line 46
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    return-void

    .line 50
    :cond_1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramLockChatLocked:I

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-static {p0, p1, p2}, Llc/g3;->a(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Ljava/lang/String;)V

    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public static d()Z
    .locals 8

    .line 1
    invoke-static {}, Lac/y1;->b()V

    .line 4
    sget-boolean v0, Lac/y1;->g:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lac/r0;->a()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    sget-wide v0, Lac/x1;->c:J

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long v4, v0, v2

    .line 20
    if-eqz v4, :cond_0

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v4, v0

    .line 27
    const-wide/32 v0, 0xea60

    .line 30
    cmp-long v0, v4, v0

    .line 32
    if-gez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-wide v0, Lac/x1;->b:J

    .line 37
    invoke-static {}, Lac/y1;->b()V

    .line 40
    sget v4, Lac/y1;->h:I

    .line 42
    int-to-long v4, v4

    .line 43
    const-wide/16 v6, 0x3e8

    .line 45
    mul-long/2addr v4, v6

    .line 46
    cmp-long v6, v0, v2

    .line 48
    if-eqz v6, :cond_1

    .line 50
    cmp-long v2, v4, v2

    .line 52
    if-lez v2, :cond_1

    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    move-result-wide v2

    .line 58
    sub-long/2addr v2, v0

    .line 59
    cmp-long v0, v2, v4

    .line 61
    if-gez v0, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 67
    return v0
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Lac/x1;->d()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockDeleteTitle:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLockDeleteSubtitle:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lac/w1;

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 29
    invoke-static {v0, v1, v2}, Lac/r0;->b(Ljava/lang/CharSequence;Ljava/lang/String;Lac/q0;)V

    .line 32
    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-static {}, Lac/r0;->a()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockTitle:I

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramLockPromptSubtitle:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lac/w1;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lac/w1;-><init>(Ljava/lang/Runnable;I)V

    .line 29
    invoke-static {v0, v1, v2}, Lac/r0;->b(Ljava/lang/CharSequence;Ljava/lang/String;Lac/q0;)V

    .line 32
    return-void
.end method
