.class public final synthetic Ld2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/m;
.implements Lz8/k;
.implements Lz1/h;
.implements Lorg/telegram/ui/Components/NumberPicker$Formatter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/x;->a:I

    iput p1, p0, Ld2/x;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/x;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Ld2/x;->b:I

    .line 8
    check-cast p1, Lh4/q1;

    .line 10
    invoke-virtual {p1, v0}, Lh4/q1;->G0(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x5
    iget v0, p0, Ld2/x;->b:I

    .line 16
    check-cast p1, Lh4/q1;

    .line 18
    invoke-virtual {p1, v0}, Lh4/q1;->j(I)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x4
    iget v0, p0, Ld2/x;->b:I

    .line 24
    check-cast p1, Lh4/q1;

    .line 26
    invoke-virtual {p1, v0}, Lh4/q1;->K(I)V

    .line 29
    return-void

    .line 30
    :pswitch_2    # 0x3
    iget v0, p0, Ld2/x;->b:I

    .line 32
    check-cast p1, Lh4/q1;

    .line 34
    invoke-virtual {p1, v0}, Lh4/q1;->i0(I)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    iget p1, p0, Ld2/x;->b:I

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public format(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ld2/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld2/x;->b:I

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AlertsCreator;->D1(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x7
    iget v0, p0, Ld2/x;->b:I

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/AlertsCreator;->H1(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/x;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Ld2/x;->b:I

    .line 8
    check-cast p1, Lw1/y0;

    .line 10
    invoke-interface {p1, v0}, Lw1/y0;->onAudioSessionIdChanged(I)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x0
    iget v0, p0, Ld2/x;->b:I

    .line 16
    check-cast p1, Lw1/y0;

    .line 18
    invoke-interface {p1, v0}, Lw1/y0;->onRepeatModeChanged(I)V

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
