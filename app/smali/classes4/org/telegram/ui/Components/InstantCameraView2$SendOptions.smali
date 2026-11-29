.class final Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InstantCameraView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendOptions"
.end annotation


# instance fields
.field final effectId:J

.field final notify:Z

.field final scheduleDate:I

.field final scheduleRepeatPeriod:I

.field final stars:J

.field final ttl:I


# direct methods
.method public constructor <init>(ZIIIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->notify:Z

    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->scheduleDate:I

    .line 8
    iput p3, p0, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->scheduleRepeatPeriod:I

    .line 10
    iput p4, p0, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->ttl:I

    .line 12
    iput-wide p5, p0, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->effectId:J

    .line 14
    iput-wide p7, p0, Lorg/telegram/ui/Components/InstantCameraView2$SendOptions;->stars:J

    .line 16
    return-void
.end method
