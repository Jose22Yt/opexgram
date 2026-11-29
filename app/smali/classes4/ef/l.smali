.class public final synthetic Lef/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lef/l;->a:I

    iput p1, p0, Lef/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lef/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lef/l;->b:I

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->j(I)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x12
    iget v0, p0, Lef/l;->b:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    :pswitch_1    # 0x11
    iget v0, p0, Lef/l;->b:I

    .line 29
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 32
    move-result-object v0

    .line 33
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 35
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :pswitch_2    # 0x10
    iget v0, p0, Lef/l;->b:I

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object v0

    .line 48
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    :pswitch_3    # 0xf
    iget v0, p0, Lef/l;->b:I

    .line 59
    invoke-static {v0}, Lorg/telegram/ui/Components/SuggestEmojiView;->d(I)V

    .line 62
    return-void

    .line 63
    :pswitch_4    # 0xe
    iget v0, p0, Lef/l;->b:I

    .line 65
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->f(I)V

    .line 68
    return-void

    .line 69
    :pswitch_5    # 0xd
    iget v0, p0, Lef/l;->b:I

    .line 71
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->l(I)V

    .line 74
    return-void

    .line 75
    :pswitch_6    # 0xc
    iget v0, p0, Lef/l;->b:I

    .line 77
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->A(I)V

    .line 80
    return-void

    .line 81
    :pswitch_7    # 0xb
    iget v0, p0, Lef/l;->b:I

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->d(I)V

    .line 86
    return-void

    .line 87
    :pswitch_8    # 0xa
    iget v0, p0, Lef/l;->b:I

    .line 89
    invoke-static {v0}, Lorg/telegram/messenger/PushListenerController;->g(I)V

    .line 92
    return-void

    .line 93
    :pswitch_9    # 0x9
    iget v0, p0, Lef/l;->b:I

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/PushListenerController;->a(I)V

    .line 98
    return-void

    .line 99
    :pswitch_a    # 0x8
    iget v0, p0, Lef/l;->b:I

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/NotificationRepeat;->a(I)V

    .line 104
    return-void

    .line 105
    :pswitch_b    # 0x7
    iget v0, p0, Lef/l;->b:I

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->B(I)V

    .line 110
    return-void

    .line 111
    :pswitch_c    # 0x6
    iget v0, p0, Lef/l;->b:I

    .line 113
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->U(I)V

    .line 116
    return-void

    .line 117
    :pswitch_d    # 0x5
    iget v0, p0, Lef/l;->b:I

    .line 119
    sget-object v1, Llc/x;->d:[I

    .line 121
    aget v0, v1, v0

    .line 123
    invoke-static {v0}, Lac/c1;->z(I)V

    .line 126
    return-void

    .line 127
    :pswitch_e    # 0x4
    iget v0, p0, Lef/l;->b:I

    .line 129
    sget-object v1, Llc/x;->a:[I

    .line 131
    aget v0, v1, v0

    .line 133
    invoke-static {v0}, Lac/c1;->D(I)V

    .line 136
    return-void

    .line 137
    :pswitch_f    # 0x3
    iget v0, p0, Lef/l;->b:I

    .line 139
    sget-object v1, Llc/x;->c:[I

    .line 141
    aget v0, v1, v0

    .line 143
    invoke-static {v0}, Lac/c1;->B(I)V

    .line 146
    return-void

    .line 147
    :pswitch_10    # 0x2
    iget v0, p0, Lef/l;->b:I

    .line 149
    sget-object v1, Llc/x;->b:[I

    .line 151
    aget v0, v1, v0

    .line 153
    invoke-static {v0}, Lac/c1;->A(I)V

    .line 156
    return-void

    .line 157
    :pswitch_11    # 0x1
    iget v0, p0, Lef/l;->b:I

    .line 159
    sget-object v1, Llc/x;->e:[I

    .line 161
    aget v0, v1, v0

    .line 163
    invoke-static {v0}, Lac/c1;->C(I)V

    .line 166
    return-void

    .line 167
    :pswitch_12    # 0x0
    iget v0, p0, Lef/l;->b:I

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->c(I)V

    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
