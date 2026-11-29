.class public final Lf2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/u;

.field public b:Lw1/e;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lf2/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lf2/j;->a:Lw1/u;

    .line 3
    iput-object v0, p0, Lf2/j;->a:Lw1/u;

    .line 4
    iget-object v0, p1, Lf2/j;->b:Lw1/e;

    .line 5
    iput-object v0, p0, Lf2/j;->b:Lw1/e;

    .line 6
    iget-object v0, p1, Lf2/j;->c:Landroid/media/AudioDeviceInfo;

    .line 7
    iput-object v0, p0, Lf2/j;->c:Landroid/media/AudioDeviceInfo;

    .line 8
    iget-boolean v0, p1, Lf2/j;->d:Z

    .line 9
    iput-boolean v0, p0, Lf2/j;->d:Z

    .line 10
    iget-boolean v0, p1, Lf2/j;->e:Z

    .line 11
    iput-boolean v0, p0, Lf2/j;->e:Z

    .line 12
    iget-boolean v0, p1, Lf2/j;->f:Z

    .line 13
    iput-boolean v0, p0, Lf2/j;->f:Z

    .line 14
    iget v0, p1, Lf2/j;->g:I

    .line 15
    iput v0, p0, Lf2/j;->g:I

    .line 16
    iget v0, p1, Lf2/j;->h:I

    .line 17
    iput v0, p0, Lf2/j;->h:I

    .line 18
    iget-boolean v0, p1, Lf2/j;->i:Z

    .line 19
    iput-boolean v0, p0, Lf2/j;->i:Z

    .line 20
    iget p1, p1, Lf2/j;->j:I

    .line 21
    iput p1, p0, Lf2/j;->j:I

    return-void
.end method

.method public constructor <init>(Lw1/u;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lf2/j;->a:Lw1/u;

    .line 24
    sget-object p1, Lw1/e;->i:Lw1/e;

    iput-object p1, p0, Lf2/j;->b:Lw1/e;

    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lf2/j;->g:I

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lf2/j;->h:I

    .line 27
    iput p1, p0, Lf2/j;->j:I

    return-void
.end method
