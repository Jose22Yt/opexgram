.class final Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrGiftSymbol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loader"
.end annotation


# instance fields
.field private cancelled:Z

.field private final currentAccount:I

.field private done:Z

.field private final onPattern:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final pattern:Lorg/telegram/tgnet/TLRPC$Document;

.field private final size:I

.field private started:Z


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            "Ljava/lang/Object;",
            "I",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->currentAccount:I

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->pattern:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    iput p4, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->size:I

    .line 10
    iput-object p5, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->onPattern:Lorg/telegram/messenger/Utilities$Callback;

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object p4

    .line 16
    sget p5, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 18
    invoke-virtual {p4, p0, p5}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->getFile()Ljava/io/File;

    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 28
    move-result p4

    .line 29
    if-nez p4, :cond_0

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 34
    move-result-object p1

    .line 35
    const/4 p4, 0x3

    .line 36
    const/4 p5, 0x1

    .line 37
    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 40
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->checkFile()V

    .line 43
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->lambda$checkFile$0(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->lambda$checkFile$1(Ljava/io/File;)V

    return-void
.end method

.method private checkFile()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->cancelled:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->started:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->getFile()Ljava/io/File;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->started:Z

    .line 23
    iget v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->currentAccount:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 28
    move-result-object v0

    .line 29
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 31
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->getFile()Ljava/io/File;

    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 40
    new-instance v2, Lorg/telegram/ui/QrShare/b;

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/QrShare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private getFile()Ljava/io/File;
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->pattern:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private synthetic lambda$checkFile$0(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->done:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->cancelled:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->onPattern:Lorg/telegram/messenger/Utilities$Callback;

    .line 18
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 21
    :cond_1
    return-void
.end method

.method private synthetic lambda$checkFile$1(Ljava/io/File;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->size:I

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrGiftSymbol;->access$000(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lorg/telegram/ui/QrShare/b;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/QrShare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->cancelled:Z

    .line 4
    iget v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->checkFile()V

    .line 8
    :cond_0
    return-void
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;->done:Z

    .line 3
    return v0
.end method
