.class public final Lorg/telegram/ui/QrShare/QrCodeLayer$Code;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrCodeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Code"
.end annotation


# instance fields
.field atlasY:I

.field cell:F

.field dark:[Z

.field hcx:[F

.field hcy:[F

.field hdelay:[F

.field hm:I

.field hon:[Z

.field hsrc:[I

.field imageSize:I

.field logoFrom:I

.field logoTo:I

.field mask:Landroid/graphics/Bitmap;

.field final maskSrc:Landroid/graphics/Rect;

.field n:I

.field noise:[F

.field pad:I

.field size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    .line 11
    const/16 v0, 0x10

    .line 13
    iput v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 15
    return-void
.end method
