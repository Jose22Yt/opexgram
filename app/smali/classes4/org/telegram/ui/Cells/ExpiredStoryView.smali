.class public Lorg/telegram/ui/Cells/ExpiredStoryView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field height:I

.field horizontalPadding:F

.field subtitleLayout:Landroid/text/StaticLayout;

.field textX:F

.field textY:F

.field titleLayout:Landroid/text/StaticLayout;

.field verticalPadding:F

.field public visible:Z

.field width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 8

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 10
    add-float/2addr v0, v1

    .line 11
    iput v0, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->textY:F

    .line 13
    iget-boolean v1, p2, Lorg/telegram/ui/Cells/ChatMessageCell;->pinnedTop:Z

    .line 15
    const/high16 v2, 0x40000000

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    iput v0, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->textY:F

    .line 27
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/high16 v4, 0x41400000

    .line 40
    if-eqz v1, :cond_1

    .line 42
    iget v1, p2, Lorg/telegram/ui/Cells/ChatMessageCell;->timeWidth:I

    .line 44
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v1

    .line 49
    neg-int v1, v4

    .line 50
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getExtraTextX()I

    .line 53
    move-result v4

    .line 54
    add-int/2addr v4, v1

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v4

    .line 60
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->width:I

    .line 62
    sub-int/2addr v1, v4

    .line 63
    const/high16 v4, 0x41c00000    # 24.0f

    .line 65
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v4

    .line 69
    add-int/2addr v4, v1

    .line 70
    int-to-float v1, v4

    .line 71
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 73
    sub-float/2addr v1, v4

    .line 74
    iput v1, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->textX:F

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v1

    .line 80
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->width:I

    .line 82
    sub-int/2addr v1, v4

    .line 83
    int-to-float v1, v1

    .line 84
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 86
    sub-float/2addr v1, v4

    .line 87
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    iget v6, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 96
    sub-float/2addr v5, v6

    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    iget v7, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 104
    sub-float/2addr v6, v7

    .line 105
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-boolean v1, p2, Lorg/telegram/ui/Cells/ChatMessageCell;->isAvatarVisible:Z

    .line 111
    if-eqz v1, :cond_2

    .line 113
    const/high16 v1, 0x42400000    # 48.0f

    .line 115
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move v1, v3

    .line 122
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 124
    add-float/2addr v5, v1

    .line 125
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v4

    .line 129
    int-to-float v4, v4

    .line 130
    add-float/2addr v5, v4

    .line 131
    iput v5, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->textX:F

    .line 133
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 135
    add-float v5, v1, v4

    .line 137
    iget v6, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 139
    add-float/2addr v1, v4

    .line 140
    iget v4, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->width:I

    .line 142
    int-to-float v4, v4

    .line 143
    add-float/2addr v1, v4

    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v4

    .line 148
    int-to-float v4, v4

    .line 149
    iget v7, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 151
    sub-float/2addr v4, v7

    .line 152
    invoke-virtual {v0, v5, v6, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 155
    :goto_1
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 165
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_replyTextPaint:Landroid/text/TextPaint;

    .line 167
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 169
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 172
    move-result p2

    .line 173
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_replyTextPaint:Landroid/text/TextPaint;

    .line 179
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 181
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getThemedColor(I)I

    .line 184
    move-result p2

    .line 185
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 191
    iget p2, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->textX:F

    .line 193
    iget v0, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->textY:F

    .line 195
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    iget-object p2, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->titleLayout:Landroid/text/StaticLayout;

    .line 200
    if-eqz p2, :cond_4

    .line 202
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 205
    iget-object p2, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->titleLayout:Landroid/text/StaticLayout;

    .line 207
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 210
    move-result p2

    .line 211
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v0

    .line 215
    add-int/2addr v0, p2

    .line 216
    int-to-float p2, v0

    .line 217
    invoke-virtual {p1, v3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 220
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Cells/ExpiredStoryView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 222
    if-eqz p2, :cond_5

    .line 224
    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 227
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 230
    return-void
.end method

.method public measure(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lorg/telegram/ui/Stories/StoriesUtilities;->createExpiredStoryString()Ljava/lang/CharSequence;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 10
    move-result-object v1

    .line 11
    const/high16 v9, 0x41400000

    .line 13
    const/high16 v10, 0x40800000

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 18
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    if-eqz v1, :cond_4

    .line 22
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 24
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 26
    if-eqz v3, :cond_4

    .line 28
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 30
    move-object/from16 v12, p1

    .line 32
    iget v3, v12, Lorg/telegram/ui/Cells/ChatMessageCell;->currentAccount:I

    .line 34
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v3

    .line 38
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 50
    const-string v1, "DELETED"

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 55
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 58
    move-result v3

    .line 59
    const v4, 0x3ecccccd

    .line 62
    if-eqz v3, :cond_1

    .line 64
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    .line 67
    move-result v3

    .line 68
    :goto_1
    int-to-float v3, v3

    .line 69
    mul-float/2addr v3, v4

    .line 70
    float-to-int v3, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getParentWidth()I

    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    sget v4, Lorg/telegram/messenger/R$string;->From:I

    .line 79
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_forwardNamePaint:Landroid/text/TextPaint;

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v4, " "

    .line 95
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 105
    move-result v4

    .line 106
    float-to-double v4, v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 110
    move-result-wide v4

    .line 111
    double-to-int v4, v4

    .line 112
    if-nez v1, :cond_2

    .line 114
    const-string v1, ""

    .line 116
    :cond_2
    const/16 v5, 0xa

    .line 118
    const/16 v6, 0x20

    .line 120
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->chat_replyNamePaint:Landroid/text/TextPaint;

    .line 126
    sub-int/2addr v3, v4

    .line 127
    int-to-float v3, v3

    .line 128
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 130
    invoke-static {v1, v5, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 136
    sget v3, Lorg/telegram/messenger/R$string;->FromFormatted:I

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object v3

    .line 142
    const-string v4, "%1$s"

    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x1

    .line 149
    new-array v5, v5, [Ljava/lang/Object;

    .line 151
    aput-object v1, v5, v11

    .line 153
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    if-ltz v4, :cond_3

    .line 159
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 161
    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 164
    new-instance v3, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 166
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v3, v6}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 176
    move-result v1

    .line 177
    add-int/2addr v1, v4

    .line 178
    const/16 v6, 0x21

    .line 180
    invoke-virtual {v5, v3, v4, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 183
    move-object v14, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move-object v14, v3

    .line 186
    :goto_3
    sget-object v15, Lorg/telegram/ui/ActionBar/Theme;->chat_replyTextPaint:Landroid/text/TextPaint;

    .line 188
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 191
    move-result v1

    .line 192
    invoke-virtual {v15, v2, v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 195
    move-result v1

    .line 196
    const/high16 v13, 0x3f800000    # 1.0f

    .line 198
    add-float/2addr v1, v13

    .line 199
    float-to-int v1, v1

    .line 200
    move v3, v1

    .line 201
    new-instance v1, Landroid/text/StaticLayout;

    .line 203
    const/high16 v16, 0x41200000    # 10.0f

    .line 205
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v4

    .line 209
    add-int/2addr v4, v3

    .line 210
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/high16 v6, 0x3f800000

    .line 216
    move-object v3, v15

    .line 217
    move-object/from16 v5, v17

    .line 219
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 222
    iput-object v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->titleLayout:Landroid/text/StaticLayout;

    .line 224
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 227
    move-result v1

    .line 228
    invoke-virtual {v15, v14, v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 231
    move-result v1

    .line 232
    add-float/2addr v1, v13

    .line 233
    float-to-int v1, v1

    .line 234
    new-instance v13, Landroid/text/StaticLayout;

    .line 236
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v2

    .line 240
    add-int v16, v2, v1

    .line 242
    const/16 v19, 0x0

    .line 244
    const/16 v20, 0x0

    .line 246
    const/high16 v18, 0x3f800000    # 1.0f

    .line 248
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 251
    iput-object v13, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 253
    iput v11, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->height:I

    .line 255
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    iput v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 262
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v1

    .line 266
    int-to-float v1, v1

    .line 267
    iput v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 269
    iget v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->height:I

    .line 271
    int-to-float v1, v1

    .line 272
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v2

    .line 276
    iget-object v3, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->titleLayout:Landroid/text/StaticLayout;

    .line 278
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 281
    move-result v3

    .line 282
    add-int/2addr v3, v2

    .line 283
    const/high16 v2, 0x40000000    # 2.0f

    .line 285
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v4

    .line 289
    add-int/2addr v4, v3

    .line 290
    iget-object v3, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 292
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 295
    move-result v3

    .line 296
    add-int/2addr v3, v4

    .line 297
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 300
    move-result v4

    .line 301
    add-int/2addr v4, v3

    .line 302
    int-to-float v3, v4

    .line 303
    iget v4, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 305
    invoke-static {v4, v2, v3, v1}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 308
    move-result v1

    .line 309
    float-to-int v1, v1

    .line 310
    iput v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->height:I

    .line 312
    iget-object v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->titleLayout:Landroid/text/StaticLayout;

    .line 314
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 317
    move-result v1

    .line 318
    iget-object v2, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->subtitleLayout:Landroid/text/StaticLayout;

    .line 320
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 323
    move-result v2

    .line 324
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 327
    move-result v1

    .line 328
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v2

    .line 332
    add-int/2addr v2, v1

    .line 333
    const/high16 v1, 0x41a00000    # 20.0f

    .line 335
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v1

    .line 339
    add-int/2addr v1, v2

    .line 340
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ChatMessageCell;->getExtraTextX()I

    .line 343
    move-result v2

    .line 344
    add-int/2addr v2, v1

    .line 345
    iput v2, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->width:I

    .line 347
    return-void

    .line 348
    :cond_4
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 351
    move-result v1

    .line 352
    int-to-float v1, v1

    .line 353
    iput v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->verticalPadding:F

    .line 355
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v1

    .line 359
    int-to-float v1, v1

    .line 360
    iput v1, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->horizontalPadding:F

    .line 362
    iput v11, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->height:I

    .line 364
    iput v11, v0, Lorg/telegram/ui/Cells/ExpiredStoryView;->width:I

    .line 366
    return-void
.end method
