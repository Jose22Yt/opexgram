.class final enum Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/utils/FrameMetricsOverlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Metric"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum ANIMATION_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum COMMAND_ISSUE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum DRAW_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum GPU_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum INPUT_HANDLING_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum LAYOUT_MEASURE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum SWAP_BUFFERS_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum SYNC_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum TOTAL_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

.field public static final enum UNKNOWN_DELAY_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;


# instance fields
.field avgMs:D

.field final isDuration:Z

.field final key:I

.field final label:Ljava/lang/String;

.field last:J

.field final minApi:I


# direct methods
.method private static synthetic $values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v0, v0, [Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 5
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->UNKNOWN_DELAY_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->INPUT_HANDLING_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->ANIMATION_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->LAYOUT_MEASURE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->DRAW_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->SYNC_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->COMMAND_ISSUE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->SWAP_BUFFERS_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->GPU_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object v1, v0, v2

    .line 51
    sget-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->TOTAL_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 53
    const/16 v2, 0x9

    .line 55
    aput-object v1, v0, v2

    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 3
    const-string v4, "unknown delay"

    .line 5
    const/4 v5, 0x1

    .line 6
    const-string v1, "UNKNOWN_DELAY_DURATION"

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 13
    sput-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->UNKNOWN_DELAY_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 15
    new-instance v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 17
    const-string v5, "input"

    .line 19
    const/4 v6, 0x1

    .line 20
    const-string v2, "INPUT_HANDLING_DURATION"

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 27
    sput-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->INPUT_HANDLING_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 29
    new-instance v2, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 31
    const-string v6, "animation"

    .line 33
    const/4 v7, 0x1

    .line 34
    const-string v3, "ANIMATION_DURATION"

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 41
    sput-object v2, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->ANIMATION_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 43
    new-instance v3, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 45
    const-string v7, "layout"

    .line 47
    const/4 v8, 0x1

    .line 48
    const-string v4, "LAYOUT_MEASURE_DURATION"

    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 55
    sput-object v3, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->LAYOUT_MEASURE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 57
    new-instance v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 59
    const-string v8, "draw"

    .line 61
    const/4 v9, 0x1

    .line 62
    const-string v5, "DRAW_DURATION"

    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-direct/range {v4 .. v9}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 69
    sput-object v4, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->DRAW_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 71
    new-instance v5, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 73
    const-string v9, "sync"

    .line 75
    const/4 v10, 0x1

    .line 76
    const-string v6, "SYNC_DURATION"

    .line 78
    const/4 v7, 0x5

    .line 79
    const/4 v8, 0x5

    .line 80
    invoke-direct/range {v5 .. v10}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 83
    sput-object v5, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->SYNC_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 85
    new-instance v6, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 87
    const-string v10, "cmd issue"

    .line 89
    const/4 v11, 0x1

    .line 90
    const-string v7, "COMMAND_ISSUE_DURATION"

    .line 92
    const/4 v8, 0x6

    .line 93
    const/4 v9, 0x6

    .line 94
    invoke-direct/range {v6 .. v11}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 97
    sput-object v6, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->COMMAND_ISSUE_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 99
    new-instance v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 101
    const-string v4, "swap buffers"

    .line 103
    const/4 v5, 0x1

    .line 104
    const-string v1, "SWAP_BUFFERS_DURATION"

    .line 106
    const/4 v2, 0x7

    .line 107
    const/4 v3, 0x7

    .line 108
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 111
    sput-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->SWAP_BUFFERS_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 113
    new-instance v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 115
    const/4 v6, 0x1

    .line 116
    const/16 v7, 0x1f

    .line 118
    const-string v2, "GPU_DURATION"

    .line 120
    const/16 v3, 0x8

    .line 122
    const/16 v4, 0xc

    .line 124
    const-string v5, "gpu"

    .line 126
    invoke-direct/range {v1 .. v7}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 129
    sput-object v1, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->GPU_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 131
    new-instance v2, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 133
    const-string v6, "total"

    .line 135
    const/4 v7, 0x1

    .line 136
    const-string v3, "TOTAL_DURATION"

    .line 138
    const/16 v4, 0x9

    .line 140
    const/16 v5, 0x8

    .line 142
    invoke-direct/range {v2 .. v7}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;Z)V

    .line 145
    sput-object v2, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->TOTAL_DURATION:Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 147
    invoke-static {}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->$values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->$VALUES:[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 153
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const/16 v6, 0x18

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;-><init>(Ljava/lang/String;IILjava/lang/String;ZI)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/high16 p1, -0x8000000000000000L

    .line 3
    iput-wide p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->last:J

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->avgMs:D

    .line 5
    iput p3, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->key:I

    .line 6
    iput-object p4, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->label:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->isDuration:Z

    .line 8
    iput p6, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->minApi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->$VALUES:[Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 3
    invoke-virtual {v0}, [Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;

    .line 9
    return-object v0
.end method


# virtual methods
.method public isAvailable()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    iget v1, p0, Lorg/telegram/messenger/utils/FrameMetricsOverlayView$Metric;->minApi:I

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
