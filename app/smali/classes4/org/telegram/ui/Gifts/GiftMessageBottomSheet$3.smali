.class Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

.field final synthetic val$gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->val$gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private onTextChangedInternal(Ljava/lang/CharSequence;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$700(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->val$gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$500(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 22
    move-result-wide v3

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$600(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTextWithEntities()Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 32
    move-result-object v5

    .line 33
    sget v0, Lorg/telegram/messenger/R$string;->GiftMessageSendNow:I

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object v6

    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Gifts/StarGiftUniqueActionView;->set(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {p1, v2, v1}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 53
    move-result p1

    .line 54
    invoke-static {v0, p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$802(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)I

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$900(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I

    .line 62
    move-result p1

    .line 63
    const-wide/16 v0, 0x64

    .line 65
    const/4 v3, 0x0

    .line 66
    const/high16 v4, 0x3f000000

    .line 68
    if-lez p1, :cond_4

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 72
    invoke-static {p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$900(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I

    .line 75
    move-result p1

    .line 76
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 78
    invoke-static {v5}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$800(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)I

    .line 81
    move-result v5

    .line 82
    sub-int/2addr p1, v5

    .line 83
    const/16 v5, 0xf

    .line 85
    if-gt p1, v5, :cond_4

    .line 87
    const/16 v5, -0x270f

    .line 89
    if-ge p1, v5, :cond_0

    .line 91
    move p1, v5

    .line 92
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 94
    invoke-static {v5}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 97
    move-result-object v5

    .line 98
    int-to-long v6, p1

    .line 99
    const/16 v8, 0x2c    # ','

    .line 101
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 104
    move-result-object v6

    .line 105
    iget-object v7, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 107
    invoke-static {v7}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_1

    .line 117
    const/4 v7, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move v7, v2

    .line 120
    :goto_0
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 123
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 125
    invoke-static {v5}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 135
    iget-object v5, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 137
    invoke-static {v5}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 146
    invoke-static {v2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 153
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 155
    invoke-static {v2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 162
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 164
    invoke-static {v2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 171
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 173
    invoke-static {v2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 180
    move-result-object v2

    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 189
    iget-object v2, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 191
    invoke-static {v2}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 198
    move-result-object v2

    .line 199
    const/high16 v3, 0x3f800000

    .line 201
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 220
    if-gez p1, :cond_3

    .line 222
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 224
    invoke-static {p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 227
    move-result-object p1

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 230
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 232
    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1100(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)I

    .line 235
    move-result v0

    .line 236
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 239
    return-void

    .line 240
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 242
    invoke-static {p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 245
    move-result-object p1

    .line 246
    iget-object v0, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 248
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 250
    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1200(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;I)I

    .line 253
    move-result v0

    .line 254
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 257
    return-void

    .line 258
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->this$0:Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;

    .line 260
    invoke-static {p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;->access$1000(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet;)Lorg/telegram/ui/Components/AnimatedTextView;

    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 283
    move-result-object p1

    .line 284
    new-instance v0, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3$1;

    .line 286
    invoke-direct {v0, p0}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3$1;-><init>(Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;)V

    .line 289
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 292
    return-void
.end method


# virtual methods
.method public bottomPanelTranslationYChanged(F)V
    .locals 0

    return-void
.end method

.method public final synthetic checkCanRemoveRestrictionsByBoosts()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->b(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public didPressAttachButton()V
    .locals 0

    return-void
.end method

.method public final synthetic didPressStreamingStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->c(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic didPressSuggestionButton()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->d(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic getContentViewHeight()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->e(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)I

    move-result v0

    return v0
.end method

.method public final synthetic getDefaultSendAs()Lorg/telegram/tgnet/TLRPC$Peer;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->f(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Lorg/telegram/tgnet/TLRPC$Peer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getReplyQuote()Lorg/telegram/ui/ChatActivity$ReplyQuote;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->g(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getReplyToStory()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->h(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSendAsPeers()Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->i(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Lorg/telegram/tgnet/TLRPC$TL_channels_sendAsPeers;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hasForwardingMessages()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->j(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic hasScheduledMessages()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->k(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public isVideoRecordingPaused()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic measureKeyboardHeight()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->l(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)I

    move-result v0

    return v0
.end method

.method public needChangeVideoPreviewState(IF)V
    .locals 0

    return-void
.end method

.method public needSendTyping()V
    .locals 0

    return-void
.end method

.method public needShowMediaBanHint()V
    .locals 0

    return-void
.end method

.method public needStartRecordAudio(I)V
    .locals 0

    return-void
.end method

.method public needStartRecordVideo(IZIIIJJ)V
    .locals 0

    return-void
.end method

.method public onAttachButtonHidden()V
    .locals 0

    return-void
.end method

.method public onAttachButtonShow()V
    .locals 0

    return-void
.end method

.method public onAudioVideoInterfaceUpdated()V
    .locals 0

    return-void
.end method

.method public final synthetic onContextMenuClose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->m(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic onContextMenuOpen()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->n(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic onEditTextScroll()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->o(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic onEmojiViewTabChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->p(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic onKeyboardRequested()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->q(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public onMessageEditEnd(Z)V
    .locals 0

    return-void
.end method

.method public onMessageSend(Ljava/lang/CharSequence;ZIIJ)V
    .locals 0

    return-void
.end method

.method public onPreAudioVideoRecord()V
    .locals 0

    return-void
.end method

.method public onSendLongClick()V
    .locals 0

    return-void
.end method

.method public onStickersExpandedChange()V
    .locals 0

    return-void
.end method

.method public onStickersTab(Z)V
    .locals 0

    return-void
.end method

.method public onSwitchRecordMode(Z)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->onTextChangedInternal(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public onTextSelectionChanged(II)V
    .locals 0

    return-void
.end method

.method public onTextSpansChanged(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Gifts/GiftMessageBottomSheet$3;->onTextChangedInternal(Ljava/lang/CharSequence;)V

    .line 4
    return-void
.end method

.method public final synthetic onTrendingStickersShowed(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/f7;->r(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;Z)V

    return-void
.end method

.method public onUpdateSlowModeButton(Landroid/view/View;ZLjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public onWindowSizeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onceVoiceAvailable()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->s(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic openScheduledMessages()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->t(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic prepareMessageSending()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->u(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic scrollToSendingMessage()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/f7;->v(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    return-void
.end method

.method public final synthetic setDefaultSendAs(JJ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/f7;->w(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;JJ)Z

    move-result p1

    return p1
.end method

.method public toggleVideoRecordingPause()V
    .locals 0

    return-void
.end method
