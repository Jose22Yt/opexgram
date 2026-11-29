.class public final Landroid/support/v4/media/session/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:J

.field public d:F

.field public e:J

.field public f:J

.field public final g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroid/support/v4/media/session/e0;->a:Ljava/util/ArrayList;

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Landroid/support/v4/media/session/e0;->g:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/e0;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 5
    iget v2, v0, Landroid/support/v4/media/session/e0;->b:I

    .line 7
    iget-wide v3, v0, Landroid/support/v4/media/session/e0;->c:J

    .line 9
    iget v7, v0, Landroid/support/v4/media/session/e0;->d:F

    .line 11
    iget-wide v8, v0, Landroid/support/v4/media/session/e0;->e:J

    .line 13
    iget-wide v12, v0, Landroid/support/v4/media/session/e0;->f:J

    .line 15
    iget-wide v5, v0, Landroid/support/v4/media/session/e0;->g:J

    .line 17
    const/16 v17, 0x0

    .line 19
    move-wide v15, v5

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    iget-object v14, v0, Landroid/support/v4/media/session/e0;->a:Ljava/util/ArrayList;

    .line 26
    invoke-direct/range {v1 .. v17}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 29
    return-object v1
.end method

.method public final c(IJF)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iput p1, p0, Landroid/support/v4/media/session/e0;->b:I

    .line 7
    iput-wide p2, p0, Landroid/support/v4/media/session/e0;->c:J

    .line 9
    iput-wide v0, p0, Landroid/support/v4/media/session/e0;->f:J

    .line 11
    iput p4, p0, Landroid/support/v4/media/session/e0;->d:F

    .line 13
    return-void
.end method
