.class public final synthetic Lvg/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/StoryRecorder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg/i1;->a:I

    iput-object p1, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvg/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->l0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Float;)V

    return-void

    :pswitch_0    # 0x13
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->Y(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    return-void

    :pswitch_1    # 0x12
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->l(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    return-void

    :pswitch_2    # 0x11
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->f0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;)V

    return-void

    :pswitch_3    # 0x10
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->a(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_4    # 0xf
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/util/HashSet;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->b1(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/util/HashSet;)V

    return-void

    :pswitch_5    # 0xe
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/tgnet/TLRPC$InputPeer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->r0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/tgnet/TLRPC$InputPeer;)V

    return-void

    :pswitch_6    # 0xd
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->m0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$StoryPrivacy;)V

    return-void

    :pswitch_7    # 0xc
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->p0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Integer;)V

    return-void

    :pswitch_8    # 0xb
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->g0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Integer;)V

    return-void

    :pswitch_9    # 0xa
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->j(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Float;)V

    return-void

    :pswitch_a    # 0x9
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->a0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Integer;)V

    return-void

    :pswitch_b    # 0x8
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->O(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void

    :pswitch_c    # 0x7
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->R0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/ui/Stories/recorder/CollageLayout;)V

    return-void

    :pswitch_d    # 0x6
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Runnable;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->o0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Runnable;)V

    return-void

    :pswitch_e    # 0x5
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->M(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Boolean;)V

    return-void

    :pswitch_f    # 0x4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->g(Lorg/telegram/ui/Stories/recorder/StoryRecorder;I)V

    return-void

    :pswitch_10    # 0x3
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->q(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Integer;)V

    return-void

    :pswitch_11    # 0x2
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->t(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Lorg/telegram/ui/Stories/recorder/QRScanner$Detected;)V

    return-void

    :pswitch_12    # 0x1
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->n1(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_13    # 0x0
    iget-object v0, p0, Lvg/i1;->b:Lorg/telegram/ui/Stories/recorder/StoryRecorder;

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/recorder/StoryRecorder;->k0(Lorg/telegram/ui/Stories/recorder/StoryRecorder;Ljava/lang/Float;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13    # 0x0
        :pswitch_12    # 0x1
        :pswitch_11    # 0x2
        :pswitch_10    # 0x3
        :pswitch_f    # 0x4
        :pswitch_e    # 0x5
        :pswitch_d    # 0x6
        :pswitch_c    # 0x7
        :pswitch_b    # 0x8
        :pswitch_a    # 0x9
        :pswitch_9    # 0xa
        :pswitch_8    # 0xb
        :pswitch_7    # 0xc
        :pswitch_6    # 0xd
        :pswitch_5    # 0xe
        :pswitch_4    # 0xf
        :pswitch_3    # 0x10
        :pswitch_2    # 0x11
        :pswitch_1    # 0x12
        :pswitch_0    # 0x13
    .end packed-switch
.end method
