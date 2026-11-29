.class public Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/AnimatedTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimatedTextDrawable"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;,
        Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;,
        Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;
    }
.end annotation


# static fields
.field private static final LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;


# instance fields
.field private allowCancel:Z

.field private alpha:I

.field private animateDelay:J

.field private animateDuration:J

.field private animateInterpolator:Landroid/animation/TimeInterpolator;

.field private animateWave:F

.field private animator:Landroid/animation/ValueAnimator;

.field private final bounds:Landroid/graphics/Rect;

.field public centerY:Z

.field private colorAnimator:Landroid/animation/ValueAnimator;

.field private currentBaseline:F

.field private currentBelowBaseline:F

.field private currentHeight:F

.field private currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

.field private currentText:Ljava/lang/CharSequence;

.field private currentWidth:F

.field private ellipsizeByGradient:Z

.field private ellipsizeGradient:Landroid/graphics/LinearGradient;

.field private ellipsizeGradientMatrix:Landroid/graphics/Matrix;

.field private ellipsizePaint:Landroid/graphics/Paint;

.field private emojiCacheType:I

.field private emojiColor:I

.field private emojiColorFilter:Landroid/graphics/ColorFilter;

.field private enforceByLetter:Z

.field private gravity:I

.field public ignoreRTL:Z

.field private includeFontPadding:Z

.field private isRTL:Z

.field private moveAmplitude:F

.field private moveDown:Z

.field private oldBaseline:F

.field private oldBelowBaseline:F

.field private oldHeight:F

.field private oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

.field private oldText:Ljava/lang/CharSequence;

.field private oldWidth:F

.field private onAnimationFinishListener:Ljava/lang/Runnable;

.field private overrideFullWidth:I

.field private preserveIndex:Z

.field private rawT:F

.field private rightPadding:F

.field private scaleAmplitude:F

.field private shadowColor:I

.field private shadowDx:F

.field private shadowDy:F

.field private shadowRadius:F

.field private shadowed:Z

.field private splitByWords:Z

.field private startEndDiff:Z

.field private startFromEnd:Z

.field private t:F

.field private final textPaint:Landroid/text/TextPaint;

.field private toSetText:Ljava/lang/CharSequence;

.field private toSetTextMoveDown:Z

.field public updateAll:Z

