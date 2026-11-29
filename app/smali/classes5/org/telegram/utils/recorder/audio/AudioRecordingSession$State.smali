.class public final enum Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/audio/AudioRecordingSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum IDLE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum PAUSING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum RESUMING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

.field public static final enum STARTING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;


# direct methods
.method private static synthetic $values()[Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v0, v0, [Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 5
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->IDLE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 10
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->STARTING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 15
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 20
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PAUSING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 25
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RESUMING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 35
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 40
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 47
    const/16 v2, 0x8

    .line 49
    aput-object v1, v0, v2

    .line 51
    sget-object v1, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 53
    const/16 v2, 0x9

    .line 55
    aput-object v1, v0, v2

    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    const-string v1, "IDLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->IDLE:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 11
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 13
    const-string v1, "STARTING"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->STARTING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 21
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 23
    const-string v1, "RECORDING"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RECORDING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 31
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 33
    const-string v1, "PAUSING"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PAUSING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 41
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 43
    const-string v1, "PREVIEWING"

    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->PREVIEWING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 51
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 53
    const-string v1, "RESUMING"

    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RESUMING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 61
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 63
    const-string v1, "FINISHING"

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->FINISHING:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 71
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 73
    const-string v1, "COMPLETED"

    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->COMPLETED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 81
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 83
    const-string v1, "ERROR"

    .line 85
    const/16 v2, 0x8

    .line 87
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->ERROR:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 92
    new-instance v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 94
    const-string v1, "RELEASED"

    .line 96
    const/16 v2, 0x9

    .line 98
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->RELEASED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 103
    invoke-static {}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->$values()[Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->$VALUES:[Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 109
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->$VALUES:[Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 3
    invoke-virtual {v0}, [Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/telegram/utils/recorder/audio/AudioRecordingSession$State;

    .line 9
    return-object v0
.end method
