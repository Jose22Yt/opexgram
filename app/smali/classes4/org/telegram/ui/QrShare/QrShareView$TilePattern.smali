.class final Lorg/telegram/ui/QrShare/QrShareView$TilePattern;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TilePattern"
.end annotation


# instance fields
.field batchBitmap:Landroid/graphics/Bitmap;

.field batchColor:I

.field batchPaint:Landroid/graphics/Paint;

.field d:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field docId:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareView$TilePattern;-><init>()V

    return-void
.end method
