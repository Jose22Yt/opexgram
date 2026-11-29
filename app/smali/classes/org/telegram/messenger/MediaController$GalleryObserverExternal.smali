.class Lorg/telegram/messenger/MediaController$GalleryObserverExternal;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GalleryObserverExternal"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController$GalleryObserverExternal;->lambda$onChange$0()V

    return-void
.end method

.method private static synthetic lambda$onChange$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->access$1902(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->loadGalleryPhotosAlbums(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->access$1900()Ljava/lang/Runnable;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lorg/telegram/messenger/MediaController;->access$1900()Ljava/lang/Runnable;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    new-instance p1, Lorg/telegram/messenger/z1;

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, v0}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/MediaController;->access$1902(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v0, 0x7d0

    .line 29
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    return-void
.end method
