.class public final synthetic Ld2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lz1/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/u;->a:I

    iput p1, p0, Ld2/u;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Ld2/u;->b:F

    .line 8
    check-cast p1, Lh4/q1;

    .line 10
    invoke-virtual {p1, v0}, Lh4/q1;->V(F)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget v0, p0, Ld2/u;->b:F

    .line 16
    check-cast p1, Lh4/q1;

    .line 18
    invoke-virtual {p1, v0}, Lh4/q1;->b(F)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/u;->b:F

    .line 3
    check-cast p1, Lw1/y0;

    .line 5
    invoke-interface {p1, v0}, Lw1/y0;->onVolumeChanged(F)V

    .line 8
    return-void
.end method
