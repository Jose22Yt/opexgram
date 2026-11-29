.class Lorg/telegram/ui/Components/ChatActivityEnterView$79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;->createEmojiView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(IILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/messenger/MediaController$PhotoEntry;Lorg/telegram/ui/Components/ChatActivityEnterView$79;ZZ)V
    .locals 1

    .line 1
    move-object v0, p4

    move p4, p0

    move-object p0, p7

    move-object p7, p5

    move p5, p1

    move-object p1, p3

    move p3, p8

    move-object p8, v0

    move v0, p9

    move-object p9, p2

    move-object p2, p6

    move p6, v0

    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->lambda$onGifSelected$3(Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZIIZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZZII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->lambda$onGifSelected$1(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZZII)V

    return-void
.end method

.method public static synthetic c(IILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/messenger/MediaController$PhotoEntry;Lorg/telegram/ui/Components/ChatActivityEnterView$79;ZZ)V
    .locals 1

    .line 1
    move-object v0, p4

    move p4, p0

    move-object p0, p7

    move-object p7, p2

    move-object p2, p6

    move p6, p9

    move-object p9, v0

    move-object v0, p5

    move p5, p1

    move-object p1, p3

    move p3, p8

    move-object p8, v0

    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->lambda$onGifSelected$2(Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZIIZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->lambda$onCustomEmojiSelected$0(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JZ)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->lambda$onClearEmojiRecent$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method private synthetic lambda$onClearEmojiRecent$4(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EmojiView;->clearRecentEmoji()V

    .line 10
    return-void
.end method

.method private synthetic lambda$onCustomEmojiSelected$0(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JZ)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_1

    .line 11
    move v0, v1

    .line 12
    :cond_1
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13002(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 18
    new-instance v2, Landroid/text/SpannableString;

    .line 20
    if-nez p2, :cond_2

    .line 22
    const-string p2, "\ud83d\ude00"

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_4

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    :goto_0
    invoke-direct {v2, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    if-eqz p3, :cond_3

    .line 34
    new-instance p2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 36
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 43
    move-result-object p4

    .line 44
    invoke-direct {p2, p3, p4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    new-instance p2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 50
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p2, p4, p5, p3}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 61
    :goto_1
    if-nez p6, :cond_4

    .line 63
    const/4 p3, 0x1

    .line 64
    iput-boolean p3, p2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->fromEmojiKeyboard:Z

    .line 66
    :cond_4
    invoke-static {}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getCacheTypeForEnterView()I

    .line 69
    move-result p3

    .line 70
    iput p3, p2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cacheType:I

    .line 72
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 75
    move-result p3

    .line 76
    const/16 p4, 0x21

    .line 78
    invoke-virtual {v2, p2, v1, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 81
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2, v0, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 95
    move-result p2

    .line 96
    add-int/2addr p2, v0

    .line 97
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 100
    move-result p3

    .line 101
    add-int/2addr v0, p3

    .line 102
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 105
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 107
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13002(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 110
    return-void

    .line 111
    :goto_3
    :try_start_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 114
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 115
    :goto_4
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 117
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13002(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 120
    throw p1
.end method

.method private synthetic lambda$onGifSelected$1(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZZII)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v8, p5

    .line 7
    move/from16 v9, p6

    .line 9
    move/from16 v5, p7

    .line 11
    move/from16 v6, p8

    .line 13
    move/from16 v7, p9

    .line 15
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->onGifSelected(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZIILorg/telegram/messenger/MediaController$PhotoEntry;Z)V

    .line 18
    return-void
.end method

.method private synthetic lambda$onGifSelected$2(Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZIIZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 17
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lorg/telegram/ui/Components/EmojiView;->hideSearchKeyboard()V

    .line 34
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 36
    invoke-virtual {v3, v5, v4, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setStickersExpanded(ZZZ)V

    .line 39
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->getReplyToStory()Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 57
    move-result-object v3

    .line 58
    move-object v8, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v8, v6

    .line 61
    :goto_0
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 63
    const-wide/16 v25, 0x3e8

    .line 65
    if-eqz v3, :cond_c

    .line 67
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    if-eqz v2, :cond_3

    .line 71
    iget-object v3, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->editedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 73
    move-object v7, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v7, v6

    .line 76
    :goto_1
    if-eqz v7, :cond_4

    .line 78
    if-eqz v2, :cond_4

    .line 80
    iput-boolean v4, v7, Lorg/telegram/messenger/VideoEditedInfo;->roundVideo:Z

    .line 82
    invoke-virtual {v7}, Lorg/telegram/messenger/VideoEditedInfo;->needConvert()Z

    .line 85
    move-result v3

    .line 86
    iput-boolean v5, v7, Lorg/telegram/messenger/VideoEditedInfo;->roundVideo:Z

    .line 88
    iput-boolean v4, v7, Lorg/telegram/messenger/VideoEditedInfo;->muted:Z

    .line 90
    move v5, v3

    .line 91
    :cond_4
    if-eqz v5, :cond_9

    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    new-instance v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;

    .line 100
    invoke-direct {v3}, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;-><init>()V

    .line 103
    iget-boolean v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 105
    if-nez v4, :cond_5

    .line 107
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->imagePath:Ljava/lang/String;

    .line 109
    if-eqz v4, :cond_5

    .line 111
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 113
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$MediaEditState;->isHighQuality()Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 119
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$PhotoEntry;->clone()Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->originalPhotoEntry:Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 128
    if-eqz v4, :cond_6

    .line 130
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->path:Ljava/lang/String;

    .line 132
    :cond_6
    :goto_2
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->thumbPath:Ljava/lang/String;

    .line 134
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->thumbPath:Ljava/lang/String;

    .line 136
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->coverPath:Ljava/lang/String;

    .line 138
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->coverPath:Ljava/lang/String;

    .line 140
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->coverPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 142
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->coverPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 144
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isLivePhoto()Z

    .line 147
    move-result v4

    .line 148
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->isLivePhoto:Z

    .line 150
    iget-boolean v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 152
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->isVideo:Z

    .line 154
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$PhotoEntry;->isUnalivePhoto()Z

    .line 157
    move-result v4

    .line 158
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->discardLivePhoto:Z

    .line 160
    iget-wide v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->livePhotoVideoOffset:J

    .line 162
    iput-wide v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->livePhotoVideoOffset:J

    .line 164
    iget-wide v4, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->livePhotoTimestampUs:J

    .line 166
    iput-wide v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->livePhotoTimestampUs:J

    .line 168
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 170
    if-eqz v4, :cond_7

    .line 172
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    move-object v4, v6

    .line 178
    :goto_3
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->caption:Ljava/lang/String;

    .line 180
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->entities:Ljava/util/ArrayList;

    .line 182
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->entities:Ljava/util/ArrayList;

    .line 184
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->stickers:Ljava/util/ArrayList;

    .line 186
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->masks:Ljava/util/ArrayList;

    .line 188
    iget v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->ttl:I

    .line 190
    iput v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->ttl:I

    .line 192
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->editedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 194
    iput-object v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 196
    iget-boolean v4, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->canDeleteAfter:Z

    .line 198
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->canDeleteAfter:Z

    .line 200
    iget-object v4, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 202
    invoke-static {v4}, Lorg/telegram/messenger/SendMessagesHelper;->checkUpdateStickersOrder(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v4

    .line 206
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->updateStickersOrder:Z

    .line 208
    iget-boolean v4, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->hasSpoiler:Z

    .line 210
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->hasMediaSpoilers:Z

    .line 212
    iget-wide v4, v2, Lorg/telegram/messenger/MediaController$PhotoEntry;->starsAmount:J

    .line 214
    iput-wide v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->stars:J

    .line 216
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$MediaEditState;->isHighQuality()Z

    .line 219
    move-result v4

    .line 220
    iput-boolean v4, v3, Lorg/telegram/messenger/SendMessagesHelper$SendingMediaInfo;->highQuality:Z

    .line 222
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-virtual {v2}, Lorg/telegram/messenger/MediaController$PhotoEntry;->reset()V

    .line 228
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 230
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 233
    move-result v2

    .line 234
    invoke-static {v2}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 237
    move-result-object v27

    .line 238
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 240
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 243
    move-result-wide v29

    .line 244
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 246
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 249
    move-result-object v31

    .line 250
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 252
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 255
    move-result-object v32

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 258
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 261
    move-result-object v34

    .line 262
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 264
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 267
    move-result-object v37

    .line 268
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 270
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_8

    .line 276
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 278
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 285
    move-result-object v6

    .line 286
    :cond_8
    move-object/from16 v44, v6

    .line 288
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 290
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 293
    move-result-wide v45

    .line 294
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 297
    move-result-wide v48

    .line 298
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 300
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 303
    move-result-wide v50

    .line 304
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 306
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lorg/telegram/messenger/MessageSuggestionParams;

    .line 309
    move-result-object v52

    .line 310
    const/16 v33, 0x0

    .line 312
    const/16 v35, 0x0

    .line 314
    const/16 v36, 0x0

    .line 316
    const/16 v41, 0x0

    .line 318
    const/16 v42, 0x0

    .line 320
    const/16 v43, 0x0

    .line 322
    move/from16 v38, p3

    .line 324
    move/from16 v39, p4

    .line 326
    move/from16 v40, p5

    .line 328
    move/from16 v47, p6

    .line 330
    move-object/from16 v28, v1

    .line 332
    invoke-static/range {v27 .. v52}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingMedia(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;ZZLorg/telegram/messenger/MessageObject;ZIIIZLs0/h;Lorg/telegram/messenger/SendMessageChatArguments;JZJJLorg/telegram/messenger/MessageSuggestionParams;)V

    .line 335
    goto/16 :goto_6

    .line 337
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 339
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 342
    move-result v3

    .line 343
    invoke-static {v3}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 346
    move-result-object v3

    .line 347
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 349
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 352
    move-result-wide v9

    .line 353
    if-eqz v2, :cond_a

    .line 355
    iget-object v2, v2, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 357
    goto :goto_4

    .line 358
    :cond_a
    move-object v2, v6

    .line 359
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 361
    invoke-static {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 364
    move-result-object v5

    .line 365
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 367
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 370
    move-result-object v11

    .line 371
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 373
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 376
    move-result-object v12

    .line 377
    iget-object v13, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 379
    invoke-static {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 382
    move-result-object v13

    .line 383
    if-eqz v13, :cond_b

    .line 385
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 387
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 394
    move-result-object v6

    .line 395
    :cond_b
    move-object/from16 v18, v6

    .line 397
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 400
    move-result-wide v19

    .line 401
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 403
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 406
    move-result-wide v21

    .line 407
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 409
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lorg/telegram/messenger/MessageSuggestionParams;

    .line 412
    move-result-object v23

    .line 413
    move v6, v4

    .line 414
    move-object/from16 v53, v8

    .line 416
    move-object v8, v5

    .line 417
    move-wide v4, v9

    .line 418
    move-object v9, v11

    .line 419
    move-object v11, v12

    .line 420
    move-object/from16 v10, v53

    .line 422
    const/4 v12, 0x0

    .line 423
    const/16 v16, 0x0

    .line 425
    move/from16 v13, p3

    .line 427
    move/from16 v14, p4

    .line 429
    move/from16 v15, p5

    .line 431
    move/from16 v24, p6

    .line 433
    move-object/from16 v17, p9

    .line 435
    move-object v6, v2

    .line 436
    move-object v2, v1

    .line 437
    move-object v1, v3

    .line 438
    move-object/from16 v3, p8

    .line 440
    invoke-virtual/range {v1 .. v24}, Lorg/telegram/messenger/SendMessagesHelper;->sendSticker(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLjava/lang/CharSequence;Lorg/telegram/messenger/VideoEditedInfo;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZIIZLjava/lang/Object;Lorg/telegram/messenger/SendMessageChatArguments;JJLorg/telegram/messenger/MessageSuggestionParams;Z)V

    .line 443
    move-object/from16 v15, v17

    .line 445
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 447
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 450
    move-result v1

    .line 451
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 454
    move-result-object v1

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    move-result-wide v3

    .line 459
    div-long v3, v3, v25

    .line 461
    long-to-int v3, v3

    .line 462
    const/4 v4, 0x1

    .line 463
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/MediaDataController;->addRecentGif(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 466
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 468
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 471
    move-result-wide v3

    .line 472
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_11

    .line 478
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 480
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/AccountInstance;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1, v15, v2}, Lorg/telegram/messenger/MessagesController;->saveGif(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 491
    goto/16 :goto_6

    .line 493
    :cond_c
    move-object/from16 v15, p9

    .line 495
    move-object v10, v8

    .line 496
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 498
    if-eqz v2, :cond_11

    .line 500
    move-object v8, v1

    .line 501
    check-cast v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 503
    iget-object v1, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 505
    if-eqz v1, :cond_d

    .line 507
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 509
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 512
    move-result v1

    .line 513
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 516
    move-result-object v1

    .line 517
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    move-result-wide v11

    .line 523
    div-long v11, v11, v25

    .line 525
    long-to-int v3, v11

    .line 526
    invoke-virtual {v1, v2, v3, v5}, Lorg/telegram/messenger/MediaDataController;->addRecentGif(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 529
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 531
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 534
    move-result-wide v1

    .line 535
    invoke-static {v1, v2}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_d

    .line 541
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 543
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/AccountInstance;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 550
    move-result-object v1

    .line 551
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 553
    invoke-virtual {v1, v15, v2}, Lorg/telegram/messenger/MessagesController;->saveGif(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 556
    :cond_d
    move-object v1, v15

    .line 557
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 559
    new-instance v9, Ljava/util/HashMap;

    .line 561
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 564
    const-string v1, "id"

    .line 566
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->id:Ljava/lang/String;

    .line 568
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 573
    const-string v2, ""

    .line 575
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    iget-wide v2, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->query_id:J

    .line 580
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    move-result-object v1

    .line 587
    const-string v2, "query_id"

    .line 589
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    const-string v1, "force_gif"

    .line 594
    const-string v2, "1"

    .line 596
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    if-nez v10, :cond_f

    .line 601
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 603
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 606
    move-result-object v1

    .line 607
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 609
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/AccountInstance;

    .line 612
    move-result-object v7

    .line 613
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 615
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 618
    move-result-wide v10

    .line 619
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 621
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 624
    move-result-object v12

    .line 625
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 627
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 630
    move-result-object v13

    .line 631
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 633
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 636
    move-result-object v15

    .line 637
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 639
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 642
    move-result-object v2

    .line 643
    if-eqz v2, :cond_e

    .line 645
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 647
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 654
    move-result-object v6

    .line 655
    :cond_e
    move-object/from16 v19, v6

    .line 657
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 660
    move-result-wide v20

    .line 661
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 663
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 666
    move-result-wide v22

    .line 667
    const/4 v14, 0x0

    .line 668
    const/16 v18, 0x0

    .line 670
    move/from16 v16, p3

    .line 672
    move/from16 v17, p4

    .line 674
    move-object v6, v1

    .line 675
    invoke-static/range {v6 .. v23}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingBotContextResult(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$BotInlineResult;Ljava/util/HashMap;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;ZIILorg/telegram/messenger/SendMessageChatArguments;JJ)V

    .line 678
    goto :goto_5

    .line 679
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 681
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 684
    move-result v1

    .line 685
    invoke-static {v1}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 688
    move-result-object v1

    .line 689
    iget-object v2, v8, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 691
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 693
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 696
    move-result-wide v7

    .line 697
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 699
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 702
    move-result-object v3

    .line 703
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 705
    invoke-static {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/MessageObject;

    .line 708
    move-result-object v9

    .line 709
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 711
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    .line 714
    move-result-object v11

    .line 715
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 717
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 720
    move-result-object v12

    .line 721
    if-eqz v12, :cond_10

    .line 723
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 725
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v6}, Lorg/telegram/ui/ChatActivity;->getMessageChatSendParams()Lorg/telegram/messenger/SendMessageChatArguments;

    .line 732
    move-result-object v6

    .line 733
    :cond_10
    move-object/from16 v16, v6

    .line 735
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    .line 738
    move-result-wide v17

    .line 739
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 741
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMonoForumPeerId()J

    .line 744
    move-result-wide v19

    .line 745
    iget-object v6, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 747
    invoke-virtual {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendMessageSuggestionParams()Lorg/telegram/messenger/MessageSuggestionParams;

    .line 750
    move-result-object v21

    .line 751
    move v6, v4

    .line 752
    move-wide/from16 v53, v7

    .line 754
    move v7, v5

    .line 755
    move-wide/from16 v4, v53

    .line 757
    move-object v8, v10

    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    move/from16 v12, p4

    .line 762
    move/from16 v13, p5

    .line 764
    move-object v6, v3

    .line 765
    move-object v7, v9

    .line 766
    move-object v9, v11

    .line 767
    move/from16 v11, p3

    .line 769
    move-object/from16 v3, p8

    .line 771
    invoke-virtual/range {v1 .. v21}, Lorg/telegram/messenger/SendMessagesHelper;->sendSticker(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZIIZLjava/lang/Object;Lorg/telegram/messenger/SendMessageChatArguments;JJLorg/telegram/messenger/MessageSuggestionParams;)V

    .line 774
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 776
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_11

    .line 782
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 784
    const/4 v6, 0x1

    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-static {v1, v7, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1100(Lorg/telegram/ui/Components/ChatActivityEnterView;IZ)V

    .line 789
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 791
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/EmojiView;->closeSearch(Z)V

    .line 798
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 800
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView;->hideSearchKeyboard()V

    .line 807
    :cond_11
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 809
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 812
    move-result-object v1

    .line 813
    if-eqz v1, :cond_12

    .line 815
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 817
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 820
    move-result-object v2

    .line 821
    const/4 v6, 0x0

    .line 822
    const-wide/16 v7, 0x0

    .line 824
    const/4 v3, 0x0

    .line 825
    move/from16 v4, p3

    .line 827
    move/from16 v5, p4

    .line 829
    invoke-interface/range {v2 .. v8}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onMessageSend(Ljava/lang/CharSequence;ZIIJ)V

    .line 832
    :cond_12
    return-void
.end method

.method private synthetic lambda$onGifSelected$3(Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZIIZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 11

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/d7;

    .line 3
    move-object v8, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v7, p2

    .line 6
    move v9, p3

    .line 7
    move v1, p4

    .line 8
    move/from16 v2, p5

    .line 10
    move/from16 v10, p6

    .line 12
    move-object/from16 v6, p7

    .line 14
    move-object/from16 v5, p8

    .line 16
    move-object/from16 v3, p9

    .line 18
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Components/d7;-><init>(IILjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/telegram/messenger/MediaController$PhotoEntry;Lorg/telegram/ui/Components/ChatActivityEnterView$79;ZZ)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->showConfirmAlert(Ljava/lang/Runnable;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/d7;->run()V

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public canAddCaptionToGif(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public canSchedule()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->canScheduleMessage()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getProgressToSearchOpened()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16600(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getThreadId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public invalidateEnterView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public isExpanded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isInScheduleMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ChatActivity;->isInScheduleMode()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isSearchOpened()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isUserSelf()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public onAnimatedEmojiUnlockClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 15
    const/16 v2, 0xb

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v0, v2, v3}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;IZ)V

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;->show()V

    .line 30
    return-void
.end method

.method public onBackspace()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v2, Landroid/view/KeyEvent;

    .line 32
    const/16 v3, 0x43

    .line 34
    invoke-direct {v2, v1, v3}, Landroid/view/KeyEvent;-><init>(II)V

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public onClearEmojiRecent()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    sget v1, Lorg/telegram/messenger/R$string;->ClearRecentEmojiTitle:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 44
    sget v1, Lorg/telegram/messenger/R$string;->ClearRecentEmojiText:I

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 53
    sget v1, Lorg/telegram/messenger/R$string;->ClearButton:I

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lorg/telegram/ui/Components/b7;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/b7;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 68
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 80
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public onCustomEmojiSelected(JLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    new-instance v1, Lorg/telegram/ui/Components/c7;

    .line 24
    move-object v2, p0

    .line 25
    move-wide v6, p1

    .line 26
    move-object v5, p3

    .line 27
    move-object v4, p4

    .line 28
    move v8, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/c7;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JZ)V

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public onEmojiSelected(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditText:Lorg/telegram/ui/Components/EditTextCaption;

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-gez v1, :cond_2

    .line 30
    move v1, v2

    .line 31
    :cond_2
    :try_start_0
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13002(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 37
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p1, v3, v2, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 64
    move-result p1

    .line 65
    add-int/2addr v1, p1

    .line 66
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 69
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 71
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13002(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception p1

    .line 78
    :try_start_1
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 81
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 82
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 84
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$13002(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 87
    throw p1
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
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/telegram/ui/StickersActivity;

    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, v2, p1}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 24
    :cond_0
    return-void
.end method

.method public onGifSelected(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 1
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->onGifSelected(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZIILorg/telegram/messenger/MediaController$PhotoEntry;Z)V

    return-void
.end method

.method public onGifSelected(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZIILorg/telegram/messenger/MediaController$PhotoEntry;Z)V
    .locals 14

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity$ReplyQuote;

    move-result-object v0

    iget-boolean v0, v0, Lorg/telegram/ui/ChatActivity$ReplyQuote;->outdated:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->showQuoteMessageUpdate()V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->isInScheduleMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    move-result-wide v1

    new-instance v3, Lorg/telegram/ui/Components/z6;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/z6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;Z)V

    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->isInScheduleMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    move-result-object v0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlowModeBtn;

    move-result-object p1

    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlowModeBtn;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$SlowModeBtn;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onUpdateSlowModeButton(Landroid/view/View;ZLjava/lang/CharSequence;)V

    :cond_3
    return-void

    .line 9
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    move-result p1

    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    move-result-wide v2

    new-instance v4, Lorg/telegram/ui/Components/a7;

    move-object v5, p0

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v7, p8

    move/from16 v11, p9

    invoke-direct/range {v4 .. v13}, Lorg/telegram/ui/Components/a7;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;ZIIZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v1, v4}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    return-void
.end method

.method public onGifSelectedForAddCaption(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZII)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 20
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 26
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 29
    move-result-object v4

    .line 30
    iget-object v4, v4, Lorg/telegram/ui/ChatActivity;->themeDelegate:Lorg/telegram/ui/ChatActivity$ThemeDelegate;

    .line 32
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/PhotoViewer;->setParentActivity(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 35
    instance-of v0, v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v0, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 49
    move-result-object v0

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, v2

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getDirectory(I)Ljava/io/File;

    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 82
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 88
    move-object v0, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    return-void

    .line 91
    :cond_4
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    new-instance v8, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 98
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    move-result-object v13

    .line 102
    const/16 v17, 0x0

    .line 104
    const-wide/16 v18, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const-wide/16 v11, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 114
    invoke-direct/range {v8 .. v19}, Lorg/telegram/messenger/MediaController$PhotoEntry;-><init>(IIJLjava/lang/String;IZIIJ)V

    .line 117
    iput-object v2, v8, Lorg/telegram/messenger/MediaController$MediaEditState;->caption:Ljava/lang/CharSequence;

    .line 119
    const/4 v0, 0x1

    .line 120
    iput-boolean v0, v8, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 122
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 128
    move-result-object v9

    .line 129
    new-instance v0, Lorg/telegram/ui/Components/ChatActivityEnterView$79$1;

    .line 131
    move-object/from16 v2, p1

    .line 133
    move-object/from16 v4, p3

    .line 135
    move-object/from16 v5, p4

    .line 137
    move-object v6, v8

    .line 138
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView$79$1;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MediaController$PhotoEntry;)V

    .line 141
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 143
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    const/16 v4, 0xc

    .line 150
    const/4 v5, 0x0

    .line 151
    move-object/from16 p6, v0

    .line 153
    move-object/from16 p7, v2

    .line 155
    move/from16 p3, v3

    .line 157
    move/from16 p4, v4

    .line 159
    move/from16 p5, v5

    .line 161
    move-object/from16 p2, v7

    .line 163
    move-object/from16 p1, v9

    .line 165
    invoke-virtual/range {p1 .. p7}, Lorg/telegram/ui/PhotoViewer;->openPhotoForSelect(Ljava/util/ArrayList;IIZLorg/telegram/ui/PhotoViewer$PhotoViewerProvider;Lorg/telegram/ui/ChatActivity;)Z

    .line 168
    return-void
.end method

.method public onSearchOpenClose(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1100(Lorg/telegram/ui/Components/ChatActivityEnterView;IZ)V

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v1, v1, v2, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setStickersExpanded(ZZZZ)V

    .line 20
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->checkStickresExpandHeight()V

    .line 42
    :cond_2
    return-void
.end method

.method public onShowStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Lorg/telegram/ui/Components/TrendingStickersAlert;->getLayout()Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Components/TrendingStickersLayout;->showStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$InputStickerSet;)V

    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 46
    move-result-object v0

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    if-eqz v3, :cond_4

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 63
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 66
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 68
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 70
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 72
    iput-wide v0, p2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 74
    :cond_3
    move-object v4, p2

    .line 75
    new-instance v1, Lorg/telegram/ui/Components/StickersAlert;

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 82
    move-result-object v2

    .line 83
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 85
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 88
    move-result-object v7

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/StickersAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$InputStickerSet;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/StickersAlert$StickersAlertDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 94
    invoke-virtual {v3, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 97
    if-eqz p3, :cond_4

    .line 99
    invoke-virtual {v1}, Lorg/telegram/ui/Components/StickersAlert;->enableEditMode()V

    .line 102
    :cond_4
    :goto_0
    return-void
.end method

.method public onStickerSelected(Landroid/view/View;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZII)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TrendingStickersAlert;->dismiss()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16102(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/Components/TrendingStickersAlert;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9500(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-lez v0, :cond_3

    .line 43
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->isInScheduleMode()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 51
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_6

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 59
    invoke-static {p2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 62
    move-result-object p2

    .line 63
    if-eqz p1, :cond_2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlowModeBtn;

    .line 71
    move-result-object p1

    .line 72
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 74
    invoke-static {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlowModeBtn;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ChatActivityEnterView$SlowModeBtn;->getText()Ljava/lang/CharSequence;

    .line 81
    move-result-object p3

    .line 82
    invoke-interface {p2, p1, v1, p3}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onUpdateSlowModeButton(Landroid/view/View;ZLjava/lang/CharSequence;)V

    .line 85
    return-void

    .line 86
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 94
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 96
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1000(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_4

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 105
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1100(Lorg/telegram/ui/Components/ChatActivityEnterView;IZ)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 110
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/MessageObject;->getStickerSetId(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {p1, v1, v2, v3}, Lorg/telegram/ui/Components/EmojiView;->closeSearch(ZJ)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lorg/telegram/ui/Components/EmojiView;->hideSearchKeyboard()V

    .line 130
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 132
    invoke-virtual {p1, v0, v1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setStickersExpanded(ZZZ)V

    .line 135
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    move-object v3, p2

    .line 140
    move-object v4, p3

    .line 141
    move-object v5, p4

    .line 142
    move-object/from16 v6, p5

    .line 144
    move/from16 v8, p6

    .line 146
    move/from16 v9, p7

    .line 148
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->onStickerSelected(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Object;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZZII)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 153
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 163
    invoke-static {p2}, Lorg/telegram/messenger/MessageObject;->isGifDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 169
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 171
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$10700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/AccountInstance;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, p4, p2}, Lorg/telegram/messenger/MessagesController;->saveGif(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 182
    :cond_6
    :goto_1
    return-void
.end method

.method public onStickerSetAdd(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->toggleStickerSet(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/BaseFragment;ZZ)V

    .line 30
    return-void
.end method

.method public onStickerSetRemove(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v3, p1

    .line 27
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->toggleStickerSet(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/BaseFragment;ZZ)V

    .line 30
    return-void
.end method

.method public onStickersGroupClick(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->hidePopup(Z)Z

    .line 21
    :cond_0
    new-instance v0, Lorg/telegram/ui/GroupStickersActivity;

    .line 23
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/GroupStickersActivity;-><init>(J)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/ui/GroupStickersActivity;->setInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 44
    :cond_1
    return-void
.end method

.method public onStickersSettingsClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lorg/telegram/ui/StickersActivity;

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public onTabOpened(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onEmojiViewTabChanged()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne p1, v1, :cond_0

    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onStickersTab(Z)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 27
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void
.end method

.method public showTrendingStickersAlert(Lorg/telegram/ui/Components/TrendingStickersLayout;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    move-result-object v0

    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    if-eqz v4, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 18
    new-instance v1, Lorg/telegram/ui/Components/ChatActivityEnterView$79$2;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v3

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    move-result-object v6

    .line 32
    move-object v2, p0

    .line 33
    move-object v5, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView$79$2;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$79;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/TrendingStickersLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 37
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16102(Lorg/telegram/ui/Components/ChatActivityEnterView;Lorg/telegram/ui/Components/TrendingStickersAlert;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 40
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-interface {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onTrendingStickersShowed(Z)V

    .line 58
    :cond_1
    iget-object p1, v2, Lorg/telegram/ui/Components/ChatActivityEnterView$79;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$16100(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/TrendingStickersAlert;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v4, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 67
    return-void

    .line 68
    :cond_2
    move-object v2, p0

    .line 69
    return-void
.end method
