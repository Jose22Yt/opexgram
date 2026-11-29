.class final Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoCameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameRatePlan"
.end annotation


# instance fields
.field final fpsRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

.field final outputPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;Landroid/util/Range;Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->frameRate:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->fpsRange:Landroid/util/Range;

    .line 8
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoCameraController$FrameRatePlan;->outputPair:Lorg/telegram/utils/recorder/round/RoundVideoCameraController$OutputPair;

    .line 10
    return-void
.end method
