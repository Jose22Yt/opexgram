.class public abstract Lorg/telegram/utils/settings/SharedSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final audioRecorderNoiseSuppression:Lorg/telegram/utils/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/utils/settings/EnumSetting<",
            "Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;",
            ">;"
        }
    .end annotation
.end field

.field public static final audioRecorderV2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

.field public static final experimentalSettingsAllowed:Lorg/telegram/utils/settings/BooleanSetting;

.field public static final roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

.field public static final roundVideoCameraResolution:Lorg/telegram/utils/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/utils/settings/EnumSetting<",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;",
            ">;"
        }
    .end annotation
.end field

.field public static final roundVideoComposition:Lorg/telegram/utils/settings/BooleanSetting;

.field public static final roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/utils/settings/EnumSetting<",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;",
            ">;"
        }
    .end annotation
.end field

.field public static final roundVideoLastCamera:Lorg/telegram/utils/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/utils/settings/EnumSetting<",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;",
            ">;"
        }
    .end annotation
.end field

.field public static final roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/utils/settings/EnumSetting<",
            "Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;",
            ">;"
        }
    .end annotation
.end field

.field public static final roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "experimental_settings_allowed"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/BooleanSetting;->of(Ljava/lang/String;Z)Lorg/telegram/utils/settings/BooleanSetting;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->experimentalSettingsAllowed:Lorg/telegram/utils/settings/BooleanSetting;

    .line 10
    const-string v0, "audio_recorder_v2_enabled"

    .line 12
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/BooleanSetting;->of(Ljava/lang/String;Z)Lorg/telegram/utils/settings/BooleanSetting;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderV2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 18
    const-string v0, "audio_recorder_noise_suppression"

    .line 20
    sget-object v2, Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;->DISABLED:Lorg/telegram/utils/recorder/audio/AudioRecordingSession$NoiseSuppression;

    .line 22
    invoke-static {v0, v2}, Lorg/telegram/utils/settings/EnumSetting;->of(Ljava/lang/String;Ljava/lang/Enum;)Lorg/telegram/utils/settings/EnumSetting;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->audioRecorderNoiseSuppression:Lorg/telegram/utils/settings/EnumSetting;

    .line 28
    const-string v0, "round_video_camera2_enabled"

    .line 30
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/BooleanSetting;->of(Ljava/lang/String;Z)Lorg/telegram/utils/settings/BooleanSetting;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCamera2Enabled:Lorg/telegram/utils/settings/BooleanSetting;

    .line 36
    const-string v0, "round_video_output_resolution"

    .line 38
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P480:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/EnumSetting;->of(Ljava/lang/String;Ljava/lang/Enum;)Lorg/telegram/utils/settings/EnumSetting;

    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 46
    const-string v0, "round_video_camera_resolution"

    .line 48
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;->HIGH:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraResolution;

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/EnumSetting;->of(Ljava/lang/String;Ljava/lang/Enum;)Lorg/telegram/utils/settings/EnumSetting;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoCameraResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 56
    const-string v0, "round_video_frame_rate"

    .line 58
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->FPS_30:Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 60
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/EnumSetting;->of(Ljava/lang/String;Ljava/lang/Enum;)Lorg/telegram/utils/settings/EnumSetting;

    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 66
    const-string v0, "round_video_video_bitrate"

    .line 68
    const v1, 0x124f80

    .line 71
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/IntSetting;->of(Ljava/lang/String;I)Lorg/telegram/utils/settings/IntSetting;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 77
    const-string v0, "round_video_composition"

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/BooleanSetting;->of(Ljava/lang/String;Z)Lorg/telegram/utils/settings/BooleanSetting;

    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoComposition:Lorg/telegram/utils/settings/BooleanSetting;

    .line 86
    const-string v0, "round_video_last_camera"

    .line 88
    sget-object v1, Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;->FRONT:Lorg/telegram/utils/recorder/round/RoundVideoSession$CameraFacing;

    .line 90
    invoke-static {v0, v1}, Lorg/telegram/utils/settings/EnumSetting;->of(Ljava/lang/String;Ljava/lang/Enum;)Lorg/telegram/utils/settings/EnumSetting;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lorg/telegram/utils/settings/SharedSettings;->roundVideoLastCamera:Lorg/telegram/utils/settings/EnumSetting;

    .line 96
    return-void
.end method
