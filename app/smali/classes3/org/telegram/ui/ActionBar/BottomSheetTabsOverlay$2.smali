.class Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->dismissSheet(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

.field final synthetic val$sheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

.field final synthetic val$tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->this$0:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$sheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->lambda$onAnimationEnd$0(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static synthetic lambda$onAnimationEnd$0(Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 3
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 6
    move-result-object p0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p0, p2}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;->setDrawingFromOverlay(Z)V

    .line 11
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->release()V

    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 3
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->webView:Lorg/telegram/ui/web/BotWebViewContainer$MyWebView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->view2:Landroid/view/View;

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v2, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 15
    if-nez v2, :cond_2

    .line 17
    iget v2, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->viewWidth:I

    .line 19
    if-lez v2, :cond_2

    .line 21
    iget v3, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->viewHeight:I

    .line 23
    if-lez v3, :cond_2

    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    const/16 v5, 0x1a

    .line 29
    if-lt v4, v5, :cond_1

    .line 31
    iget v2, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->viewScroll:I

    .line 33
    neg-int v2, v2

    .line 34
    int-to-float v2, v2

    .line 35
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$sheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 37
    new-instance v4, Lorg/telegram/ui/ActionBar/m0;

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, p1, v3, v5}, Lorg/telegram/ui/ActionBar/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->renderHardwareViewToBitmap(Landroid/view/View;FLorg/telegram/messenger/Utilities$Callback;)V

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->this$0:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    .line 48
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->access$402(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->this$0:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 56
    return-void

    .line 57
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 59
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p1, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 65
    new-instance p1, Landroid/graphics/Canvas;

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 69
    iget-object v2, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->previewBitmap:Landroid/graphics/Bitmap;

    .line 71
    invoke-direct {p1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$tab:Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 76
    iget v2, v2, Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;->viewScroll:I

    .line 78
    neg-int v2, v2

    .line 79
    int-to-float v2, v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 87
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$sheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 89
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->getWindowView()Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;

    .line 92
    move-result-object p1

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-interface {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$SheetView;->setDrawingFromOverlay(Z)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->val$sheet:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 99
    invoke-interface {p1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;->release()V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->this$0:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    .line 104
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->access$402(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$2;->this$0:Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 112
    return-void
.end method
