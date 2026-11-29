.class public abstract Lq0/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mDispachedInsets:Lq0/q1;

.field private final mDispatchMode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq0/t0;->mDispatchMode:I

    .line 7
    return-void
.end method


# virtual methods
.method public final getDispatchMode()I
    .locals 1

    .line 1
    iget v0, p0, Lq0/t0;->mDispatchMode:I

    .line 3
    return v0
.end method

.method public abstract onEnd(Lq0/b1;)V
.end method

.method public onPrepare(Lq0/b1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onProgress(Lq0/q1;Ljava/util/List;)Lq0/q1;
.end method

.method public abstract onStart(Lq0/b1;Lq0/s0;)Lq0/s0;
.end method
