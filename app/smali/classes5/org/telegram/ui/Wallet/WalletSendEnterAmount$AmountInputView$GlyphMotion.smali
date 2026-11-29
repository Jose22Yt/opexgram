.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GlyphMotion"
.end annotation


# instance fields
.field private final appearanceStart:J

.field private final exiting:Z

.field private final fromAlpha:F

.field private final fromScale:F

.field private final fromX:F

.field private final fromY:F

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

.field private final toX:F


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFF)V
    .locals 0

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    .line 14
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->toX:F

    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromX:F

    .line 15
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromAlpha:F

    .line 16
    iput p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    .line 17
    iput p5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceStart:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFFLorg/telegram/ui/Wallet/WalletSendEnterAmount$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFF)V

    return-void
.end method

.method private constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FLorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iget-boolean p1, p3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    .line 21
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->toX:F

    iput p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromX:F

    .line 22
    iget p1, p3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromAlpha:F

    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromAlpha:F

    .line 23
    iget p1, p3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    .line 24
    iget p1, p3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    .line 25
    iget-wide p1, p3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceStart:J

    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceStart:J

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;F)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;FZ)V

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;FZ)V
    .locals 2

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    .line 5
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->toX:F

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget p3, p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromX:F

    :goto_0
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromX:F

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-wide v0, p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceStart:J

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceStart:J

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    if-eqz p4, :cond_3

    .line 8
    invoke-direct {p2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceProgress()F

    move-result p4

    goto :goto_3

    :cond_3
    move p4, p3

    :goto_3
    const/high16 v0, 0x3f800000

    if-nez p2, :cond_4

    goto :goto_4

    .line 9
    :cond_4
    iget p3, p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromAlpha:F

    invoke-static {v0, p3, p4, p3}, Ld2/o0;->y(FFFF)F

    move-result p3

    :goto_4
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromAlpha:F

    if-nez p2, :cond_5

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$2400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    move-result p1

    goto :goto_5

    :cond_5
    iget p1, p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    invoke-static {v0, p1, p4, p1}, Ld2/o0;->y(FFFF)F

    move-result p1

    :goto_5
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    if-nez p2, :cond_6

    const/high16 p1, 0x42300000    # 44.0f

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result p1

    neg-float p1, p1

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    goto :goto_6

    :cond_6
    iget p1, p2, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    sub-float/2addr v0, p4

    mul-float/2addr p1, v0

    :goto_6
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromX:F

    .line 3
    return p0
.end method

.method private appearanceProgress()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    if-ltz v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceStart:J

    .line 20
    sub-long/2addr v2, v4

    .line 21
    long-to-float v0, v2

    .line 22
    const/high16 v2, 0x43a00000    # 320.0f

    .line 24
    div-float/2addr v0, v2

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result v0

    .line 29
    sget-object v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 31
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private x()F
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromX:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->toX:F

    .line 5
    sub-float/2addr v1, v0

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 8
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$2500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, v1

    .line 13
    add-float/2addr v2, v0

    .line 14
    return v2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->appearanceProgress()F

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromAlpha:F

    .line 7
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    .line 9
    const/high16 v3, 0x3f800000

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v3

    .line 17
    :goto_0
    invoke-static {v2, v1, v0, v1}, Ld2/o0;->y(FFFF)F

    .line 20
    move-result v1

    .line 21
    cmpg-float v2, v1, v4

    .line 23
    if-gtz v2, :cond_1

    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33
    move-result v5

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->x()F

    .line 40
    move-result v6

    .line 41
    add-float/2addr p4, v6

    .line 42
    int-to-float p5, p5

    .line 43
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    .line 45
    add-float/2addr p5, v6

    .line 46
    iget-boolean v6, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/high16 v6, 0x42300000    # 44.0f

    .line 52
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 55
    move-result v6

    .line 56
    const v7, 0x3dcccccd    # 0.1f

    .line 59
    mul-float/2addr v6, v7

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v4

    .line 62
    :goto_1
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromY:F

    .line 64
    invoke-static {v6, v7, v0, p5}, Ld2/o0;->y(FFFF)F

    .line 67
    move-result p5

    .line 68
    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    iget p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    .line 73
    iget-boolean p5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->exiting:Z

    .line 75
    if-eqz p5, :cond_3

    .line 77
    iget-object p5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 79
    invoke-static {p5}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$2400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 82
    move-result v3

    .line 83
    :cond_3
    iget p5, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->fromScale:F

    .line 85
    invoke-static {v3, p5, v0, p4}, Ld2/o0;->y(FFFF)F

    .line 88
    move-result p4

    .line 89
    const/high16 p5, 0x40000000    # 2.0f

    .line 91
    div-float/2addr v5, p5

    .line 92
    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    .line 95
    move-result v0

    .line 96
    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    .line 99
    move-result v3

    .line 100
    add-float/2addr v3, v0

    .line 101
    div-float/2addr v3, p5

    .line 102
    invoke-virtual {p1, p4, p4, v5, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 105
    int-to-float p4, v2

    .line 106
    mul-float/2addr p4, v1

    .line 107
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 110
    move-result p4

    .line 111
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 114
    invoke-virtual {p1, p3, v4, v4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 117
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 123
    return-void
.end method

.method public snapshot()Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v0, v0, v1

    .line 11
    if-ltz v0, :cond_0

    .line 13
    new-instance v1, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->x()F

    .line 20
    move-result v3

    .line 21
    const/high16 v5, 0x3f800000

    .line 23
    const/4 v6, 0x0

    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FFFF)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->x()F

    .line 37
    move-result v2

    .line 38
    invoke-direct {v0, v1, v2, p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;-><init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;FLorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)V

    .line 41
    return-object v0
.end method
