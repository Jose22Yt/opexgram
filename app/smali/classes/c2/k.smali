.class public abstract Lc2/k;
.super Lc2/a;
.source "SourceFile"


# instance fields
.field public shouldBeSkipped:Z

.field public skippedOutputBufferCount:I

.field public timeUs:J


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Lc2/a;->clear()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lc2/k;->timeUs:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lc2/k;->skippedOutputBufferCount:I

    .line 11
    iput-boolean v0, p0, Lc2/k;->shouldBeSkipped:Z

    .line 13
    return-void
.end method

.method public abstract release()V
.end method
