.class final Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/recorder/round/RoundVideoSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputGeneration"
.end annotation


# instance fields
.field volatile availableSize:J

.field volatile completed:Z

.field final file:Ljava/io/File;

.field final id:J

.field volatile invalidated:Z


# direct methods
.method public constructor <init>(JLjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->id:J

    .line 6
    iput-object p3, p0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputGeneration;->file:Ljava/io/File;

    .line 8
    return-void
.end method
