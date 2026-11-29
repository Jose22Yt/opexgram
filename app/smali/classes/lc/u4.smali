.class public final synthetic Llc/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/TLRPC$User;Landroid/widget/TextView;JLorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/ui/Components/hn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Llc/u4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llc/u4;->c:I

    iput-object p2, p0, Llc/u4;->e:Ljava/lang/Object;

    iput-object p3, p0, Llc/u4;->f:Ljava/lang/Object;

    iput-wide p4, p0, Llc/u4;->b:J

    iput-object p6, p0, Llc/u4;->h:Ljava/lang/Object;

    iput-wide p7, p0, Llc/u4;->d:J

    iput-object p9, p0, Llc/u4;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;JLorg/telegram/tgnet/TLRPC$Chat;Lz/f;IJ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Llc/u4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/u4;->e:Ljava/lang/Object;

    iput-object p2, p0, Llc/u4;->f:Ljava/lang/Object;

    iput-wide p3, p0, Llc/u4;->b:J

    iput-object p5, p0, Llc/u4;->h:Ljava/lang/Object;

    iput-object p6, p0, Llc/u4;->l:Ljava/lang/Object;

    iput p7, p0, Llc/u4;->c:I

    iput-wide p8, p0, Llc/u4;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/SendMessagesHelper;JJILorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Llc/u4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/u4;->e:Ljava/lang/Object;

    iput-wide p2, p0, Llc/u4;->b:J

    iput-wide p4, p0, Llc/u4;->d:J

    iput p6, p0, Llc/u4;->c:I

    iput-object p7, p0, Llc/u4;->f:Ljava/lang/Object;

    iput-object p8, p0, Llc/u4;->h:Ljava/lang/Object;

    iput-object p9, p0, Llc/u4;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Llc/u4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/u4;->e:Ljava/lang/Object;

    iput p2, p0, Llc/u4;->c:I

    iput-wide p3, p0, Llc/u4;->b:J

    iput-wide p5, p0, Llc/u4;->d:J

    iput-object p7, p0, Llc/u4;->f:Ljava/lang/Object;

    iput-object p8, p0, Llc/u4;->h:Ljava/lang/Object;

    iput-object p9, p0, Llc/u4;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Llc/u4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/u4;->e:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    iget-object v0, p0, Llc/u4;->f:Ljava/lang/Object;

    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Lorg/telegram/ui/Components/ItemOptions;

    .line 16
    iget-object v0, p0, Llc/u4;->h:Ljava/lang/Object;

    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 21
    iget-object v0, p0, Llc/u4;->l:Ljava/lang/Object;

    .line 23
    move-object v9, v0

    .line 24
    check-cast v9, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    iget v2, p0, Llc/u4;->c:I

    .line 28
    iget-wide v3, p0, Llc/u4;->b:J

    .line 30
    iget-wide v5, p0, Llc/u4;->d:J

    .line 32
    invoke-static/range {v1 .. v9}, Lorg/telegram/ui/Components/ChatNotificationsPopupWrapper;->b(Lorg/telegram/ui/Components/ItemOptions;IJJLorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    return-void

    .line 36
    :pswitch_0    # 0x2
    iget-object v0, p0, Llc/u4;->e:Ljava/lang/Object;

    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lorg/telegram/messenger/SendMessagesHelper;

    .line 41
    iget-object v0, p0, Llc/u4;->f:Ljava/lang/Object;

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 46
    iget-object v0, p0, Llc/u4;->h:Ljava/lang/Object;

    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Ljava/util/ArrayList;

    .line 51
    iget-object v0, p0, Llc/u4;->l:Ljava/lang/Object;

    .line 53
    move-object v9, v0

    .line 54
    check-cast v9, Lorg/telegram/messenger/MessageObject;

    .line 56
    iget-wide v2, p0, Llc/u4;->b:J

    .line 58
    iget-wide v4, p0, Llc/u4;->d:J

    .line 60
    iget v6, p0, Llc/u4;->c:I

    .line 62
    invoke-static/range {v1 .. v9}, Lorg/telegram/messenger/SendMessagesHelper;->b(Lorg/telegram/messenger/SendMessagesHelper;JJILorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;)V

    .line 65
    return-void

    .line 66
    :pswitch_1    # 0x1
    iget-object v0, p0, Llc/u4;->e:Ljava/lang/Object;

    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Lorg/telegram/messenger/MessagesController;

    .line 71
    iget-object v0, p0, Llc/u4;->f:Ljava/lang/Object;

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;

    .line 76
    iget-object v0, p0, Llc/u4;->h:Ljava/lang/Object;

    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 81
    iget-object v0, p0, Llc/u4;->l:Ljava/lang/Object;

    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Lz/f;

    .line 86
    iget v7, p0, Llc/u4;->c:I

    .line 88
    iget-wide v8, p0, Llc/u4;->d:J

    .line 90
    iget-wide v3, p0, Llc/u4;->b:J

    .line 92
    invoke-static/range {v1 .. v9}, Lorg/telegram/messenger/MessagesController;->T6(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$updates_ChannelDifference;JLorg/telegram/tgnet/TLRPC$Chat;Lz/f;IJ)V

    .line 95
    return-void

    .line 96
    :pswitch_2    # 0x0
    iget-object v0, p0, Llc/u4;->e:Ljava/lang/Object;

    .line 98
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 100
    iget-object v1, p0, Llc/u4;->f:Ljava/lang/Object;

    .line 102
    check-cast v1, Landroid/widget/TextView;

    .line 104
    iget-object v2, p0, Llc/u4;->h:Ljava/lang/Object;

    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 109
    iget-object v2, p0, Llc/u4;->l:Ljava/lang/Object;

    .line 111
    move-object v7, v2

    .line 112
    check-cast v7, Lorg/telegram/ui/Components/hn;

    .line 114
    iget v2, p0, Llc/u4;->c:I

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x1

    .line 121
    invoke-virtual {v2, v0, v3}, Lorg/telegram/messenger/MessagesController;->putUser(Lorg/telegram/tgnet/TLRPC$User;Z)Z

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    instance-of v3, v2, Ljava/lang/Long;

    .line 130
    if-eqz v3, :cond_2

    .line 132
    check-cast v2, Ljava/lang/Long;

    .line 134
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 137
    move-result-wide v2

    .line 138
    iget-wide v4, p0, Llc/u4;->b:J

    .line 140
    cmp-long v2, v2, v4

    .line 142
    if-eqz v2, :cond_0

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    if-nez v6, :cond_1

    .line 151
    const/4 v2, 0x0

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    new-instance v3, Llc/s4;

    .line 155
    const/4 v8, 0x1

    .line 156
    iget-wide v4, p0, Llc/u4;->d:J

    .line 158
    invoke-direct/range {v3 .. v8}, Llc/s4;-><init>(JLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/hn;I)V

    .line 161
    move-object v2, v3

    .line 162
    :goto_0
    invoke-static {v2, v0}, Llc/w4;->b(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_2
    :goto_1
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
