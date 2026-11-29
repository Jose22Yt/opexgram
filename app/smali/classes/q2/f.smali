.class public abstract Lq2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/j;


# instance fields
.field public final a:J

.field public final b:Lb2/q;

.field public final c:I

.field public final d:Lw1/u;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final h:J

.field public final l:J

.field public final n:Lb2/f0;


# direct methods
.method public constructor <init>(Lb2/i;Lb2/q;ILw1/u;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lb2/f0;

    .line 6
    invoke-direct {v0, p1}, Lb2/f0;-><init>(Lb2/i;)V

    .line 9
    iput-object v0, p0, Lq2/f;->n:Lb2/f0;

    .line 11
    iput-object p2, p0, Lq2/f;->b:Lb2/q;

    .line 13
    iput p3, p0, Lq2/f;->c:I

    .line 15
    iput-object p4, p0, Lq2/f;->d:Lw1/u;

    .line 17
    iput p5, p0, Lq2/f;->e:I

    .line 19
    iput-object p6, p0, Lq2/f;->f:Ljava/lang/Object;

    .line 21
    iput-wide p7, p0, Lq2/f;->h:J

    .line 23
    iput-wide p9, p0, Lq2/f;->l:J

    .line 25
    sget-object p1, Lp2/u;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lq2/f;->a:J

    .line 33
    return-void
.end method
