.class public final synthetic Lac/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lac/z0;->a:I

    iput p1, p0, Lac/z0;->b:I

    iput-object p2, p0, Lac/z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lac/z0;->a:I

    iput-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    iput p2, p0, Lac/z0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget v0, p0, Lac/z0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 10
    iget v1, p0, Lac/z0;->b:I

    .line 12
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->g(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 15
    return-void

    .line 16
    :pswitch_0    # 0x8
    iget-object v0, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 21
    new-instance v1, Lef/g;

    .line 23
    const/16 v6, 0x17

    .line 25
    iget v3, p0, Lac/z0;->b:I

    .line 27
    move-object v2, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    return-void

    .line 36
    :pswitch_1    # 0x7
    move-object v5, p1

    .line 37
    move-object v6, p2

    .line 38
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 40
    check-cast p1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 42
    iget p2, p0, Lac/z0;->b:I

    .line 44
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->p(Lorg/telegram/ui/Stories/StoriesController$StoriesList;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 47
    return-void

    .line 48
    :pswitch_2    # 0x6
    move-object v5, p1

    .line 49
    move-object v6, p2

    .line 50
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 52
    check-cast p1, Lorg/telegram/messenger/Utilities$Callback;

    .line 54
    iget p2, p0, Lac/z0;->b:I

    .line 56
    invoke-static {p2, p1, v5, v6}, Lorg/telegram/ui/Stories/StoriesController;->E(ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 59
    return-void

    .line 60
    :pswitch_3    # 0x5
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 64
    check-cast p1, Lorg/telegram/ui/Stars/StarsController;

    .line 66
    iget p2, p0, Lac/z0;->b:I

    .line 68
    invoke-static {p1, p2, v5, v6}, Lorg/telegram/ui/Stars/StarsController;->t1(Lorg/telegram/ui/Stars/StarsController;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 71
    return-void

    .line 72
    :pswitch_4    # 0x4
    move-object v5, p1

    .line 73
    move-object v6, p2

    .line 74
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 76
    check-cast p1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 78
    iget p2, p0, Lac/z0;->b:I

    .line 80
    invoke-static {p2, v5, v6, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->n0(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;)V

    .line 83
    return-void

    .line 84
    :pswitch_5    # 0x3
    move-object v5, p1

    .line 85
    move-object v6, p2

    .line 86
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 88
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService;

    .line 90
    iget p2, p0, Lac/z0;->b:I

    .line 92
    invoke-static {p2, p1, v5, v6}, Lorg/telegram/messenger/voip/VoIPService;->n(ILorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 95
    return-void

    .line 96
    :pswitch_6    # 0x2
    move-object v5, p1

    .line 97
    move-object v6, p2

    .line 98
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lkc/y0;

    .line 103
    new-instance v2, Lef/g;

    .line 105
    const/16 v7, 0x8

    .line 107
    iget v4, p0, Lac/z0;->b:I

    .line 109
    invoke-direct/range {v2 .. v7}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 115
    return-void

    .line 116
    :pswitch_7    # 0x1
    move-object v5, p1

    .line 117
    move-object v6, p2

    .line 118
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, Lkc/b0;

    .line 123
    new-instance v2, Lef/g;

    .line 125
    const/4 v7, 0x6

    .line 126
    iget v4, p0, Lac/z0;->b:I

    .line 128
    invoke-direct/range {v2 .. v7}, Lef/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 134
    return-void

    .line 135
    :pswitch_8    # 0x0
    move-object v5, p1

    .line 136
    iget-object p1, p0, Lac/z0;->c:Ljava/lang/Object;

    .line 138
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 140
    new-instance p2, Lac/c0;

    .line 142
    const/4 v0, 0x1

    .line 143
    iget v1, p0, Lac/z0;->b:I

    .line 145
    invoke-direct {p2, p1, v1, v5, v0}, Lac/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 148
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 151
    return-void

    .line 152
    nop

    .line 153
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