.field private widthUpdatedListener:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 5

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiCacheType:I

    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rawT:F

    .line 10
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveDown:Z

    const-wide/16 v3, 0x0

    .line 12
    iput-wide v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateDelay:J

    const-wide/16 v3, 0x140

    .line 13
    iput-wide v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateDuration:J

    .line 14
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    iput-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateInterpolator:Landroid/animation/TimeInterpolator;

    const/high16 v3, -0x40800000    # -1.0f

    .line 15
    iput v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateWave:F

    const v3, 0x3e99999a    # 0.3f

    .line 16
    iput v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveAmplitude:F

    .line 17
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->scaleAmplitude:F

    const/16 v2, 0xff

    .line 18
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->alpha:I

    .line 19
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeFontPadding:Z

    .line 21
    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->centerY:Z

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowed:Z

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->splitByWords:Z

    .line 24
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->preserveIndex:Z

    .line 25
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->startFromEnd:Z

    .line 26
    iput-boolean p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->enforceByLetter:Z

    .line 27
    iput-boolean p5, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->startEndDiff:Z

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->lambda$setTextColor$9(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiCacheType:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->alpha:I

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetOldHeight()V

    .line 4
    return-void
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rawT:F

    .line 3
    return p1
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->widthUpdatedListener:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetText:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetText:Ljava/lang/CharSequence;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetTextMoveDown:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1802(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetTextMoveDown:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->onAnimationFinishListener:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 3
    return p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->allowCancel:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowRadius:F

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowDx:F

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowDy:F

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)Landroid/graphics/ColorFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiColorFilter:Landroid/graphics/ColorFilter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->clearOldParts()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->lambda$setText$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;ILjava/util/ArrayList;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->lambda$setText$2(ILjava/util/ArrayList;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method private clearCurrentParts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    aget-object v1, v1, v0

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->detach()V

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 22
    return-void
.end method

.method private clearOldParts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    aget-object v1, v1, v0

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->detach()V

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 22
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;ILjava/util/ArrayList;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->lambda$setText$1(ILjava/util/ArrayList;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method private diff(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->updateAll:Z

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v6, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v3

    .line 22
    invoke-direct {v0, v5, v1, v7, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v1

    .line 29
    invoke-direct {v0, v4, v2, v7, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->startEndDiff:Z

    .line 35
    if-eqz v6, :cond_6

    .line 37
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    move-result v6

    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result v8

    .line 45
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v6

    .line 49
    move v8, v7

    .line 50
    :goto_0
    if-ge v8, v6, :cond_1

    .line 52
    invoke-static {v2, v1, v8, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->partEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Z

    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 64
    move-result v6

    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    move-result v9

    .line 69
    :goto_1
    if-le v6, v8, :cond_2

    .line 71
    if-le v9, v8, :cond_2

    .line 73
    add-int/lit8 v10, v6, -0x1

    .line 75
    add-int/lit8 v11, v9, -0x1

    .line 77
    invoke-static {v2, v1, v10, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->partEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Z

    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 83
    add-int/lit8 v6, v6, -0x1

    .line 85
    add-int/lit8 v9, v9, -0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-lez v8, :cond_3

    .line 90
    invoke-interface {v2, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v3, v10, v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 97
    :cond_3
    if-le v6, v8, :cond_4

    .line 99
    invoke-interface {v2, v8, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 102
    move-result-object v7

    .line 103
    invoke-direct {v0, v4, v7, v8, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 106
    :cond_4
    if-le v9, v8, :cond_5

    .line 108
    invoke-interface {v1, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v5, v1, v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 115
    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 118
    move-result v1

    .line 119
    if-ge v6, v1, :cond_24

    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 124
    move-result v1

    .line 125
    invoke-interface {v2, v6, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 132
    move-result v2

    .line 133
    invoke-interface {v3, v1, v6, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 136
    return-void

    .line 137
    :cond_6
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->preserveIndex:Z

    .line 139
    const/4 v8, 0x1

    .line 140
    if-eqz v6, :cond_1a

    .line 142
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 145
    move-result v6

    .line 146
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 149
    move-result v9

    .line 150
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 153
    move-result v6

    .line 154
    iget-boolean v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->startFromEnd:Z

    .line 156
    if-eqz v9, :cond_12

    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    move v10, v7

    .line 164
    move v12, v10

    .line 165
    move v11, v8

    .line 166
    move v13, v11

    .line 167
    :goto_2
    if-gt v10, v6, :cond_c

    .line 169
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 172
    move-result v14

    .line 173
    sub-int/2addr v14, v10

    .line 174
    sub-int/2addr v14, v8

    .line 175
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 178
    move-result v15

    .line 179
    sub-int/2addr v15, v10

    .line 180
    sub-int/2addr v15, v8

    .line 181
    if-ltz v14, :cond_7

    .line 183
    if-ltz v15, :cond_7

    .line 185
    invoke-static {v2, v1, v14, v15}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->partEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Z

    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_7

    .line 191
    move v14, v8

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    move v14, v7

    .line 194
    :goto_3
    if-ne v11, v14, :cond_8

    .line 196
    if-ne v10, v6, :cond_b

    .line 198
    :cond_8
    sub-int v12, v10, v12

    .line 200
    if-lez v12, :cond_a

    .line 202
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 205
    move-result v15

    .line 206
    if-nez v15, :cond_9

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move v11, v13

    .line 210
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    move v13, v11

    .line 218
    :cond_a
    move v12, v10

    .line 219
    move v11, v14

    .line 220
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 222
    goto :goto_2

    .line 223
    :cond_c
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 226
    move-result v10

    .line 227
    sub-int/2addr v10, v6

    .line 228
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 231
    move-result v11

    .line 232
    sub-int/2addr v11, v6

    .line 233
    if-lez v10, :cond_d

    .line 235
    invoke-interface {v2, v7, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 238
    move-result-object v6

    .line 239
    invoke-direct {v0, v4, v6, v7, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 242
    :cond_d
    if-lez v11, :cond_e

    .line 244
    invoke-interface {v1, v7, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 247
    move-result-object v6

    .line 248
    invoke-direct {v0, v5, v6, v7, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 251
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v6

    .line 255
    sub-int/2addr v6, v8

    .line 256
    :goto_5
    if-ltz v6, :cond_24

    .line 258
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Ljava/lang/Integer;

    .line 264
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 267
    move-result v12

    .line 268
    rem-int/lit8 v14, v6, 0x2

    .line 270
    if-nez v14, :cond_f

    .line 272
    move v14, v8

    .line 273
    goto :goto_6

    .line 274
    :cond_f
    move v14, v7

    .line 275
    :goto_6
    if-ne v14, v13, :cond_11

    .line 277
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 280
    move-result v14

    .line 281
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 284
    move-result v15

    .line 285
    if-le v14, v15, :cond_10

    .line 287
    add-int v14, v10, v12

    .line 289
    invoke-interface {v2, v10, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 292
    move-result-object v15

    .line 293
    invoke-interface {v3, v15, v10, v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 296
    goto :goto_7

    .line 297
    :cond_10
    add-int v14, v11, v12

    .line 299
    invoke-interface {v1, v11, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 302
    move-result-object v15

    .line 303
    invoke-interface {v3, v15, v11, v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 306
    goto :goto_7

    .line 307
    :cond_11
    add-int v14, v10, v12

    .line 309
    invoke-interface {v2, v10, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 312
    move-result-object v15

    .line 313
    invoke-direct {v0, v4, v15, v10, v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 316
    add-int v14, v11, v12

    .line 318
    invoke-interface {v1, v11, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 321
    move-result-object v15

    .line 322
    invoke-direct {v0, v5, v15, v11, v14}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 325
    :goto_7
    add-int/2addr v10, v12

    .line 326
    add-int/2addr v11, v12

    .line 327
    add-int/lit8 v6, v6, -0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_12
    move v9, v7

    .line 331
    move v11, v9

    .line 332
    move v10, v8

    .line 333
    :goto_8
    if-gt v9, v6, :cond_18

    .line 335
    if-ge v9, v6, :cond_13

    .line 337
    invoke-static {v2, v1, v9, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->partEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Z

    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_13

    .line 343
    move v12, v8

    .line 344
    goto :goto_9

    .line 345
    :cond_13
    move v12, v7

    .line 346
    :goto_9
    if-ne v10, v12, :cond_14

    .line 348
    if-ne v9, v6, :cond_17

    .line 350
    :cond_14
    sub-int v13, v9, v11

    .line 352
    if-lez v13, :cond_16

    .line 354
    if-eqz v10, :cond_15

    .line 356
    invoke-interface {v2, v11, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 359
    move-result-object v10

    .line 360
    invoke-direct {v0, v3, v10, v11, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 363
    goto :goto_a

    .line 364
    :cond_15
    invoke-interface {v2, v11, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 367
    move-result-object v10

    .line 368
    invoke-direct {v0, v4, v10, v11, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 371
    invoke-interface {v1, v11, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 374
    move-result-object v10

    .line 375
    invoke-direct {v0, v5, v10, v11, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 378
    :cond_16
    :goto_a
    move v11, v9

    .line 379
    move v10, v12

    .line 380
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 382
    goto :goto_8

    .line 383
    :cond_18
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 386
    move-result v3

    .line 387
    sub-int/2addr v3, v6

    .line 388
    if-lez v3, :cond_19

    .line 390
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 393
    move-result v3

    .line 394
    invoke-interface {v2, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 401
    move-result v2

    .line 402
    invoke-direct {v0, v4, v3, v6, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 405
    :cond_19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 408
    move-result v2

    .line 409
    sub-int/2addr v2, v6

    .line 410
    if-lez v2, :cond_24

    .line 412
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 415
    move-result v2

    .line 416
    invoke-interface {v1, v6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 423
    move-result v1

    .line 424
    invoke-direct {v0, v5, v2, v6, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 427
    return-void

    .line 428
    :cond_1a
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 431
    move-result v6

    .line 432
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 435
    move-result v9

    .line 436
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 439
    move-result v6

    .line 440
    move v9, v7

    .line 441
    move v10, v9

    .line 442
    move v12, v10

    .line 443
    move v13, v12

    .line 444
    move v11, v8

    .line 445
    :goto_b
    if-gt v9, v6, :cond_24

    .line 447
    if-ge v9, v6, :cond_1b

    .line 449
    invoke-static {v2, v1, v9, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->partEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Z

    .line 452
    move-result v14

    .line 453
    if-eqz v14, :cond_1b

    .line 455
    move v14, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_1b
    move v14, v7

    .line 458
    :goto_c
    if-ne v11, v14, :cond_1c

    .line 460
    if-ne v9, v6, :cond_22

    .line 462
    :cond_1c
    if-ne v9, v6, :cond_1d

    .line 464
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 467
    move-result v9

    .line 468
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 471
    move-result v10

    .line 472
    :cond_1d
    sub-int v15, v9, v12

    .line 474
    sub-int v7, v10, v13

    .line 476
    if-gtz v15, :cond_1e

    .line 478
    if-lez v7, :cond_21

    .line 480
    :cond_1e
    if-ne v15, v7, :cond_1f

    .line 482
    if-eqz v11, :cond_1f

    .line 484
    invoke-interface {v2, v12, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 487
    move-result-object v7

    .line 488
    invoke-interface {v3, v7, v12, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 491
    goto :goto_d

    .line 492
    :cond_1f
    if-lez v15, :cond_20

    .line 494
    invoke-interface {v2, v12, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 497
    move-result-object v11

    .line 498
    invoke-direct {v0, v4, v11, v12, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 501
    :cond_20
    if-lez v7, :cond_21

    .line 503
    invoke-interface {v1, v13, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 506
    move-result-object v7

    .line 507
    invoke-direct {v0, v5, v7, v13, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V

    .line 510
    :cond_21
    :goto_d
    move v12, v9

    .line 511
    move v13, v10

    .line 512
    move v11, v14

    .line 513
    :cond_22
    if-eqz v14, :cond_23

    .line 515
    add-int/lit8 v10, v10, 0x1

    .line 517
    :cond_23
    add-int/2addr v9, v8

    .line 518
    const/4 v7, 0x0

    .line 519
    goto :goto_b

    .line 520
    :cond_24
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->lambda$setText$0(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method private getPartAnimationProgress(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;F)F
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateWave:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    if-gtz v0, :cond_0

    .line 8
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 10
    return p1

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 13
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateWave:F

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 23
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 26
    move-result v3

    .line 27
    mul-float/2addr v3, v2

    .line 28
    cmpg-float v2, v0, v1

    .line 30
    if-lez v2, :cond_7

    .line 32
    cmpg-float v2, v3, v1

    .line 34
    if-gtz v2, :cond_1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 39
    if-eqz v2, :cond_2

    .line 41
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 43
    if-nez v2, :cond_2

    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_0
    sub-float p2, v0, p2

    .line 50
    iget v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 52
    or-int/lit8 v5, v4, -0x4

    .line 54
    const/4 v6, -0x1

    .line 55
    if-eq v5, v6, :cond_5

    .line 57
    or-int/lit8 v5, v4, -0x6

    .line 59
    if-ne v5, v6, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    or-int/lit8 v4, v4, -0x2

    .line 64
    if-ne v4, v6, :cond_4

    .line 66
    const/high16 v1, 0x40000000    # 2.0f

    .line 68
    div-float v1, p2, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v2, :cond_5

    .line 73
    :goto_1
    move v1, p2

    .line 74
    :cond_5
    :goto_2
    iget p1, p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 76
    if-eqz v2, :cond_6

    .line 78
    sub-float v1, p2, v1

    .line 80
    :cond_6
    add-float/2addr p1, v1

    .line 81
    iget p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rawT:F

    .line 83
    invoke-static {p2, p1, v0, v3}, Lorg/telegram/messenger/AndroidUtilities;->cascade(FFFF)F

    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->interpolate(F)F

    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_7
    :goto_3
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 94
    return p1
.end method

.method private includeCurrentPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBaseline:F

    .line 3
    iget v1, p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBaseline:F

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBelowBaseline:F

    .line 13
    iget p1, p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->belowBaseline:F

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBelowBaseline:F

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBaseline:F

    .line 23
    add-float/2addr v0, p1

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentHeight:F

    .line 26
    return-void
.end method

.method private includeOldPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBaseline:F

    .line 3
    iget v1, p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBaseline:F

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBelowBaseline:F

    .line 13
    iget p1, p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->belowBaseline:F

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBelowBaseline:F

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBaseline:F

    .line 23
    add-float/2addr v0, p1

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldHeight:F

    .line 26
    return-void
.end method

.method private interpolate(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateInterpolator:Landroid/animation/TimeInterpolator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private synthetic lambda$setText$0(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/CharSequence;II)V
    .locals 1

    .line 1
    iget p5, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 3
    iget p6, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 5
    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result p5

    .line 9
    float-to-double p5, p5

    .line 10
    invoke-static {p5, p6}, Ljava/lang/Math;->ceil(D)D

    .line 13
    move-result-wide p5

    .line 14
    double-to-int p5, p5

    .line 15
    sub-int/2addr p1, p5

    .line 16
    invoke-direct {p0, p4, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 19
    move-result-object p1

    .line 20
    new-instance p4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 22
    iget p5, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p6

    .line 28
    invoke-direct {p4, p0, p1, p5, p6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    .line 31
    new-instance p5, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 33
    iget p6, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    invoke-direct {p5, p0, p1, p6, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    .line 42
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget p1, p4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 50
    iget p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 52
    add-float/2addr p2, p1

    .line 53
    iput p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 55
    iget p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 57
    add-float/2addr p2, p1

    .line 58
    iput p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 60
    invoke-direct {p0, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeCurrentPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 63
    invoke-direct {p0, p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeOldPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 66
    return-void
.end method

.method private synthetic lambda$setText$1(ILjava/util/ArrayList;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    iget p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 3
    float-to-double p4, p4

    .line 4
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 7
    move-result-wide p4

    .line 8
    double-to-int p4, p4

    .line 9
    sub-int/2addr p1, p4

    .line 10
    invoke-direct {p0, p3, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 13
    move-result-object p1

    .line 14
    new-instance p3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 16
    iget p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 18
    const/4 p5, -0x1

    .line 19
    invoke-direct {p3, p0, p1, p4, p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    .line 22
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 27
    iget p2, p3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 29
    add-float/2addr p1, p2

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 32
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeCurrentPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 35
    return-void
.end method

.method private synthetic lambda$setText$2(ILjava/util/ArrayList;Ljava/lang/CharSequence;II)V
    .locals 0

    .line 1
    iget p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 3
    float-to-double p4, p4

    .line 4
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 7
    move-result-wide p4

    .line 8
    double-to-int p4, p4

    .line 9
    sub-int/2addr p1, p4

    .line 10
    invoke-direct {p0, p3, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 13
    move-result-object p1

    .line 14
    new-instance p3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 16
    iget p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 18
    const/4 p5, -0x1

    .line 19
    invoke-direct {p3, p0, p1, p4, p5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    .line 22
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 27
    iget p2, p3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 29
    add-float/2addr p1, p2

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 32
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeOldPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 35
    return-void
.end method

.method private synthetic lambda$setText$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rawT:F

    .line 13
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->interpolate(F)F

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->widthUpdatedListener:Ljava/lang/Runnable;

    .line 24
    if-eqz p1, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    :cond_0
    return-void
.end method

.method private synthetic lambda$setTextColor$9(IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    invoke-static {p3, p1, p2}, Lh0/a;->f(FII)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    return-void
.end method

.method private makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    if-gtz p2, :cond_0

    .line 3
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 5
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 7
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 9
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result p2

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    const/high16 v1, 0x3f800000

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 38
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 44
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 51
    move-result-object p1

    .line 52
    iget-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeFontPadding:Z

    .line 54
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private part(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Ljava/lang/CharSequence;II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->enforceByLetter:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    const/4 p4, 0x0

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result v0

    .line 17
    if-ge p4, v0, :cond_0

    .line 19
    add-int/lit8 v0, p4, 0x1

    .line 21
    invoke-interface {p2, p4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    move-result-object v1

    .line 25
    add-int/2addr p4, p3

    .line 26
    add-int/lit8 v2, p4, 0x1

    .line 28
    invoke-interface {p1, v1, p4, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 31
    move p4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;->run(Ljava/lang/CharSequence;II)V

    .line 37
    return-void
.end method

.method public static partEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    instance-of v0, p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    check-cast p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;

    .line 13
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;->wordAt(I)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;

    .line 19
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;->wordAt(I)Ljava/lang/CharSequence;

    .line 22
    move-result-object p1

    .line 23
    if-nez p0, :cond_0

    .line 25
    if-eqz p1, :cond_1

    .line 27
    :cond_0
    if-eqz p0, :cond_2

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    return v1

    .line 37
    :cond_3
    if-nez p0, :cond_4

    .line 39
    if-eqz p1, :cond_5

    .line 41
    :cond_4
    if-eqz p0, :cond_6

    .line 43
    if-eqz p1, :cond_6

    .line 45
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 48
    move-result p0

    .line 49
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    move-result p1

    .line 53
    if-ne p0, p1, :cond_6

    .line 55
    :cond_5
    return v2

    .line 56
    :cond_6
    return v1
.end method

.method private resetCurrentHeight()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBelowBaseline:F

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBaseline:F

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentHeight:F

    .line 8
    return-void
.end method

.method private resetOldHeight()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBelowBaseline:F

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBaseline:F

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldHeight:F

    .line 8
    return-void
.end method

.method private snapScaleToIdentity(F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float v1, v0, p1

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v1

    .line 9
    const v2, 0x3a83126f    # 0.001f

    .line 12
    cmpg-float v1, v1, v2

    .line 14
    if-gez v1, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    return p1
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public copyStylesFrom(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 22
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeByGradient:Z

    .line 7
    if-eqz v2, :cond_0

    .line 9
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 13
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 16
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 18
    iget v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rightPadding:F

    .line 20
    sub-float/2addr v3, v4

    .line 21
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 23
    const/16 v3, 0xff

    .line 25
    const/16 v4, 0x1f

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 35
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 37
    int-to-float v3, v3

    .line 38
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 52
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 55
    move-result v3

    .line 56
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, -0x1

    .line 60
    const/high16 v8, 0x40000000

    .line 62
    const/high16 v9, 0x3f800000

    .line 64
    if-eqz v4, :cond_14

    .line 66
    iget-object v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 68
    if-eqz v4, :cond_14

    .line 70
    iget v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 72
    cmpl-float v10, v4, v9

    .line 74
    if-eqz v10, :cond_14

    .line 76
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 78
    iget v11, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 80
    invoke-static {v10, v11, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 83
    move-result v4

    .line 84
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldHeight:F

    .line 86
    iget v11, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentHeight:F

    .line 88
    iget v12, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 90
    invoke-static {v10, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 93
    move-result v10

    .line 94
    iget v11, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldBaseline:F

    .line 96
    iget v12, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBaseline:F

    .line 98
    iget v13, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 100
    invoke-static {v11, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 103
    move-result v11

    .line 104
    iget-boolean v12, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->centerY:Z

    .line 106
    if-eqz v12, :cond_1

    .line 108
    int-to-float v3, v3

    .line 109
    sub-float/2addr v3, v10

    .line 110
    div-float/2addr v3, v8

    .line 111
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    :cond_1
    const/4 v3, 0x0

    .line 115
    :goto_0
    iget-object v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 117
    array-length v12, v10

    .line 118
    if-ge v3, v12, :cond_c

    .line 120
    aget-object v10, v10, v3

    .line 122
    iget v12, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->toOppositeIndex:I

    .line 124
    iget v14, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 126
    iget v15, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 128
    sub-float v15, v11, v15

    .line 130
    iget-boolean v5, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 132
    if-eqz v5, :cond_2

    .line 134
    iget-boolean v5, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 136
    if-nez v5, :cond_2

    .line 138
    iget v5, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 140
    iget v13, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 142
    add-float/2addr v14, v13

    .line 143
    sub-float v14, v5, v14

    .line 145
    :cond_2
    iget v5, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 147
    invoke-direct {v0, v10, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPartAnimationProgress(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;F)F

    .line 150
    move-result v5

    .line 151
    if-ltz v12, :cond_4

    .line 153
    iget-object v13, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 155
    aget-object v13, v13, v12

    .line 157
    move/from16 v16, v6

    .line 159
    iget v6, v13, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 161
    move/from16 v17, v9

    .line 163
    iget-boolean v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 165
    if-eqz v9, :cond_3

    .line 167
    iget-boolean v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 169
    if-nez v9, :cond_3

    .line 171
    iget v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 173
    iget v8, v13, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 175
    add-float/2addr v6, v8

    .line 176
    sub-float v6, v9, v6

    .line 178
    :cond_3
    iget v8, v13, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->left:F

    .line 180
    sub-float/2addr v6, v8

    .line 181
    iget v8, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->left:F

    .line 183
    sub-float/2addr v14, v8

    .line 184
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 186
    invoke-static {v6, v14, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 189
    move-result v6

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move/from16 v16, v6

    .line 193
    move/from16 v17, v9

    .line 195
    iget v6, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->left:F

    .line 197
    sub-float v6, v14, v6

    .line 199
    iget-object v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 201
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 204
    move-result v8

    .line 205
    iget v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveAmplitude:F

    .line 207
    mul-float/2addr v8, v9

    .line 208
    sub-float v9, v17, v5

    .line 210
    mul-float/2addr v9, v8

    .line 211
    iget-boolean v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveDown:Z

    .line 213
    if-eqz v8, :cond_5

    .line 215
    move/from16 v13, v17

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    const/high16 v13, -0x40800000    # -1.0f

    .line 220
    :goto_1
    mul-float/2addr v9, v13

    .line 221
    sub-float/2addr v15, v9

    .line 222
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 225
    if-ltz v12, :cond_6

    .line 227
    move v8, v4

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 231
    :goto_3
    iget v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 233
    or-int/lit8 v13, v9, -0x4

    .line 235
    if-eq v13, v7, :cond_9

    .line 237
    or-int/lit8 v13, v9, -0x6

    .line 239
    if-ne v13, v7, :cond_7

    .line 241
    :goto_4
    int-to-float v9, v2

    .line 242
    sub-float/2addr v9, v8

    .line 243
    add-float/2addr v6, v9

    .line 244
    goto :goto_5

    .line 245
    :cond_7
    or-int/lit8 v9, v9, -0x2

    .line 247
    if-ne v9, v7, :cond_8

    .line 249
    int-to-float v9, v2

    .line 250
    const/high16 v13, 0x40000000    # 2.0f

    .line 252
    invoke-static {v9, v8, v13, v6}, Ld2/o0;->z(FFFF)F

    .line 255
    move-result v6

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    iget-boolean v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 259
    if-eqz v9, :cond_9

    .line 261
    iget-boolean v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 263
    if-nez v9, :cond_9

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    :goto_5
    invoke-virtual {v1, v6, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    if-gez v12, :cond_a

    .line 271
    iget v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->scaleAmplitude:F

    .line 273
    cmpl-float v8, v6, v16

    .line 275
    if-lez v8, :cond_a

    .line 277
    sub-float v9, v17, v6

    .line 279
    move/from16 v6, v17

    .line 281
    invoke-static {v9, v6, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 284
    move-result v8

    .line 285
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->snapScaleToIdentity(F)F

    .line 288
    move-result v6

    .line 289
    iget v8, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 291
    const/high16 v18, 0x40000000    # 2.0f

    .line 293
    div-float v8, v8, v18

    .line 295
    iget-object v9, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 297
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 300
    move-result v9

    .line 301
    int-to-float v9, v9

    .line 302
    div-float v9, v9, v18

    .line 304
    invoke-virtual {v1, v6, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 307
    :cond_a
    if-ltz v12, :cond_b

    .line 309
    const/high16 v5, 0x3f800000

    .line 311
    :cond_b
    invoke-virtual {v10, v1, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->draw(Landroid/graphics/Canvas;F)V

    .line 314
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 319
    move/from16 v6, v16

    .line 321
    const/high16 v8, 0x40000000

    .line 323
    const/high16 v9, 0x3f800000

    .line 325
    goto/16 :goto_0

    .line 327
    :cond_c
    move/from16 v16, v6

    .line 329
    const/4 v5, 0x0

    .line 330
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 332
    array-length v4, v3

    .line 333
    if-ge v5, v4, :cond_1b

    .line 335
    aget-object v3, v3, v5

    .line 337
    iget v4, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->toOppositeIndex:I

    .line 339
    if-ltz v4, :cond_d

    .line 341
    goto/16 :goto_b

    .line 343
    :cond_d
    iget v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 345
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPartAnimationProgress(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;F)F

    .line 348
    move-result v4

    .line 349
    iget v6, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 351
    iget v8, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 353
    sub-float v8, v11, v8

    .line 355
    iget-object v9, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 357
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 360
    move-result v9

    .line 361
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveAmplitude:F

    .line 363
    mul-float/2addr v9, v10

    .line 364
    mul-float/2addr v9, v4

    .line 365
    iget-boolean v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveDown:Z

    .line 367
    if-eqz v10, :cond_e

    .line 369
    const/high16 v10, 0x3f800000

    .line 371
    goto :goto_7

    .line 372
    :cond_e
    const/high16 v10, -0x40800000    # -1.0f

    .line 374
    :goto_7
    mul-float/2addr v9, v10

    .line 375
    add-float/2addr v9, v8

    .line 376
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 379
    iget-boolean v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 381
    if-eqz v8, :cond_f

    .line 383
    iget-boolean v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 385
    if-nez v10, :cond_f

    .line 387
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 389
    iget v12, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 391
    add-float/2addr v6, v12

    .line 392
    sub-float v6, v10, v6

    .line 394
    :cond_f
    iget v10, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->left:F

    .line 396
    sub-float/2addr v6, v10

    .line 397
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 399
    or-int/lit8 v12, v10, -0x4

    .line 401
    if-eq v12, v7, :cond_12

    .line 403
    or-int/lit8 v12, v10, -0x6

    .line 405
    if-ne v12, v7, :cond_10

    .line 407
    int-to-float v8, v2

    .line 408
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 410
    :goto_8
    sub-float/2addr v8, v10

    .line 411
    add-float/2addr v6, v8

    .line 412
    goto :goto_9

    .line 413
    :cond_10
    or-int/lit8 v10, v10, -0x2

    .line 415
    if-ne v10, v7, :cond_11

    .line 417
    int-to-float v8, v2

    .line 418
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 420
    const/high16 v13, 0x40000000    # 2.0f

    .line 422
    invoke-static {v8, v10, v13, v6}, Ld2/o0;->z(FFFF)F

    .line 425
    move-result v6

    .line 426
    goto :goto_9

    .line 427
    :cond_11
    if-eqz v8, :cond_12

    .line 429
    iget-boolean v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 431
    if-nez v8, :cond_12

    .line 433
    int-to-float v8, v2

    .line 434
    iget v10, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 436
    goto :goto_8

    .line 437
    :cond_12
    :goto_9
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 440
    iget v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->scaleAmplitude:F

    .line 442
    cmpl-float v8, v6, v16

    .line 444
    if-lez v8, :cond_13

    .line 446
    const/high16 v8, 0x3f800000    # 1.0f

    .line 448
    sub-float v9, v8, v6

    .line 450
    invoke-static {v8, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 453
    move-result v6

    .line 454
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->snapScaleToIdentity(F)F

    .line 457
    move-result v6

    .line 458
    iget v9, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 460
    const/high16 v18, 0x40000000    # 2.0f

    .line 462
    div-float v9, v9, v18

    .line 464
    iget-object v10, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 466
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 469
    move-result v10

    .line 470
    int-to-float v10, v10

    .line 471
    div-float v10, v10, v18

    .line 473
    invoke-virtual {v1, v6, v6, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 476
    goto :goto_a

    .line 477
    :cond_13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 479
    :goto_a
    sub-float v9, v8, v4

    .line 481
    invoke-virtual {v3, v1, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->draw(Landroid/graphics/Canvas;F)V

    .line 484
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 487
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 489
    goto/16 :goto_6

    .line 491
    :cond_14
    move/from16 v16, v6

    .line 493
    iget-boolean v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->centerY:Z

    .line 495
    if-eqz v4, :cond_15

    .line 497
    int-to-float v3, v3

    .line 498
    iget v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentHeight:F

    .line 500
    sub-float/2addr v3, v4

    .line 501
    const/high16 v18, 0x40000000    # 2.0f

    .line 503
    div-float v3, v3, v18

    .line 505
    move/from16 v4, v16

    .line 507
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 510
    :cond_15
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 512
    if-eqz v3, :cond_1b

    .line 514
    const/4 v5, 0x0

    .line 515
    :goto_c
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 517
    array-length v3, v3

    .line 518
    if-ge v5, v3, :cond_1b

    .line 520
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 523
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 525
    aget-object v3, v3, v5

    .line 527
    iget v4, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 529
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 531
    if-eqz v6, :cond_16

    .line 533
    iget-boolean v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 535
    if-nez v8, :cond_16

    .line 537
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 539
    iget v9, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 541
    add-float/2addr v4, v9

    .line 542
    sub-float v4, v8, v4

    .line 544
    :cond_16
    iget v8, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->left:F

    .line 546
    sub-float/2addr v4, v8

    .line 547
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 549
    or-int/lit8 v9, v8, -0x4

    .line 551
    if-eq v9, v7, :cond_17

    .line 553
    or-int/lit8 v9, v8, -0x6

    .line 555
    if-ne v9, v7, :cond_18

    .line 557
    int-to-float v6, v2

    .line 558
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 560
    sub-float/2addr v6, v8

    .line 561
    add-float/2addr v4, v6

    .line 562
    :cond_17
    const/high16 v13, 0x40000000

    .line 564
    goto :goto_d

    .line 565
    :cond_18
    or-int/lit8 v8, v8, -0x2

    .line 567
    if-ne v8, v7, :cond_19

    .line 569
    int-to-float v6, v2

    .line 570
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 572
    const/high16 v13, 0x40000000    # 2.0f

    .line 574
    invoke-static {v6, v8, v13, v4}, Ld2/o0;->z(FFFF)F

    .line 577
    move-result v4

    .line 578
    goto :goto_d

    .line 579
    :cond_19
    const/high16 v13, 0x40000000

    .line 581
    if-eqz v6, :cond_1a

    .line 583
    iget-boolean v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 585
    if-nez v6, :cond_1a

    .line 587
    int-to-float v6, v2

    .line 588
    iget v8, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 590
    sub-float/2addr v6, v8

    .line 591
    add-float/2addr v4, v6

    .line 592
    :cond_1a
    :goto_d
    iget v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentBaseline:F

    .line 594
    iget v8, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->baseline:F

    .line 596
    sub-float/2addr v6, v8

    .line 597
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 600
    const/high16 v6, 0x3f800000

    .line 602
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->draw(Landroid/graphics/Canvas;F)V

    .line 605
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 608
    add-int/lit8 v5, v5, 0x1

    .line 610
    goto :goto_c

    .line 611
    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 614
    iget-boolean v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeByGradient:Z

    .line 616
    if-eqz v2, :cond_1d

    .line 618
    const/high16 v2, 0x41800000    # 16.0f

    .line 620
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 623
    move-result v2

    .line 624
    int-to-float v6, v2

    .line 625
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 627
    if-nez v2, :cond_1c

    .line 629
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 631
    const/high16 v2, 0xff0000

    .line 633
    const/high16 v4, -0x10000

    .line 635
    filled-new-array {v2, v4}, [I

    .line 638
    move-result-object v8

    .line 639
    const/4 v2, 0x2

    .line 640
    new-array v9, v2, [F

    .line 642
    fill-array-data v9, :array_0

    .line 645
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 647
    const/4 v4, 0x0

    .line 648
    const/4 v5, 0x0

    .line 649
    const/4 v7, 0x0

    .line 650
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 653
    iput-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 655
    new-instance v2, Landroid/graphics/Matrix;

    .line 657
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 660
    iput-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 662
    new-instance v2, Landroid/graphics/Paint;

    .line 664
    const/4 v3, 0x1

    .line 665
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 668
    iput-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizePaint:Landroid/graphics/Paint;

    .line 670
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 672
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 675
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizePaint:Landroid/graphics/Paint;

    .line 677
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 679
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 681
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 684
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 687
    :cond_1c
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 689
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 692
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 694
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 696
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 698
    int-to-float v3, v3

    .line 699
    iget v4, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rightPadding:F

    .line 701
    sub-float/2addr v3, v4

    .line 702
    sub-float/2addr v3, v6

    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 707
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 709
    iget-object v3, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeGradientMatrix:Landroid/graphics/Matrix;

    .line 711
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 714
    iget-object v2, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 716
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 718
    int-to-float v4, v3

    .line 719
    iget v5, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rightPadding:F

    .line 721
    sub-float/2addr v4, v5

    .line 722
    sub-float/2addr v4, v6

    .line 723
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 725
    int-to-float v2, v2

    .line 726
    int-to-float v3, v3

    .line 727
    sub-float/2addr v3, v5

    .line 728
    const/high16 v17, 0x3f800000    # 1.0f

    .line 730
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 733
    move-result v5

    .line 734
    int-to-float v5, v5

    .line 735
    add-float/2addr v3, v5

    .line 736
    iget-object v5, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 738
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 740
    int-to-float v5, v5

    .line 741
    iget-object v6, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizePaint:Landroid/graphics/Paint;

    .line 743
    move/from16 v19, v3

    .line 745
    move v3, v2

    .line 746
    move v2, v4

    .line 747
    move/from16 v4, v19

    .line 749
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 752
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 755
    :cond_1d
    return-void

    .line 756
    nop

    .line 757
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getAnimateToWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 3
    return v0
.end method

.method public getCurrentWidth()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 11
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 13
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 15
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 22
    return v0
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 3
    return-object v0
.end method

.method public getGravity()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 3
    return v0
.end method

.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentHeight:F

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x2

    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    return-object v0
.end method

.method public getRightPadding()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rightPadding:F

    .line 3
    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isNotEmpty()F
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    .line 20
    if-eqz v3, :cond_3

    .line 22
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v3

    .line 26
    if-gtz v3, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v1, v2

    .line 30
    :cond_3
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    .line 32
    if-nez v3, :cond_4

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    .line 37
    :goto_3
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public setAllowCancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->allowCancel:Z

    .line 3
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveAmplitude:F

    .line 3
    iput-wide p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateDelay:J

    .line 4
    iput-wide p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateDuration:J

    .line 5
    iput p6, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateWave:F

    .line 6
    iput-object p7, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateInterpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V
    .locals 8

    const/high16 v6, 0x3f800000

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v7, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public setBounds(FFFF)V
    .locals 1

    float-to-int p1, p1

    float-to-int p2, p2

    float-to-int p3, p3

    float-to-int p4, p4

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBounds(Landroid/graphics/RectF;)V
    .locals 3

    .line 3
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    return-void
.end method

.method public setEllipsizeByGradient(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ellipsizeByGradient:Z

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setEmojiCacheType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiCacheType:I

    .line 3
    return-void
.end method

.method public setEmojiColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiColor:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiColor:I

    .line 9
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 11
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiColorFilter:Landroid/graphics/ColorFilter;

    .line 16
    :cond_0
    return-void
.end method

.method public setEmojiColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->emojiColorFilter:Landroid/graphics/ColorFilter;

    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->gravity:I

    .line 3
    return-void
.end method

.method public setHacks(ZZZ)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZZZ)V

    return-void
.end method

.method public setHacks(ZZZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZZZ)V

    return-void
.end method

.method public setHacks(ZZZZZ)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->splitByWords:Z

    .line 4
    iput-boolean p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->preserveIndex:Z

    .line 5
    iput-boolean p3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->startFromEnd:Z

    .line 6
    iput-boolean p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->enforceByLetter:Z

    .line 7
    iput-boolean p5, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->startEndDiff:Z

    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeFontPadding:Z

    .line 3
    return-void
.end method

.method public setOnAnimationFinishListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->onAnimationFinishListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnWidthUpdatedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->widthUpdatedListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOverrideFullWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->overrideFullWidth:I

    .line 3
    return-void
.end method

.method public setRightPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rightPadding:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    return-void
.end method

.method public setScaleProperty(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->scaleAmplitude:F

    .line 3
    return-void
.end method

.method public setShadowLayer(FFFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowed:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowRadius:F

    .line 8
    iput p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowDx:F

    .line 10
    iput p3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowDy:F

    .line 12
    iput p4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->shadowColor:I

    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 17
    return-void
.end method

.method public setSplitByWords(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->splitByWords:Z

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;ZZ)V
    .locals 12

    move v6, p3

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    if-nez p1, :cond_2

    .line 4
    const-string v2, ""

    goto :goto_2

    :cond_2
    move-object v2, p1

    .line 5
    :goto_2
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->overrideFullWidth:I

    if-lez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_3
    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_8

    .line 7
    :cond_4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->allowCancel:Z

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    iput-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    goto :goto_4

    .line 11
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iput-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetText:Ljava/lang/CharSequence;

    .line 13
    iput-boolean v6, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetTextMoveDown:Z

    return-void

    .line 14
    :cond_6
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    .line 15
    iput-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 19
    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetCurrentHeight()V

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetOldHeight()V

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->isRTL(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/m3;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/m3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v0

    move-object v11, v3

    move-object v10, v4

    move v3, v2

    .line 24
    new-instance v4, Lorg/telegram/ui/Components/n3;

    invoke-direct {v4, p0, v3, v10, v7}, Lorg/telegram/ui/Components/n3;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;ILjava/util/ArrayList;I)V

    .line 25
    new-instance v5, Lorg/telegram/ui/Components/n3;

    invoke-direct {v5, p0, v3, v11, v8}, Lorg/telegram/ui/Components/n3;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;ILjava/util/ArrayList;I)V

    .line 26
    iget-boolean v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->splitByWords:Z

    if-eqz v2, :cond_7

    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;

    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    .line 27
    :goto_5
    iget-boolean v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->splitByWords:Z

    if-eqz v3, :cond_8

    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;

    iget-object v7, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    invoke-direct {v3, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$WordSequence;-><init>(Ljava/lang/CharSequence;)V

    :goto_6
    move-object v0, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, p0

    goto :goto_7

    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    goto :goto_6

    .line 28
    :goto_7
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->diff(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$RegionCallback;)V

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->clearCurrentParts()V

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    if-eqz v1, :cond_9

    array-length v1, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_a

    .line 31
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 32
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->clearOldParts()V

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    if-eqz v1, :cond_b

    array-length v1, v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_c

    .line 35
    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 36
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_d

    .line 38
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 39
    :cond_d
    iput-boolean v6, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->moveDown:Z

    .line 40
    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rawT:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->widthUpdatedListener:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    .line 42
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 43
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    new-instance v2, Lorg/telegram/ui/Components/i8;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    new-instance v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$1;

    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$1;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateDelay:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    iget-wide v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animateDuration:J

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    sget-object v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 49
    :cond_f
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_10

    .line 50
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    :cond_10
    iput-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->animator:Landroid/animation/ValueAnimator;

    .line 52
    iput-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetText:Ljava/lang/CharSequence;

    .line 53
    iput-boolean v7, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->toSetTextMoveDown:Z

    .line 54
    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->t:F

    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->rawT:F

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 56
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->clearCurrentParts()V

    .line 57
    new-array v1, v8, [Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    iput-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 58
    new-instance v5, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    iput-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {v5, p0, v2, v9, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    aput-object v5, v1, v7

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    aget-object v1, v1, v7

    iget v1, v1, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    iput v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetCurrentHeight()V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    aget-object v1, v1, v7

    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeCurrentPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentText:Ljava/lang/CharSequence;

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->isRTL(Ljava/lang/CharSequence;)Z

    move-result v1

    iput-boolean v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isRTL:Z

    .line 63
    :cond_11
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->clearOldParts()V

    .line 64
    iput-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldText:Ljava/lang/CharSequence;

    .line 65
    iput v9, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 66
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetOldHeight()V

    .line 67
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->widthUpdatedListener:Ljava/lang/Runnable;

    if-eqz v1, :cond_12

    .line 69
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_12
    :goto_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->alpha:I

    return-void
.end method

.method public setTextColor(IZ)V
    .locals 3

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    :cond_0
    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getTextColor()I

    move-result p2

    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/pn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, Lorg/telegram/ui/Components/pn;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$2;

    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$2;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xf0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->colorAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setTextSize(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    sub-float/2addr v0, p1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result p1

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19
    cmpl-float p1, p1, v0

    .line 21
    if-lez p1, :cond_3

    .line 23
    iget p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->overrideFullWidth:I

    .line 25
    if-lez p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->bounds:Landroid/graphics/Rect;

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 33
    move-result p1

    .line 34
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetCurrentHeight()V

    .line 45
    move v0, v1

    .line 46
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 48
    array-length v4, v3

    .line 49
    if-ge v0, v4, :cond_1

    .line 51
    aget-object v3, v3, v0

    .line 53
    iget-object v3, v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 55
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 58
    move-result-object v3

    .line 59
    iget v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 61
    iget v5, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 66
    move-result v4

    .line 67
    float-to-double v4, v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 71
    move-result-wide v4

    .line 72
    double-to-int v4, v4

    .line 73
    sub-int v4, p1, v4

    .line 75
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 81
    new-instance v5, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 83
    aget-object v6, v4, v0

    .line 85
    iget v7, v6, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 87
    iget v6, v6, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->toOppositeIndex:I

    .line 89
    invoke-direct {v5, p0, v3, v7, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    .line 92
    aput-object v5, v4, v0

    .line 94
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 98
    aget-object v4, v4, v0

    .line 100
    iget v5, v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 102
    add-float/2addr v3, v5

    .line 103
    iput v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 105
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeCurrentPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 113
    if-eqz v0, :cond_2

    .line 115
    iput v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 117
    invoke-direct {p0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->resetOldHeight()V

    .line 120
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 122
    array-length v2, v0

    .line 123
    if-ge v1, v2, :cond_2

    .line 125
    aget-object v0, v0, v1

    .line 127
    iget-object v0, v0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->layout:Landroid/text/StaticLayout;

    .line 129
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 132
    move-result-object v0

    .line 133
    iget v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->currentWidth:F

    .line 135
    iget v3, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 137
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 140
    move-result v2

    .line 141
    float-to-double v2, v2

    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 145
    move-result-wide v2

    .line 146
    double-to-int v2, v2

    .line 147
    sub-int v2, p1, v2

    .line 149
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->makeLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 155
    new-instance v3, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 157
    aget-object v4, v2, v1

    .line 159
    iget v5, v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->offset:F

    .line 161
    iget v4, v4, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->toOppositeIndex:I

    .line 163
    invoke-direct {v3, p0, v0, v5, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;-><init>(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;Landroid/text/StaticLayout;FI)V

    .line 166
    aput-object v3, v2, v1

    .line 168
    iget v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 170
    iget-object v2, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldParts:[Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;

    .line 172
    aget-object v2, v2, v1

    .line 174
    iget v3, v2, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;->width:F

    .line 176
    add-float/2addr v0, v3

    .line 177
    iput v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->oldWidth:F

    .line 179
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->includeOldPartHeight(Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable$Part;)V

    .line 182
    add-int/lit8 v1, v1, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 188
    :cond_3
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->textPaint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    return-void
.end method
