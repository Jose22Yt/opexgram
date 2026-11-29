.class public Lorg/telegram/ui/Components/OutlineTextContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final ERROR_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Components/SimpleFloatPropertyCompat<",
            "Lorg/telegram/ui/Components/OutlineTextContainerView;",
            ">;"
        }
    .end annotation
.end field

.field private static final SELECTION_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Components/SimpleFloatPropertyCompat<",
            "Lorg/telegram/ui/Components/OutlineTextContainerView;",
            ">;"
        }
    .end annotation
.end field

.field private static final TITLE_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Components/SimpleFloatPropertyCompat<",
            "Lorg/telegram/ui/Components/OutlineTextContainerView;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private attachedEditText:Landroid/widget/EditText;

.field private errorProgress:F

.field private final errorSpring:Lj1/k;

.field private forceForceUseCenter:Z

.field private forceUseCenter:Z

.field private forceUseCenter2:Z

.field private leftPadding:F

.field private mText:Ljava/lang/String;

.field private final outlinePaint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selectionProgress:F

.field private final selectionSpring:Lj1/k;

.field private strokeWidthRegular:F

.field private strokeWidthSelected:F

.field private final textPaint:Landroid/text/TextPaint;

.field private titleProgress:F

.field private final titleSpring:Lj1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/d2;

    .line 5
    const/16 v2, 0x10

    .line 7
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 10
    new-instance v2, Lorg/telegram/ui/Components/d2;

    .line 12
    const/16 v3, 0x11

    .line 14
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 17
    const-string v3, "selectionProgress"

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 22
    const/high16 v1, 0x42c80000

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;->setMultiplier(F)Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->SELECTION_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 30
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 32
    new-instance v2, Lorg/telegram/ui/Components/d2;

    .line 34
    const/16 v3, 0x12

    .line 36
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 39
    new-instance v3, Lorg/telegram/ui/Components/d2;

    .line 41
    const/16 v4, 0x13

    .line 43
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 46
    const-string v4, "titleProgress"

    .line 48
    invoke-direct {v0, v4, v2, v3}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;->setMultiplier(F)Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->TITLE_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 57
    new-instance v0, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 59
    new-instance v2, Lorg/telegram/ui/Components/d2;

    .line 61
    const/16 v3, 0x14

    .line 63
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 66
    new-instance v3, Lorg/telegram/ui/Components/d2;

    .line 68
    const/16 v4, 0x15

    .line 70
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 73
    const-string v4, "errorProgress"

    .line 75
    invoke-direct {v0, v4, v2, v3}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;-><init>(Ljava/lang/String;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;)V

    .line 78
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;->setMultiplier(F)Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->ERROR_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    .line 84
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->rect:Landroid/graphics/RectF;

    .line 4
    const-string p1, ""

    iput-object p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->mText:Ljava/lang/String;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->textPaint:Landroid/text/TextPaint;

    .line 7
    new-instance v0, Lj1/k;

    sget-object v2, Lorg/telegram/ui/Components/OutlineTextContainerView;->SELECTION_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    invoke-direct {v0, p0, v2}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->selectionSpring:Lj1/k;

    .line 8
    new-instance v0, Lj1/k;

    sget-object v2, Lorg/telegram/ui/Components/OutlineTextContainerView;->TITLE_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    invoke-direct {v0, p0, v2}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleSpring:Lj1/k;

    .line 9
    new-instance v0, Lj1/k;

    sget-object v2, Lorg/telegram/ui/Components/OutlineTextContainerView;->ERROR_PROGRESS_PROPERTY:Lorg/telegram/ui/Components/SimpleFloatPropertyCompat;

    invoke-direct {v0, p0, v2}, Lj1/k;-><init>(Ljava/lang/Object;Lj1/i;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->errorSpring:Lj1/k;

    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthRegular:F

    const v0, 0x3fd5566d    # 1.6667f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthSelected:F

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthRegular:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    const/high16 p1, 0x40c00000    # 6.0f

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    invoke-virtual {p0, p2, p1, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/OutlineTextContainerView;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->lambda$static$0(Lorg/telegram/ui/Components/OutlineTextContainerView;)F

    move-result p0

    return p0
.end method

.method private animateSpring(Lj1/k;F)V
    .locals 3

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p2, v0

    .line 4
    iget-object v0, p1, Lj1/k;->u:Lj1/l;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-wide v0, v0, Lj1/l;->i:D

    .line 10
    double-to-float v0, v0

    .line 11
    cmpl-float v0, p2, v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lj1/h;->c()V

    .line 19
    new-instance v0, Lj1/l;

    .line 21
    invoke-direct {v0, p2}, Lj1/l;-><init>(F)V

    .line 24
    const/high16 v1, 0x43fa0000

    .line 26
    invoke-virtual {v0, v1}, Lj1/l;->b(F)V

    .line 29
    const/high16 v1, 0x3f800000

    .line 31
    invoke-virtual {v0, v1}, Lj1/l;->a(F)V

    .line 34
    float-to-double v1, p2

    .line 35
    iput-wide v1, v0, Lj1/l;->i:D

    .line 37
    iput-object v0, p1, Lj1/k;->u:Lj1/l;

    .line 39
    invoke-virtual {p1}, Lj1/k;->h()V

    .line 42
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->lambda$static$1(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->lambda$static$3(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->lambda$static$5(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/OutlineTextContainerView;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->lambda$static$4(Lorg/telegram/ui/Components/OutlineTextContainerView;)F

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/OutlineTextContainerView;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->lambda$static$2(Lorg/telegram/ui/Components/OutlineTextContainerView;)F

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$0(Lorg/telegram/ui/Components/OutlineTextContainerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->selectionProgress:F

    .line 3
    return p0
.end method

.method private static synthetic lambda$static$1(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->selectionProgress:F

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceForceUseCenter:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 13
    iget v1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthRegular:F

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthSelected:F

    .line 17
    invoke-static {v1, v2, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    return-void
.end method

.method private static synthetic lambda$static$2(Lorg/telegram/ui/Components/OutlineTextContainerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 3
    return p0
.end method

.method private static synthetic lambda$static$3(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceForceUseCenter:Z

    .line 9
    if-eqz p1, :cond_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method private static synthetic lambda$static$4(Lorg/telegram/ui/Components/OutlineTextContainerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->errorProgress:F

    .line 3
    return p0
.end method

.method private static synthetic lambda$static$5(Lorg/telegram/ui/Components/OutlineTextContainerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->errorProgress:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    .line 6
    return-void
.end method

.method private setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method


# virtual methods
.method public animateError(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->errorSpring:Lj1/k;

    .line 3
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSpring(Lj1/k;F)V

    .line 6
    return-void
.end method

.method public animateSelection(F)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p1, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(FFZ)V

    return-void
.end method

.method public animateSelection(FFZ)V
    .locals 1

    if-nez p3, :cond_1

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->selectionProgress:F

    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 7
    iget-boolean p2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    iget p3, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthRegular:F

    iget v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->strokeWidthSelected:F

    sub-float/2addr v0, p3

    mul-float/2addr v0, p1

    add-float/2addr v0, p3

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    return-void

    .line 10
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->selectionSpring:Lj1/k;

    invoke-direct {p0, p3, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSpring(Lj1/k;F)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleSpring:Lj1/k;

    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSpring(Lj1/k;F)V

    return-void
.end method

.method public animateSelection(FZ)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p1, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(FFZ)V

    return-void
.end method

.method public animateSelection(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(FFZ)V

    return-void
.end method

.method public animateSelection(ZZZ)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    .line 4
    :cond_1
    invoke-virtual {p0, p1, v0, p3}, Lorg/telegram/ui/Components/OutlineTextContainerView;->animateSelection(FFZ)V

    return-void
.end method

.method public attachEditText(Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachedEditText:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public getAttachedEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachedEditText:Landroid/widget/EditText;

    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->textPaint:Landroid/text/TextPaint;

    .line 10
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 16
    div-float/2addr v2, v3

    .line 17
    const/high16 v4, 0x3fe00000    # 1.75f

    .line 19
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    sub-float/2addr v2, v4

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v4, v2

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v2, v3

    .line 37
    iget-object v5, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->textPaint:Landroid/text/TextPaint;

    .line 39
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 42
    move-result v5

    .line 43
    div-float/2addr v5, v3

    .line 44
    add-float/2addr v5, v2

    .line 45
    iget-object v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachedEditText:Landroid/widget/EditText;

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachedEditText:Landroid/widget/EditText;

    .line 57
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 67
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 69
    if-nez v2, :cond_2

    .line 71
    iget-boolean v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter2:Z

    .line 73
    if-eqz v2, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v2, 0x0

    .line 77
    :goto_0
    move v7, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :goto_2
    const/high16 v8, 0x3f800000

    .line 83
    if-eqz v7, :cond_3

    .line 85
    sub-float/2addr v5, v4

    .line 86
    iget v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 88
    invoke-static {v8, v2, v5, v4}, Ld2/o0;->y(FFFF)F

    .line 91
    move-result v4

    .line 92
    :cond_3
    move v9, v4

    .line 93
    if-eqz v7, :cond_4

    .line 95
    iget v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->leftPadding:F

    .line 97
    iget v4, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 99
    sub-float v4, v8, v4

    .line 101
    mul-float/2addr v4, v2

    .line 102
    :goto_3
    move v10, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/4 v4, 0x0

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 108
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 111
    move-result v2

    .line 112
    const/high16 v4, 0x3f400000

    .line 114
    if-eqz v7, :cond_5

    .line 116
    const/high16 v5, 0x3e800000

    .line 118
    iget v6, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 120
    invoke-static {v8, v6, v5, v4}, Ld2/o0;->y(FFFF)F

    .line 123
    move-result v4

    .line 124
    :cond_5
    move v11, v4

    .line 125
    iget-object v4, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->textPaint:Landroid/text/TextPaint;

    .line 127
    iget-object v5, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->mText:Ljava/lang/String;

    .line 129
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 132
    move-result v4

    .line 133
    mul-float/2addr v4, v11

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 137
    iget-object v5, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->rect:Landroid/graphics/RectF;

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 142
    move-result v6

    .line 143
    const/high16 v12, 0x41200000    # 10.0f

    .line 145
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v13

    .line 149
    add-int/2addr v13, v6

    .line 150
    int-to-float v6, v13

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 154
    move-result v13

    .line 155
    int-to-float v13, v13

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 159
    move-result v14

    .line 160
    const/high16 v15, 0x41900000    # 18.0f

    .line 162
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v16

    .line 166
    sub-int v14, v14, v16

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 171
    move-result v16

    .line 172
    sub-int v14, v14, v16

    .line 174
    int-to-float v14, v14

    .line 175
    move/from16 v16, v3

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    mul-float v17, v2, v16

    .line 184
    add-float v3, v17, v3

    .line 186
    invoke-virtual {v5, v6, v13, v14, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    iget-object v3, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->rect:Landroid/graphics/RectF;

    .line 191
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 193
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 196
    iget-object v3, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->rect:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 201
    move-result v5

    .line 202
    int-to-float v5, v5

    .line 203
    add-float/2addr v5, v2

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 207
    move-result v6

    .line 208
    int-to-float v6, v6

    .line 209
    add-float/2addr v6, v2

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 213
    move-result v13

    .line 214
    int-to-float v13, v13

    .line 215
    sub-float/2addr v13, v2

    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 219
    move-result v14

    .line 220
    int-to-float v14, v14

    .line 221
    sub-float/2addr v13, v14

    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 225
    move-result v14

    .line 226
    int-to-float v14, v14

    .line 227
    sub-float/2addr v14, v2

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 231
    move-result v8

    .line 232
    int-to-float v8, v8

    .line 233
    sub-float/2addr v14, v8

    .line 234
    invoke-virtual {v3, v5, v6, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 237
    iget-object v3, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->rect:Landroid/graphics/RectF;

    .line 239
    const/high16 v5, 0x41000000    # 8.0f

    .line 241
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 244
    move-result v6

    .line 245
    int-to-float v6, v6

    .line 246
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    iget-object v8, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 253
    invoke-virtual {v1, v3, v6, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 256
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 262
    move-result v3

    .line 263
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v3

    .line 268
    int-to-float v8, v5

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 272
    move-result v3

    .line 273
    int-to-float v3, v3

    .line 274
    add-float/2addr v3, v2

    .line 275
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 278
    move-result v5

    .line 279
    int-to-float v5, v5

    .line 280
    sub-float/2addr v5, v2

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 284
    move-result v2

    .line 285
    int-to-float v2, v2

    .line 286
    sub-float/2addr v5, v2

    .line 287
    const/high16 v2, 0x40c00000    # 6.0f

    .line 289
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v2

    .line 293
    int-to-float v2, v2

    .line 294
    sub-float/2addr v5, v2

    .line 295
    add-float v2, v8, v4

    .line 297
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v6

    .line 301
    int-to-float v6, v6

    .line 302
    add-float/2addr v2, v6

    .line 303
    div-float v4, v4, v16

    .line 305
    add-float v12, v4, v8

    .line 307
    sub-float/2addr v2, v12

    .line 308
    if-eqz v7, :cond_6

    .line 310
    iget v4, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 315
    :goto_5
    mul-float/2addr v2, v4

    .line 316
    add-float/2addr v2, v12

    .line 317
    iget-object v6, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 319
    move v4, v5

    .line 320
    move v5, v3

    .line 321
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 324
    const/high16 v1, 0x40800000    # 4.0f

    .line 326
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v1

    .line 330
    int-to-float v1, v1

    .line 331
    add-float/2addr v12, v1

    .line 332
    sub-float v1, v8, v12

    .line 334
    if-eqz v7, :cond_7

    .line 336
    iget v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 338
    move/from16 v17, v2

    .line 340
    goto :goto_6

    .line 341
    :cond_7
    const/high16 v17, 0x3f800000    # 1.0f

    .line 343
    :goto_6
    mul-float v1, v1, v17

    .line 345
    add-float v4, v1, v12

    .line 347
    iget-object v6, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->outlinePaint:Landroid/graphics/Paint;

    .line 349
    move v5, v3

    .line 350
    move-object/from16 v1, p1

    .line 352
    move v2, v8

    .line 353
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 356
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 362
    move-result v2

    .line 363
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 366
    move-result v3

    .line 367
    add-int/2addr v3, v2

    .line 368
    int-to-float v2, v3

    .line 369
    invoke-virtual {v1, v11, v11, v2, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 372
    iget-object v2, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->mText:Ljava/lang/String;

    .line 374
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 377
    move-result v3

    .line 378
    const/high16 v4, 0x41600000    # 14.0f

    .line 380
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v4

    .line 384
    add-int/2addr v4, v3

    .line 385
    int-to-float v3, v4

    .line 386
    add-float/2addr v3, v10

    .line 387
    iget-object v4, v0, Lorg/telegram/ui/Components/OutlineTextContainerView;->textPaint:Landroid/text/TextPaint;

    .line 389
    invoke-virtual {v1, v2, v3, v9, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 395
    return-void
.end method

.method public setForceForceUseCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceForceUseCenter:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setForceUseCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setForceUseCenter2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter2:Z

    .line 3
    return-void
.end method

.method public setLeftPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->leftPadding:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->mText:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public updateColor()V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v1

    .line 17
    iget-boolean v2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-boolean v2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceForceUseCenter:Z

    .line 24
    if-nez v2, :cond_0

    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->titleProgress:F

    .line 30
    :goto_0
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->textPaint:Landroid/text/TextPaint;

    .line 36
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 38
    iget-object v4, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v4

    .line 44
    iget v5, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->errorProgress:F

    .line 46
    invoke-static {v5, v0, v4}, Lh0/a;->f(FII)I

    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 57
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 60
    move-result v0

    .line 61
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 63
    iget-object v4, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 65
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 68
    move-result v1

    .line 69
    iget-boolean v4, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceUseCenter:Z

    .line 71
    if-eqz v4, :cond_1

    .line 73
    iget-boolean v4, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->forceForceUseCenter:Z

    .line 75
    if-nez v4, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v3, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->selectionProgress:F

    .line 80
    :goto_1
    invoke-static {v3, v0, v1}, Lh0/a;->f(FII)I

    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 86
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 89
    move-result v1

    .line 90
    iget v2, p0, Lorg/telegram/ui/Components/OutlineTextContainerView;->errorProgress:F

    .line 92
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 95
    move-result v0

    .line 96
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setColor(I)V

    .line 99
    return-void
.end method
