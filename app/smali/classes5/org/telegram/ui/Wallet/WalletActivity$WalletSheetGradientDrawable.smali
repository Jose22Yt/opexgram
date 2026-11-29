.class Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WalletSheetGradientDrawable"
.end annotation


# instance fields
.field private final cornerRadii:[F

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method private constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->path:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->rect:Landroid/graphics/RectF;

    const/high16 v0, 0x41c00000    # 24.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v2, v5, v6

    aput v3, v5, v1

    const/4 v1, 0x2

    aput v4, v5, v1

    const/4 v1, 0x3

    aput v0, v5, v1

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v5, v0

    const/4 v0, 0x5

    aput v1, v5, v0

    const/4 v0, 0x6

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v1, v5, v0

    iput-object v5, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->cornerRadii:[F

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;-><init>()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->path:Landroid/graphics/Path;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->paint:Landroid/graphics/Paint;

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 8
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->rect:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->path:Landroid/graphics/Path;

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->path:Landroid/graphics/Path;

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->rect:Landroid/graphics/RectF;

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->cornerRadii:[F

    .line 20
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->paint:Landroid/graphics/Paint;

    .line 27
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 29
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 31
    int-to-float v3, v2

    .line 32
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    int-to-float v5, p1

    .line 35
    const p1, -0xf77012

    .line 38
    const v2, -0xba4709

    .line 41
    filled-new-array {p1, v2}, [I

    .line 44
    move-result-object v6

    .line 45
    const/4 p1, 0x2

    .line 46
    new-array v7, p1, [F

    .line 48
    fill-array-data v7, :array_0

    .line 51
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 61
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f07ae14    # 0.53f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletActivity$WalletSheetGradientDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    return-void
.end method
