.class Lorg/telegram/ui/WallpapersListActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/WallpaperUpdater$WallpaperUpdaterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/WallpapersListActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$1;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/WallpapersListActivity$1;Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/WallpapersListActivity$1;->lambda$didSelectWallpaper$0(Lorg/telegram/tgnet/TLRPC$WallPaper;)V

    return-void
.end method

.method private synthetic lambda$didSelectWallpaper$0(Lorg/telegram/tgnet/TLRPC$WallPaper;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$1;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->removeSelfFromStack()V

    .line 6
    return-void
.end method


# virtual methods
.method public didSelectWallpaper(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    new-instance v1, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v1, v2, p1, p1}, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 10
    invoke-direct {v0, v1, p2}, Lorg/telegram/ui/ThemePreviewActivity;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$1;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$000(Lorg/telegram/ui/WallpapersListActivity;)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/ThemePreviewActivity;->setDialogId(J)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$1;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$000(Lorg/telegram/ui/WallpapersListActivity;)J

    .line 27
    move-result-wide p1

    .line 28
    const-wide/16 v1, 0x0

    .line 30
    cmp-long p1, p1, v1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    new-instance p1, Lorg/telegram/ui/d0;

    .line 36
    const/16 p2, 0x1a

    .line 38
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ThemePreviewActivity;->setDelegate(Lorg/telegram/ui/ThemePreviewActivity$WallpaperActivityDelegate;)V

    .line 44
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$1;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 46
    invoke-virtual {p1, v0, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;Z)Z

    .line 49
    return-void
.end method

.method public needOpenColorPicker()V
    .locals 0

    return-void
.end method
