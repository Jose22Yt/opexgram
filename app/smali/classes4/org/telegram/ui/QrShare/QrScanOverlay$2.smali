.class Lorg/telegram/ui/QrShare/QrScanOverlay$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/PhotoAlbumPickerActivity$PhotoAlbumPickerActivityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrScanOverlay;->pickFromGallery(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$accept:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field final synthetic val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field final synthetic val$onScanned:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->val$accept:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->val$onScanned:Lorg/telegram/messenger/Utilities$Callback;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->lambda$didSelectPhotos$1(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->lambda$didSelectPhotos$2(Ljava/lang/String;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->lambda$didSelectPhotos$0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private static synthetic lambda$didSelectPhotos$0(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object p0

    .line 11
    sget p1, Lorg/telegram/messenger/R$string;->ScanQrCode:I

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    sget p2, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 30
    return-void
.end method

.method private static synthetic lambda$didSelectPhotos$1(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/QrShare/d;

    .line 3
    invoke-direct {v0, p1, p2, p0}, Lorg/telegram/ui/QrShare/d;-><init>(Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->access$000(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$didSelectPhotos$2(Ljava/lang/String;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getRealScreenSize()Landroid/graphics/Point;

    .line 5
    move-result-object v1

    .line 6
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 8
    int-to-float v2, v2

    .line 9
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 11
    int-to-float v1, v1

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {p0, v0, v2, v1, v3}, Lorg/telegram/messenger/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-static {p0, p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->readQr(Landroid/graphics/Bitmap;Lorg/telegram/messenger/Utilities$CallbackReturn;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 31
    :cond_0
    :goto_0
    new-instance p0, Lorg/telegram/ui/QrShare/d;

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p2, p1, v0, p3}, Lorg/telegram/ui/QrShare/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method


# virtual methods
.method public didSelectPhotos(Ljava/util/ArrayList;ZI)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 14
    iget-object p1, p1, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 23
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->val$accept:Lorg/telegram/messenger/Utilities$CallbackReturn;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$2;->val$onScanned:Lorg/telegram/messenger/Utilities$Callback;

    .line 29
    new-instance v2, Lorg/telegram/ui/QrShare/c;

    .line 31
    invoke-direct {v2, p1, p3, v0, v1}, Lorg/telegram/ui/QrShare/c;-><init>(Ljava/lang/String;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 34
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 37
    return-void
.end method

.method public startPhotoSelectActivity()V
    .locals 0

    return-void
.end method
