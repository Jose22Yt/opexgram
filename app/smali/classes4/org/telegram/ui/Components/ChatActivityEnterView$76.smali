.class Lorg/telegram/ui/Components/ChatActivityEnterView$76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;->didPressedBotButton(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/browser/Browser$Progress;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field final synthetic val$botId:J

.field final synthetic val$button:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

.field final synthetic val$messageObject:Lorg/telegram/messenger/MessageObject;

.field final synthetic val$replyMessageObject:Lorg/telegram/messenger/MessageObject;

.field final synthetic val$user:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/messenger/MessageObject;JLorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$messageObject:Lorg/telegram/messenger/MessageObject;

    .line 5
    iput-wide p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$botId:J

    .line 7
    iput-object p5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$button:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 9
    iput-object p6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    iput-object p7, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$user:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x41a00000    # 20.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-gt v1, v2, :cond_8

    .line 22
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupShowing()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 34
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 44
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 47
    move-result v4

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$messageObject:Lorg/telegram/messenger/MessageObject;

    .line 50
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 52
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 54
    iget-wide v7, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$botId:J

    .line 56
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$button:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 58
    invoke-interface {v1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;->getText()Ljava/lang/String;

    .line 61
    move-result-object v9

    .line 62
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$button:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 64
    invoke-interface {v1}, Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;->getUrl()Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$button:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 70
    const-class v2, Lorg/telegram/tgnet/tl/TL_keyboard$TL_buttonTypeSimpleWebView;

    .line 72
    invoke-static {v1, v2}, Lorg/telegram/messenger/utils/tlutils/TLKeyboardHelper;->isType(Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Ljava/lang/Class;)Z

    .line 75
    move-result v11

    .line 76
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 78
    if-eqz v1, :cond_2

    .line 80
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 82
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 84
    move v12, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v12, v3

    .line 87
    :goto_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 89
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 95
    const-wide/16 v1, 0x0

    .line 97
    :goto_1
    move-wide v13, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 101
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getSendMonoForumPeerId()J

    .line 108
    move-result-wide v1

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    const/16 v21, 0x0

    .line 112
    const/16 v22, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 117
    const/16 v17, 0x0

    .line 119
    const/16 v18, 0x0

    .line 121
    const/16 v19, 0x0

    .line 123
    const/16 v20, 0x0

    .line 125
    invoke-static/range {v4 .. v22}, Lorg/telegram/ui/bots/WebViewRequestProps;->of(IJJLjava/lang/String;Ljava/lang/String;IIJZLorg/telegram/tgnet/TLRPC$BotApp;ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$User;IZZ)Lorg/telegram/ui/bots/WebViewRequestProps;

    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 131
    if-eqz v2, :cond_5

    .line 133
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabs()Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_5

    .line 139
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 141
    invoke-virtual {v2}, Lorg/telegram/ui/LaunchActivity;->getBottomSheetTabs()Lorg/telegram/ui/ActionBar/BottomSheetTabs;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/BottomSheetTabs;->tryReopenTab(Lorg/telegram/ui/bots/WebViewRequestProps;)Lorg/telegram/ui/ActionBar/BottomSheetTabs$WebTabData;

    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_5

    .line 151
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 153
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/bots/BotCommandsMenuView;

    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 159
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 161
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/bots/BotCommandsMenuView;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v3}, Lorg/telegram/ui/bots/BotCommandsMenuView;->setOpened(Z)V

    .line 168
    :cond_4
    :goto_3
    return-void

    .line 169
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$user:Lorg/telegram/tgnet/TLRPC$User;

    .line 171
    if-nez v2, :cond_6

    .line 173
    const/4 v2, 0x0

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 177
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 184
    move-result-object v2

    .line 185
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->val$user:Lorg/telegram/tgnet/TLRPC$User;

    .line 187
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->restriction_reason:Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getRestrictionReason(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_7

    .line 199
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 201
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 208
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 210
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v2}, Lorg/telegram/messenger/MessagesController;->showCantOpenAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    .line 217
    return-void

    .line 218
    :cond_7
    new-instance v2, Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 220
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 222
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    move-result-object v3

    .line 226
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 228
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v2, v3, v4}, Lorg/telegram/ui/bots/BotWebViewSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 235
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 237
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Lorg/telegram/ui/bots/BotWebViewSheet;->setParentActivity(Landroid/app/Activity;)V

    .line 244
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 246
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3, v1}, Lorg/telegram/ui/bots/BotWebViewSheet;->requestWebView(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/bots/WebViewRequestProps;)V

    .line 253
    invoke-virtual {v2}, Lorg/telegram/ui/bots/BotWebViewSheet;->show()V

    .line 256
    return-void

    .line 257
    :cond_8
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 259
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->hidePopup(Z)Z

    .line 262
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$76;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 264
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 267
    const-wide/16 v1, 0x96

    .line 269
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 272
    return-void
.end method
