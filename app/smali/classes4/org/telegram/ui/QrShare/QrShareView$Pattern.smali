.class final Lorg/telegram/ui/QrShare/QrShareView$Pattern;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pattern"
.end annotation


# instance fields
.field emoji:[Landroid/graphics/drawable/Drawable;

.field emojiIds:[J

.field emojiShownAt:[J

.field emojiText:[Z

.field fallback:Landroid/graphics/Bitmap;

.field giftIndex:I

.field giftLoader:Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;

.field giftParent:Ljava/lang/Object;

.field final glowPaint:Landroid/graphics/Paint;

.field ink:I

.field inkBitmap:Landroid/graphics/Bitmap;

.field inkBitmapColor:I

.field inkBitmapFor:Landroid/graphics/Bitmap;

.field inkFallback:Landroid/graphics/Bitmap;

.field inkFallbackColor:I

.field inkFallbackFor:Landroid/graphics/Bitmap;

.field litTint:Landroid/graphics/PorterDuffColorFilter;

.field litTintFor:I

.field model:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field modelDoc:Lorg/telegram/tgnet/TLRPC$Document;

.field modelFrameAt:J

.field modelOutline:Landroid/graphics/Bitmap;

.field modelReadyAt:J

.field readyAt:J

.field released:Z

.field shineColor:I

.field symbol:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field symbolBitmap:Landroid/graphics/Bitmap;

.field symbolDoc:Lorg/telegram/tgnet/TLRPC$Document;

.field symbolSeed:I

.field final tintPaint:Landroid/graphics/Paint;

.field type:I

.field waveSwap:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareView$Pattern;->tintPaint:Landroid/graphics/Paint;

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareView$Pattern;->giftIndex:I

    .line 15
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareView$Pattern;->shineColor:I

    .line 17
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareView$Pattern;->litTintFor:I

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareView$Pattern;->glowPaint:Landroid/graphics/Paint;

    .line 26
    return-void
.end method
