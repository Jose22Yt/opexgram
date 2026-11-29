.class public final synthetic Lorg/telegram/ui/Components/voip/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lz8/k;
.implements Lz1/h;
.implements Lorg/telegram/messenger/GenericProvider;
.implements Landroidx/car/app/utils/c;
.implements Ll3/g;
.implements Lorg/telegram/ui/Components/NumberPicker$Formatter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/voip/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq/a;ILv/b;)V
    .locals 0

    .line 2
    const/16 p1, 0xc

    iput p1, p0, Lorg/telegram/ui/Components/voip/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/media/AudioRecordingConfiguration;
    .locals 0

    .line 1
    check-cast p0, Landroid/media/AudioRecordingConfiguration;

    return-object p0
.end method

.method public static bridge synthetic c()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object v0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;
    .locals 0

    .line 1
    check-cast p0, Landroid/view/WindowInsetsAnimation;

    return-object p0
.end method


# virtual methods
.method public a(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x4d

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    const/16 v0, 0x4f

    .line 10
    if-ne p3, v0, :cond_0

    .line 12
    if-ne p4, v2, :cond_0

    .line 14
    if-eq p5, v2, :cond_1

    .line 16
    if-eq p1, v1, :cond_1

    .line 18
    :cond_0
    if-ne p2, v2, :cond_2

    .line 20
    const/16 p2, 0x4c

    .line 22
    if-ne p3, p2, :cond_2

    .line 24
    if-ne p4, p2, :cond_2

    .line 26
    const/16 p2, 0x54

    .line 28
    if-eq p5, p2, :cond_1

    .line 30
    if-ne p1, v1, :cond_2

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lp2/c1;

    .line 3
    iget-object p1, p1, Lp2/c1;->b:Li2/l;

    .line 5
    invoke-interface {p1}, Li2/l;->release()V

    .line 8
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw1/k1;

    .line 8
    iget p1, p1, Lw1/k1;->c:I

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0    # 0x6
    check-cast p1, Lp2/e0;

    .line 17
    invoke-interface {p1}, Lp2/e0;->n()Lp2/t1;

    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lp2/t1;->b:La9/a2;

    .line 23
    new-instance v0, Lorg/telegram/ui/Components/voip/q;

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 30
    invoke-static {p1, v0}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1    # 0x5
    check-cast p1, Lx2/o;

    .line 41
    invoke-interface {p1}, Lx2/o;->a()Lx2/o;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public call()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public format(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->A(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0    # 0x17
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->C(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0    # 0x17
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;

    invoke-static {p1}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->d(Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;)F

    move-result p1

    return p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/q;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->D(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_0    # 0x1c
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->c(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_1    # 0x1b
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->t(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_2    # 0x1a
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->a(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_3    # 0x19
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->v(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_4    # 0x16
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->i(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_5    # 0x15
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->q(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_6    # 0x14
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->l(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_7    # 0x13
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->u(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_8    # 0x12
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->w(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_9    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->h(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_a    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->p(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    :sswitch_b    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/voip/VoIPHelper;->w(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_b
        0x9 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x13 -> :sswitch_7
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0

    .end sparse-switch
.end method

.method public provide(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$SelectGiftSheet;->E(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/voip/q;->a:I

    check-cast p1, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->g(Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;F)V

    return-void

    :pswitch_0    # 0x0
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->f(Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
