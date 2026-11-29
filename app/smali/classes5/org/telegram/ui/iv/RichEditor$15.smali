.class Lorg/telegram/ui/iv/RichEditor$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditor;->createEmojiView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditor;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic canAddCaptionToGif(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/de;->a(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result p1

    return p1
.end method

.method public final synthetic canSchedule()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->b(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getDialogId()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->c(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getProgressToSearchOpened()F
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->d(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)F

    move-result v0

    return v0
.end method

.method public final synthetic getThreadId()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->e(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)I

    move-result v0

    return v0
.end method

.method public final synthetic invalidateEnterView()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->f(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    return-void
.end method

.method public final synthetic isExpanded()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->g(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isInScheduleMode()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->h(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public isSearchOpened()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$500(Lorg/telegram/ui/iv/RichEditor;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic isUserSelf()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->j(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)Z

    move-result v0

    return v0
.end method

.method public final synthetic onAnimatedEmojiUnlockClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->k(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    return-void
.end method

.method public onBackspace()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$4700(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/view/KeyEvent;

    .line 19
    const/16 v3, 0x43

    .line 21
    invoke-direct {v2, v1, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 24
    invoke-virtual {v0, v2}, Lorg/telegram/ui/iv/RichEditText;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method public final synthetic onClearEmojiRecent()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/de;->m(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;)V

    return-void
.end method

.method public onCustomEmojiSelected(JLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object p5, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-static {p5}, Lorg/telegram/ui/iv/RichEditor;->access$4700(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;

    .line 6
    move-result-object p5

    .line 7
    if-nez p5, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 12
    invoke-static {v0, p5}, Lorg/telegram/ui/iv/RichEditor;->access$4800(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/RichEditText;)I

    .line 15
    move-result v0

    .line 16
    :try_start_0
    new-instance v1, Landroid/text/SpannableString;

    .line 18
    if-nez p4, :cond_1

    .line 20
    const-string p4, "\ud83d\ude00"

    .line 22
    :cond_1
    invoke-direct {v1, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    if-eqz p3, :cond_2

    .line 27
    new-instance p1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 29
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 36
    move-result-object p2

    .line 37
    invoke-direct {p1, p3, p2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance p3, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 43
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 50
    move-result-object p4

    .line 51
    invoke-direct {p3, p1, p2, p4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 54
    move-object p1, p3

    .line 55
    :goto_0
    invoke-static {}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getCacheTypeForEnterView()I

    .line 58
    move-result p2

    .line 59
    iput p2, p1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cacheType:I

    .line 61
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 64
    move-result p2

    .line 65
    const/16 p3, 0x21

    .line 67
    const/4 p4, 0x0

    .line 68
    invoke-virtual {v1, p1, p4, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 85
    move-result p1

    .line 86
    add-int/2addr v0, p1

    .line 87
    invoke-virtual {p5, v0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 92
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$4400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;

    .line 95
    move-result-object p1

    .line 96
    if-ne p5, p1, :cond_3

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 100
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditor;->access$4502(Lorg/telegram/ui/iv/RichEditor;I)I

    .line 103
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    return-void
.end method

.method public onEmojiSelected(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/iv/RichEditor;->access$4700(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 12
    invoke-static {v1, v0}, Lorg/telegram/ui/iv/RichEditor;->access$4800(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/RichEditText;)I

    .line 15
    move-result v1

    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {p1, v2, v3, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    move-result p1

    .line 45
    add-int/2addr v1, p1

    .line 46
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$4400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditText;

    .line 54
    move-result-object p1

    .line 55
    if-ne v0, p1, :cond_1

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 59
    invoke-static {p1, v1}, Lorg/telegram/ui/iv/RichEditor;->access$4502(Lorg/telegram/ui/iv/RichEditor;I)I

    .line 62
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onEmojiSettingsClick(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    new-instance v1, Lorg/telegram/ui/StickersActivity;

    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v2, p1}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 12
    return-void
.end method

.method public final synthetic onGifSelected(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/de;->p(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    return-void
.end method

.method public final synthetic onGifSelectedForAddCaption(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/de;->q(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V

    return-void
.end method

.method public onSearchOpenClose(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 6
    invoke-static {v1}, Lorg/telegram/ui/iv/RichEditor;->access$400(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/iv/RichEditorListView;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/iv/RichEditorListView;->getFocusedEditTextOrNull()Lorg/telegram/ui/iv/RichEditText;

    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 18
    invoke-static {v2, v1}, Lorg/telegram/ui/iv/RichEditor;->access$4402(Lorg/telegram/ui/iv/RichEditor;Lorg/telegram/ui/iv/RichEditText;)Lorg/telegram/ui/iv/RichEditText;

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v1

    .line 31
    invoke-static {v2, v1}, Lorg/telegram/ui/iv/RichEditor;->access$4502(Lorg/telegram/ui/iv/RichEditor;I)I

    .line 34
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    invoke-static {v1, v0}, Lorg/telegram/ui/iv/RichEditor;->access$502(Lorg/telegram/ui/iv/RichEditor;Z)Z

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$500(Lorg/telegram/ui/iv/RichEditor;)Z

    .line 47
    move-result v0

    .line 48
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditor;->access$4600(Lorg/telegram/ui/iv/RichEditor;Z)V

    .line 51
    return-void
.end method

.method public final synthetic onShowStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/de;->s(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V

    return-void
.end method

.method public final synthetic onStickerSelected(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lorg/telegram/ui/Components/de;->t(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZII)V

    return-void
.end method

.method public final synthetic onStickerSetAdd(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/de;->u(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    return-void
.end method

.method public final synthetic onStickerSetRemove(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/de;->v(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    return-void
.end method

.method public final synthetic onStickersGroupClick(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/de;->w(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;J)V

    return-void
.end method

.method public onStickersSettingsClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/RichEditor$15;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    new-instance v1, Lorg/telegram/ui/StickersActivity;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 13
    return-void
.end method

.method public final synthetic onTabOpened(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/de;->y(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;I)V

    return-void
.end method

.method public final synthetic showTrendingStickersAlert(Lorg/telegram/ui/Components/TrendingStickersLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/de;->z(Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;Lorg/telegram/ui/Components/TrendingStickersLayout;)V

    return-void
.end method
