.class public interface abstract Lorg/telegram/messenger/video/remix/AudioRemixer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DOWNMIX:Lorg/telegram/messenger/video/remix/AudioRemixer;

.field public static final PASSTHROUGH:Lorg/telegram/messenger/video/remix/AudioRemixer;

.field public static final SURROUND:Lorg/telegram/messenger/video/remix/AudioRemixer;

.field public static final UPMIX:Lorg/telegram/messenger/video/remix/AudioRemixer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/video/remix/DownMixAudioRemixer;

    .line 3
    invoke-direct {v0}, Lorg/telegram/messenger/video/remix/DownMixAudioRemixer;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/video/remix/AudioRemixer;->DOWNMIX:Lorg/telegram/messenger/video/remix/AudioRemixer;

    .line 8
    new-instance v0, Lorg/telegram/messenger/video/remix/UpMixAudioRemixer;

    .line 10
    invoke-direct {v0}, Lorg/telegram/messenger/video/remix/UpMixAudioRemixer;-><init>()V

    .line 13
    sput-object v0, Lorg/telegram/messenger/video/remix/AudioRemixer;->UPMIX:Lorg/telegram/messenger/video/remix/AudioRemixer;

    .line 15
    new-instance v0, Lorg/telegram/messenger/video/remix/PassThroughAudioRemixer;

    .line 17
    invoke-direct {v0}, Lorg/telegram/messenger/video/remix/PassThroughAudioRemixer;-><init>()V

    .line 20
    sput-object v0, Lorg/telegram/messenger/video/remix/AudioRemixer;->PASSTHROUGH:Lorg/telegram/messenger/video/remix/AudioRemixer;

    .line 22
    new-instance v0, Lorg/telegram/messenger/video/remix/SurroundAudioRemixer;

    .line 24
    invoke-direct {v0}, Lorg/telegram/messenger/video/remix/SurroundAudioRemixer;-><init>()V

    .line 27
    sput-object v0, Lorg/telegram/messenger/video/remix/AudioRemixer;->SURROUND:Lorg/telegram/messenger/video/remix/AudioRemixer;

    .line 29
    return-void
.end method


# virtual methods
.method public abstract getRemixedSize(III)I
.end method

.method public abstract remix(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V
.end method
