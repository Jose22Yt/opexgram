.class public final Lf2/f0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lf2/g0;


# direct methods
.method public constructor <init>(Lf2/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2/f0;->a:Lf2/g0;

    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf2/f0;->a:Lf2/g0;

    .line 3
    iget-object p1, p1, Lf2/g0;->c:Lf2/h0;

    .line 5
    iget-object p1, p1, Lf2/h0;->j:Lz1/p;

    .line 7
    new-instance p2, Le2/i;

    .line 9
    const/16 v0, 0xa

    .line 11
    invoke-direct {p2, v0}, Le2/i;-><init>(I)V

    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p1, v0, p2}, Lz1/p;->e(ILz1/m;)V

    .line 18
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf2/f0;->a:Lf2/g0;

    .line 3
    iget-object p1, p1, Lf2/g0;->c:Lf2/h0;

    .line 5
    iget-object p1, p1, Lf2/h0;->j:Lz1/p;

    .line 7
    new-instance v0, Le2/i;

    .line 9
    const/16 v1, 0xb

    .line 11
    invoke-direct {v0, v1}, Le2/i;-><init>(I)V

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Lz1/p;->e(ILz1/m;)V

    .line 18
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf2/f0;->a:Lf2/g0;

    .line 3
    iget-object p1, p1, Lf2/g0;->c:Lf2/h0;

    .line 5
    iget-object p1, p1, Lf2/h0;->j:Lz1/p;

    .line 7
    new-instance v0, Le2/i;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-direct {v0, v1}, Le2/i;-><init>(I)V

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Lz1/p;->e(ILz1/m;)V

    .line 18
    return-void
.end method
