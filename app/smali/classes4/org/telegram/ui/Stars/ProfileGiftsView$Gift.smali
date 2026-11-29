.class public final Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/ProfileGiftsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Gift"
.end annotation


# instance fields
.field public animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field public final bounds:Landroid/graphics/RectF;

.field public final color:I

.field public final document:Lorg/telegram/tgnet/TLRPC$Document;

.field public final documentId:J

.field public emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field public gradient:Landroid/graphics/RadialGradient;

.field public final gradientMatrix:Landroid/graphics/Matrix;

.field public gradientPaint:Landroid/graphics/Paint;

.field public final id:J

.field private particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field public position:I

.field public final slug:Ljava/lang/String;

.field final synthetic this$0:Lorg/telegram/ui/Stars/ProfileGiftsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/ProfileGiftsView;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->this$0:Lorg/telegram/ui/Stars/ProfileGiftsView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradientMatrix:Landroid/graphics/Matrix;

    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounds:Landroid/graphics/RectF;

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    .line 25
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 30
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 32
    iput-wide v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 34
    invoke-virtual {p2}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    if-nez p1, :cond_0

    .line 42
    const-wide/16 v0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 47
    :goto_0
    iput-wide v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->documentId:J

    .line 49
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 51
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 53
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 59
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->center_color:I

    .line 61
    const/high16 v0, -0x1000000

    .line 63
    or-int/2addr p1, v0

    .line 64
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->color:I

    .line 66
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 68
    iput-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->slug:Ljava/lang/String;

    .line 70
    invoke-direct {p0}, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->initParticles()V

    .line 73
    return-void
.end method

.method private initParticles()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 10
    const/high16 v0, 0x42100000    # 36.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 19
    iget-object v1, v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 21
    neg-float v2, v0

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    div-float/2addr v2, v3

    .line 25
    div-float/2addr v0, v3

    .line 26
    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    return-void
.end method


# virtual methods
.method public copy(Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradient:Landroid/graphics/RadialGradient;

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradient:Landroid/graphics/RadialGradient;

    .line 5
    iget-object v0, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 9
    iget-object v0, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradientPaint:Landroid/graphics/Paint;

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradientPaint:Landroid/graphics/Paint;

    .line 13
    iget-object v0, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    iget-object v0, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 21
    iget p1, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 23
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 25
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;FFFFFF)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 6
    if-gtz v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v1, 0x42340000    # 45.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounds:Landroid/graphics/RectF;

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    div-float v7, v1, v3

    .line 22
    sub-float v4, p2, v7

    .line 24
    sub-float v5, p3, v7

    .line 26
    add-float v6, p2, v7

    .line 28
    add-float v8, p3, v7

    .line 30
    invoke-virtual {v2, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 36
    invoke-virtual/range {p1 .. p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 44
    const p3, 0x3dcccccd

    .line 47
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 50
    move-result p2

    .line 51
    mul-float/2addr p2, p4

    .line 52
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 57
    invoke-virtual {p2}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 62
    iget p3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->color:I

    .line 64
    invoke-virtual {p2, p1, p3, v0}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;IF)V

    .line 67
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradientPaint:Landroid/graphics/Paint;

    .line 69
    const/high16 p3, 0x437f0000

    .line 71
    if-eqz p2, :cond_1

    .line 73
    mul-float p4, v0, p3

    .line 75
    mul-float p4, p4, p7

    .line 77
    float-to-int p4, p4

    .line 78
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    neg-float p2, v1

    .line 82
    div-float v5, p2, v3

    .line 84
    iget-object v9, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradientPaint:Landroid/graphics/Paint;

    .line 86
    move v6, v5

    .line 87
    move v8, v7

    .line 88
    move-object v4, p1

    .line 89
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 92
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 94
    if-eqz p2, :cond_2

    .line 96
    const/high16 p2, 0x41c00000    # 24.0f

    .line 98
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result p2

    .line 102
    iget-object p4, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 104
    neg-int p5, p2

    .line 105
    div-int/lit8 p5, p5, 0x2

    .line 107
    div-int/lit8 p2, p2, 0x2

    .line 109
    invoke-virtual {p4, p5, p5, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 114
    mul-float/2addr p3, v0

    .line 115
    float-to-int p3, p3

    .line 116
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 119
    iget-object p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 121
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 124
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    return-void
.end method

.method public equals(Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-wide v0, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 7
    cmp-long p1, v0, v2

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
