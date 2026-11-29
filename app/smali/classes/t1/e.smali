.class public final Lt1/e;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/emoji2/text/o;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/o;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/e;->a:Landroidx/emoji2/text/o;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt1/e;->a:Landroidx/emoji2/text/o;

    .line 3
    iget-object v1, v0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroidx/biometric/e;

    .line 7
    iget-object v1, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lk4/e;

    .line 11
    iget-object v1, v1, Lk4/e;->a:Lk4/b;

    .line 13
    new-instance v2, Lk4/c;

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lk4/c;-><init>(Landroidx/emoji2/text/o;II)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt1/e;->a:Landroidx/emoji2/text/o;

    .line 3
    iget-object v1, v0, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroidx/biometric/e;

    .line 7
    iget-object v1, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lk4/e;

    .line 11
    iget-object v1, v1, Lk4/e;->a:Lk4/b;

    .line 13
    new-instance v2, Lk4/c;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v0, p1, v3}, Lk4/c;-><init>(Landroidx/emoji2/text/o;II)V

    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    return-void
.end method
