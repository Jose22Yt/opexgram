.class public final Lyb/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Landroid/net/Uri;

.field public final n:J

.field public final o:I


# direct methods
.method public constructor <init>(ILyb/r;Ljava/lang/String;Landroid/net/Uri;JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyb/q;->a:I

    .line 6
    iget p1, p2, Lyb/r;->t:I

    .line 8
    iput p1, p0, Lyb/q;->b:I

    .line 10
    iget p1, p2, Lyb/r;->u:I

    .line 12
    iput p1, p0, Lyb/q;->c:I

    .line 14
    iget p1, p2, Lyb/r;->v:I

    .line 16
    iput p1, p0, Lyb/q;->d:I

    .line 18
    iget p1, p2, Lyb/r;->w:I

    .line 20
    iput p1, p0, Lyb/q;->e:I

    .line 22
    iget p1, p2, Lyb/r;->x:I

    .line 24
    iput p1, p0, Lyb/q;->f:I

    .line 26
    iget-wide v0, p2, Lyb/r;->y:J

    .line 28
    iput-wide v0, p0, Lyb/q;->g:J

    .line 30
    iget p1, p2, Lyb/r;->A:I

    .line 32
    iput p1, p0, Lyb/q;->h:I

    .line 34
    iget p1, p2, Lyb/r;->B:I

    .line 36
    iput p1, p0, Lyb/q;->i:I

    .line 38
    iget-object p1, p2, Lyb/r;->b:Lyb/v0;

    .line 40
    invoke-virtual {p1}, Lyb/v0;->a()Z

    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lyb/q;->j:Z

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v0

    .line 50
    iget-wide p1, p2, Lyb/r;->k:J

    .line 52
    sub-long/2addr v0, p1

    .line 53
    const-wide/16 p1, 0x0

    .line 55
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 58
    move-result-wide p1

    .line 59
    iput-wide p1, p0, Lyb/q;->k:J

    .line 61
    iput-object p3, p0, Lyb/q;->l:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lyb/q;->m:Landroid/net/Uri;

    .line 65
    iput-wide p5, p0, Lyb/q;->n:J

    .line 67
    iput p7, p0, Lyb/q;->o:I

    .line 69
    return-void
.end method
