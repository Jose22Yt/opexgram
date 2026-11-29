.class public final synthetic Lff/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lff/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget v0, p0, Lff/l0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-wide v0, 0x77a9d042f1adfd68L

    .line 18
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0    # 0xa
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/DualCameraView;->p(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 41
    return-void

    .line 42
    :pswitch_1    # 0x9
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->o(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 45
    return-void

    .line 46
    :pswitch_2    # 0x8
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->r(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 49
    return-void

    .line 50
    :pswitch_3    # 0x7
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 53
    return-void

    .line 54
    :pswitch_4    # 0x6
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 57
    return-void

    .line 58
    :pswitch_5    # 0x5
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StoriesController;->t(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 61
    return-void

    .line 62
    :pswitch_6    # 0x4
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/StealthModeAlert;->r(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 65
    return-void

    .line 66
    :pswitch_7    # 0x3
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->f(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 69
    return-void

    .line 70
    :pswitch_8    # 0x2
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->A(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 73
    return-void

    .line 74
    :pswitch_9    # 0x1
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 77
    return-void

    .line 78
    :pswitch_a    # 0x0
    invoke-static {p1, p2}, Lorg/telegram/ui/Business/QuickRepliesController;->s(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
