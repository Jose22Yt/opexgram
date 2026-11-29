.class final Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoRemuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field final durationMs:J

.field final startMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;->startMs:J

    .line 6
    iput-wide p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoRemuxer$Result;->durationMs:J

    .line 8
    return-void
.end method
