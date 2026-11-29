.class Lorg/telegram/ui/MainTabsActivity$5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MainTabsActivity;->accountView(IZ)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final selectedPaint:Landroid/graphics/Paint;

.field private final selectedRect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/MainTabsActivity;

.field final synthetic val$selected:Z

.field final synthetic val$shapeKind:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MainTabsActivity;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MainTabsActivity$5;->this$0:Lorg/telegram/ui/MainTabsActivity;

    .line 3
    iput-boolean p3, p0, Lorg/telegram/ui/MainTabsActivity$5;->val$selected:Z

    .line 5
    iput p4, p0, Lorg/telegram/ui/MainTabsActivity$5;->val$shapeKind:I

    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedPaint:Landroid/graphics/Paint;

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object p1, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedRect:Landroid/graphics/RectF;

    .line 25
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/MainTabsActivity$5;->val$selected:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v1

    .line 19
    const/high16 v1, 0x41800000    # 16.0f

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedPaint:Landroid/graphics/Paint;

    .line 28
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedPaint:Landroid/graphics/Paint;

    .line 35
    const v4, 0x3faa3d71    # 1.33f

    .line 38
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedPaint:Landroid/graphics/Paint;

    .line 48
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity$5;->this$0:Lorg/telegram/ui/MainTabsActivity;

    .line 50
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 52
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedRect:Landroid/graphics/RectF;

    .line 61
    sub-float v4, v0, v1

    .line 63
    sub-float v5, v2, v1

    .line 65
    add-float v6, v0, v1

    .line 67
    add-float v7, v2, v1

    .line 69
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    iget v3, p0, Lorg/telegram/ui/MainTabsActivity$5;->val$shapeKind:I

    .line 74
    if-ltz v3, :cond_0

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedRect:Landroid/graphics/RectF;

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedPaint:Landroid/graphics/Paint;

    .line 80
    invoke-static {p1, v4, v3, v5}, Llc/c1;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;ILandroid/graphics/Paint;)Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 86
    :cond_0
    iget-object v3, p0, Lorg/telegram/ui/MainTabsActivity$5;->selectedPaint:Landroid/graphics/Paint;

    .line 88
    invoke-static {p1, v0, v2, v1, v3}, Llc/s6;->d(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    .line 91
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 94
    return-void
.end method
