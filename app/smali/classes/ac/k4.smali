.class public final Lac/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/telegram/messenger/Utilities$Callback;

.field public final e:Lac/y0;

.field public f:J

.field public h:Z


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lac/y0;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 10
    iput-object v0, p0, Lac/k4;->e:Lac/y0;

    .line 12
    iput p1, p0, Lac/k4;->a:I

    .line 14
    iput-object p2, p0, Lac/k4;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    iput-object p3, p0, Lac/k4;->c:Ljava/lang/String;

    .line 18
    iput-object p4, p0, Lac/k4;->d:Lorg/telegram/messenger/Utilities$Callback;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lac/k4;->h:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lac/k4;->h:Z

    .line 9
    iget v0, p0, Lac/k4;->a:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v1

    .line 15
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 17
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 20
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 22
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 25
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 27
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 30
    iget-object v1, p0, Lac/k4;->e:Lac/y0;

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    if-eqz p2, :cond_1

    .line 37
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 40
    move-result-object p2

    .line 41
    iget-object v0, p0, Lac/k4;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object p2, p0, Lac/k4;->d:Lorg/telegram/messenger/Utilities$Callback;

    .line 48
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 51
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, 0x1

    .line 3
    if-lt p2, v0, :cond_3

    .line 5
    iget-object p2, p0, Lac/k4;->c:Ljava/lang/String;

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p3, p3, v0

    .line 10
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 19
    if-ne p1, p2, :cond_1

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lac/k4;->f:J

    .line 27
    return-void

    .line 28
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 30
    if-ne p1, p2, :cond_2

    .line 32
    iget p1, p0, Lac/k4;->a:I

    .line 34
    iget-object p2, p0, Lac/k4;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 36
    invoke-static {p1, p2}, Lac/p4;->a(ILorg/telegram/tgnet/TLRPC$Document;)Ljava/io/File;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    invoke-virtual {p0, p1, v0}, Lac/k4;->a(Ljava/io/File;Z)V

    .line 45
    :cond_3
    :goto_1
    return-void
.end method
