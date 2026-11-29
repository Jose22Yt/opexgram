.class public final synthetic Ld2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld2/o1;


# direct methods
.method public synthetic constructor <init>(Ld2/o1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/t;->a:I

    iput-object p1, p0, Ld2/t;->b:Ld2/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ld2/t;->a:I

    .line 3
    check-cast p1, Lw1/y0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 10
    iget-object v0, v0, Ld2/o1;->i:Ls2/u;

    .line 12
    iget-object v0, v0, Ls2/u;->d:Lw1/q1;

    .line 14
    invoke-interface {p1, v0}, Lw1/y0;->onTracksChanged(Lw1/q1;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x8
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 20
    iget-object v0, v0, Ld2/o1;->f:Ld2/l;

    .line 22
    invoke-interface {p1, v0}, Lw1/y0;->onPlayerError(Lw1/t0;)V

    .line 25
    return-void

    .line 26
    :pswitch_1    # 0x7
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 28
    iget-object v0, v0, Ld2/o1;->f:Ld2/l;

    .line 30
    invoke-interface {p1, v0}, Lw1/y0;->onPlayerErrorChanged(Lw1/t0;)V

    .line 33
    return-void

    .line 34
    :pswitch_2    # 0x6
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 36
    iget-object v0, v0, Ld2/o1;->o:Lw1/u0;

    .line 38
    invoke-interface {p1, v0}, Lw1/y0;->onPlaybackParametersChanged(Lw1/u0;)V

    .line 41
    return-void

    .line 42
    :pswitch_3    # 0x5
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 44
    invoke-virtual {v0}, Ld2/o1;->m()Z

    .line 47
    move-result v0

    .line 48
    invoke-interface {p1, v0}, Lw1/y0;->onIsPlayingChanged(Z)V

    .line 51
    return-void

    .line 52
    :pswitch_4    # 0x4
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 54
    iget v0, v0, Ld2/o1;->n:I

    .line 56
    invoke-interface {p1, v0}, Lw1/y0;->onPlaybackSuppressionReasonChanged(I)V

    .line 59
    return-void

    .line 60
    :pswitch_5    # 0x3
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 62
    iget-boolean v1, v0, Ld2/o1;->l:Z

    .line 64
    iget v0, v0, Ld2/o1;->m:I

    .line 66
    invoke-interface {p1, v1, v0}, Lw1/y0;->onPlayWhenReadyChanged(ZI)V

    .line 69
    return-void

    .line 70
    :pswitch_6    # 0x2
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 72
    iget v0, v0, Ld2/o1;->e:I

    .line 74
    invoke-interface {p1, v0}, Lw1/y0;->onPlaybackStateChanged(I)V

    .line 77
    return-void

    .line 78
    :pswitch_7    # 0x1
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 80
    iget-boolean v1, v0, Ld2/o1;->l:Z

    .line 82
    iget v0, v0, Ld2/o1;->e:I

    .line 84
    invoke-interface {p1, v1, v0}, Lw1/y0;->onPlayerStateChanged(ZI)V

    .line 87
    return-void

    .line 88
    :pswitch_8    # 0x0
    iget-object v0, p0, Ld2/t;->b:Ld2/o1;

    .line 90
    iget-boolean v1, v0, Ld2/o1;->g:Z

    .line 92
    invoke-interface {p1, v1}, Lw1/y0;->onLoadingChanged(Z)V

    .line 95
    iget-boolean v0, v0, Ld2/o1;->g:Z

    .line 97
    invoke-interface {p1, v0}, Lw1/y0;->onIsLoadingChanged(Z)V

    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
