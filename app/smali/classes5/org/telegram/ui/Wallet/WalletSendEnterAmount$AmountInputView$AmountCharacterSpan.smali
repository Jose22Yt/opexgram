.class Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AmountCharacterSpan"
.end annotation


# instance fields
.field private final comma:Z

.field private commaMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

.field private currentOffset:F

.field private final fraction:Z

.field private fromAdvance:I

.field private final glyph:Ljava/lang/String;

.field private glyphMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

.field private final groupingGlyph:Ljava/lang/String;

.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

.field private toAdvance:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyph:Ljava/lang/String;

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$2600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 17
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->groupingGlyph:Ljava/lang/String;

    .line 19
    iput-boolean p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->comma:Z

    .line 21
    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fraction:Z

    .line 23
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyphMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyphMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->advance()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->commaMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;)Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->commaMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->groupingGlyph:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->toAdvance:I

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->toAdvance:I

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;Landroid/graphics/Paint;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fullWidth(Landroid/graphics/Paint;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fromAdvance:I

    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fromAdvance:I

    .line 3
    return p1
.end method

.method public static synthetic access$1912(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fromAdvance:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fromAdvance:I

    .line 6
    return v0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyph:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fraction:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2202(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->currentOffset:F

    .line 3
    return p1
.end method

.method private advance()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fromAdvance:I

    .line 3
    int-to-float v1, v0

    .line 4
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->toAdvance:I

    .line 6
    sub-int/2addr v2, v0

    .line 7
    int-to-float v0, v2

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->this$0:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 10
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->access$2500(Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;)F

    .line 13
    move-result v2

    .line 14
    mul-float/2addr v2, v0

    .line 15
    add-float/2addr v2, v1

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private fullWidth(Landroid/graphics/Paint;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fraction:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/high16 v1, 0x41e00000    # 28.0f

    .line 11
    mul-float/2addr v1, v0

    .line 12
    const/high16 v2, 0x42300000    # 44.0f

    .line 14
    div-float/2addr v1, v2

    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyph:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->groupingGlyph:Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    move-result v2

    .line 30
    add-float/2addr v2, v1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    return v2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    move-result p2

    .line 5
    iget-boolean p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->fraction:Z

    .line 7
    if-eqz p3, :cond_0

    .line 9
    const/high16 p3, 0x41e00000    # 28.0f

    .line 11
    mul-float/2addr p3, p2

    .line 12
    const/high16 p4, 0x42300000    # 44.0f

    .line 14
    div-float/2addr p3, p4

    .line 15
    invoke-virtual {p9, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    :cond_0
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->currentOffset:F

    .line 20
    sub-float p8, p5, p3

    .line 22
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->commaMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 24
    if-eqz p4, :cond_1

    .line 26
    move-object p6, p9

    .line 27
    move p9, p7

    .line 28
    iget-object p7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->groupingGlyph:Ljava/lang/String;

    .line 30
    move-object p5, p1

    .line 31
    invoke-virtual/range {p4 .. p9}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p5, p1

    .line 36
    move-object p6, p9

    .line 37
    move p9, p7

    .line 38
    :goto_0
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyphMotion:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;

    .line 40
    iget-object p7, p0, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->glyph:Ljava/lang/String;

    .line 42
    invoke-virtual/range {p4 .. p9}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$GlyphMotion;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FI)V

    .line 45
    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 3
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView$AmountCharacterSpan;->advance()I

    .line 9
    move-result p1

    .line 10
    return p1
.end method
