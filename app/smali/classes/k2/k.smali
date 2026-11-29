.class public abstract Lk2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk2/j;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Lw1/r;

.field public final h:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final n:J

.field public final p:J

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk2/j;JIJLw1/r;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/k;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lk2/k;->b:Lk2/j;

    .line 8
    iput-wide p3, p0, Lk2/k;->c:J

    .line 10
    iput p5, p0, Lk2/k;->d:I

    .line 12
    iput-wide p6, p0, Lk2/k;->e:J

    .line 14
    iput-object p8, p0, Lk2/k;->f:Lw1/r;

    .line 16
    iput-object p9, p0, Lk2/k;->h:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lk2/k;->l:Ljava/lang/String;

    .line 20
    iput-wide p11, p0, Lk2/k;->n:J

    .line 22
    iput-wide p13, p0, Lk2/k;->p:J

    .line 24
    iput-boolean p15, p0, Lk2/k;->r:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lk2/k;->e:J

    .line 9
    cmp-long v0, v2, v0

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v0

    .line 19
    cmp-long p1, v2, v0

    .line 21
    if-gez p1, :cond_1

    .line 23
    const/4 p1, -0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method
