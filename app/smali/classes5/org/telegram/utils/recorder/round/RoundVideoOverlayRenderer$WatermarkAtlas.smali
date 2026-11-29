.class final Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WatermarkAtlas"
.end annotation


# instance fields
.field final frameSize:I

.field final height:I

.field final logoAtlasHeight:I

.field final pixels:Ljava/nio/ByteBuffer;

.field final textSize:I

.field final width:I


# direct methods
.method public constructor <init>(IIIIILjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->width:I

    .line 6
    iput p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->height:I

    .line 8
    iput p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->textSize:I

    .line 10
    iput p4, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->frameSize:I

    .line 12
    iput p5, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->logoAtlasHeight:I

    .line 14
    iput-object p6, p0, Lorg/telegram/utils/recorder/round/RoundVideoOverlayRenderer$WatermarkAtlas;->pixels:Ljava/nio/ByteBuffer;

    .line 16
    return-void
.end method
