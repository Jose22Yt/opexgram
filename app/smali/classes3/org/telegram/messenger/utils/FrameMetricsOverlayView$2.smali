.class abstract synthetic Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/utils/FrameMetricsOverlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    sput-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 10
    :try_start_0
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->INPUT_HANDLING_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1

    .line 19
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 21
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->ANIMATION_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1

    .line 30
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 32
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->LAYOUT_MEASURE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1

    .line 41
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 43
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->DRAW_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    aput v2, v0, v1

    .line 52
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 54
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->SYNC_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    aput v2, v0, v1

    .line 63
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 65
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->COMMAND_ISSUE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x6

    .line 72
    aput v2, v0, v1

    .line 74
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 76
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->GPU_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 81
    move-result v1

    .line 82
    const/4 v2, 0x7

    .line 83
    aput v2, v0, v1

    .line 85
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 87
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->UNKNOWN_DELAY_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x8

    .line 95
    aput v2, v0, v1

    .line 97
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$2;->$SwitchMap$org$telegram$messenger$utils$FrameMetricsOverlayView$Metric:[I

    .line 99
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->SWAP_BUFFERS_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 104
    move-result v1

    .line 105
    const/16 v2, 0x9

    .line 107
    aput v2, v0, v1

    .line 109
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method
