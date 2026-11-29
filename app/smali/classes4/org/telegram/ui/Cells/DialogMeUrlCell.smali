.class public Lorg/telegram/ui/Cells/DialogMeUrlCell;
.super Lorg/telegram/ui/Cells/BaseCell;
.source "SourceFile"


# instance fields
.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImage:Lorg/telegram/messenger/ImageReceiver;

.field private avatarTop:I

.field private currentAccount:I

.field private drawNameLock:Z

.field private drawVerified:Z

.field private isSelected:Z

.field private messageLayout:Landroid/text/StaticLayout;

.field private messageLeft:I

.field private messageTop:I

.field private nameLayout:Landroid/text/StaticLayout;

.field private nameLeft:I

.field private nameLockLeft:I

.field private nameLockTop:I

.field private nameMuteLeft:I

.field private recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

.field public useSeparator:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/BaseCell;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 13
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 18
    const/high16 v0, 0x42200000    # 40.0f

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageTop:I

    .line 26
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarTop:I

    .line 34
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 36
    iput v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createDialogsResources(Landroid/content/Context;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    const/high16 v0, 0x41d00000    # 26.0f

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 52
    return-void
.end method


# virtual methods
.method public buildLayout()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_namePaint:[Landroid/text/TextPaint;

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v5, v0, v2

    .line 8
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_messagePaint:[Landroid/text/TextPaint;

    .line 10
    aget-object v11, v0, v2

    .line 12
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawNameLock:Z

    .line 14
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 16
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 18
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlChat;

    .line 20
    const/high16 v4, 0x41600000

    .line 22
    if-eqz v3, :cond_1

    .line 24
    iget v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 29
    move-result-object v0

    .line 30
    iget-object v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 32
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_id:J

    .line 34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    move-result-object v0

    .line 42
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 44
    iput-boolean v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 46
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 48
    if-nez v3, :cond_0

    .line 50
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v3

    .line 57
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 59
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 61
    add-int/lit8 v3, v3, 0x4

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v3

    .line 68
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    move-result v3

    .line 75
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 77
    int-to-float v6, v6

    .line 78
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v6

    .line 82
    sub-int/2addr v3, v6

    .line 83
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 85
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v3

    .line 89
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 91
    :goto_0
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 93
    iget-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 95
    iget v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 97
    invoke-virtual {v6, v7, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 100
    iget-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 102
    iget-object v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 104
    iget-object v8, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 106
    invoke-virtual {v6, v0, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_1
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlUser;

    .line 113
    if-eqz v3, :cond_6

    .line 115
    iget v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 120
    move-result-object v0

    .line 121
    iget-object v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 123
    iget-wide v6, v3, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->user_id:J

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 132
    move-result-object v0

    .line 133
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 135
    if-nez v3, :cond_2

    .line 137
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 139
    int-to-float v3, v3

    .line 140
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v3

    .line 144
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 150
    move-result v3

    .line 151
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 153
    :goto_1
    if-eqz v0, :cond_5

    .line 155
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 157
    if-eqz v3, :cond_4

    .line 159
    const/high16 v3, 0x41840000    # 16.5f

    .line 161
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 164
    move-result v3

    .line 165
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockTop:I

    .line 167
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 169
    if-nez v3, :cond_3

    .line 171
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 173
    int-to-float v3, v3

    .line 174
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v3

    .line 178
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 180
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 182
    add-int/lit8 v3, v3, 0x4

    .line 184
    int-to-float v3, v3

    .line 185
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v3

    .line 189
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 195
    move-result v3

    .line 196
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 198
    int-to-float v6, v6

    .line 199
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v6

    .line 203
    sub-int/2addr v3, v6

    .line 204
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 206
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 209
    move-result v3

    .line 210
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 212
    :cond_4
    :goto_2
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 214
    iput-boolean v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 216
    :cond_5
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 219
    move-result-object v3

    .line 220
    iget-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 222
    iget v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 224
    invoke-virtual {v6, v7, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 227
    iget-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 229
    iget-object v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 231
    iget-object v8, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 233
    invoke-virtual {v6, v0, v7, v8}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 236
    goto/16 :goto_7

    .line 238
    :cond_6
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlStickerSet;

    .line 240
    const/4 v6, 0x0

    .line 241
    const-wide/16 v7, 0x5

    .line 243
    if-eqz v3, :cond_8

    .line 245
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 247
    if-nez v0, :cond_7

    .line 249
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 251
    int-to-float v0, v0

    .line 252
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v0

    .line 256
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v0

    .line 263
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 265
    :goto_3
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 267
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->set:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 269
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 271
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 273
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 275
    invoke-virtual {v0, v7, v8, v3, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 278
    iget-object v12, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 280
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 282
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->set:Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 284
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->cover:Lorg/telegram/tgnet/TLRPC$Document;

    .line 286
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 289
    move-result-object v13

    .line 290
    iget-object v15, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 292
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 294
    const/16 v18, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/16 v16, 0x0

    .line 299
    move-object/from16 v17, v0

    .line 301
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 304
    goto/16 :goto_7

    .line 306
    :cond_8
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlChatInvite;

    .line 308
    if-eqz v3, :cond_c

    .line 310
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 312
    if-nez v0, :cond_9

    .line 314
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 316
    int-to-float v0, v0

    .line 317
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v0

    .line 321
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 323
    goto :goto_4

    .line 324
    :cond_9
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 327
    move-result v0

    .line 328
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 330
    :goto_4
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 332
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 334
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 336
    if-eqz v3, :cond_a

    .line 338
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 340
    iget v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 342
    invoke-virtual {v0, v6, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 345
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 347
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 349
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatInvite;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 351
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 353
    iget-boolean v7, v3, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 355
    iput-boolean v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 357
    iget-object v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 359
    iget-object v8, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 361
    invoke-virtual {v7, v3, v8, v0}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 364
    move-object v3, v6

    .line 365
    goto :goto_5

    .line 366
    :cond_a
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatInvite;->title:Ljava/lang/String;

    .line 368
    iget-object v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 370
    invoke-virtual {v3, v7, v8, v0, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 375
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 377
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatInvite;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 379
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 381
    const/16 v6, 0x32

    .line 383
    invoke-static {v3, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 386
    move-result-object v3

    .line 387
    iget-object v12, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 389
    iget-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 391
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->chat_invite:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 393
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$ChatInvite;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 395
    invoke-static {v3, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 398
    move-result-object v13

    .line 399
    iget-object v15, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 401
    iget-object v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 403
    const/16 v18, 0x0

    .line 405
    const-string v14, "50_50"

    .line 407
    const/16 v16, 0x0

    .line 409
    move-object/from16 v17, v3

    .line 411
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 414
    move-object v3, v0

    .line 415
    :goto_5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 417
    if-nez v0, :cond_b

    .line 419
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 421
    int-to-float v0, v0

    .line 422
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v0

    .line 426
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 428
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 430
    add-int/lit8 v0, v0, 0x4

    .line 432
    int-to-float v0, v0

    .line 433
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v0

    .line 437
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 439
    goto :goto_7

    .line 440
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 443
    move-result v0

    .line 444
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 446
    int-to-float v6, v6

    .line 447
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v6

    .line 451
    sub-int/2addr v0, v6

    .line 452
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 454
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 457
    move-result v0

    .line 458
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 460
    goto :goto_7

    .line 461
    :cond_c
    instance-of v3, v0, Lorg/telegram/tgnet/TLRPC$TL_recentMeUrlUnknown;

    .line 463
    if-eqz v3, :cond_e

    .line 465
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 467
    if-nez v0, :cond_d

    .line 469
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 471
    int-to-float v0, v0

    .line 472
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v0

    .line 476
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 478
    goto :goto_6

    .line 479
    :cond_d
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 482
    move-result v0

    .line 483
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 485
    :goto_6
    iget-object v12, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 487
    iget-object v15, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 489
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 491
    const/16 v18, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/16 v16, 0x0

    .line 497
    move-object/from16 v17, v0

    .line 499
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 502
    const-string v3, "Url"

    .line 504
    goto :goto_7

    .line 505
    :cond_e
    iget-object v12, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 507
    iget-object v15, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 509
    const/16 v16, 0x0

    .line 511
    const/16 v18, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    const/4 v14, 0x0

    .line 515
    move-object/from16 v17, v0

    .line 517
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 520
    const-string v3, ""

    .line 522
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    iget v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->currentAccount:I

    .line 529
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 532
    move-result-object v6

    .line 533
    iget-object v6, v6, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 535
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    const-string v6, "/"

    .line 540
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    iget-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 545
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$RecentMeUrl;->url:Ljava/lang/String;

    .line 547
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    move-result-object v12

    .line 554
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_f

    .line 560
    sget v0, Lorg/telegram/messenger/R$string;->HiddenName:I

    .line 562
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 565
    move-result-object v3

    .line 566
    :cond_f
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 568
    if-nez v0, :cond_10

    .line 570
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 573
    move-result v0

    .line 574
    iget v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 576
    sub-int/2addr v0, v6

    .line 577
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v4

    .line 581
    :goto_8
    sub-int/2addr v0, v4

    .line 582
    goto :goto_9

    .line 583
    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 586
    move-result v0

    .line 587
    iget v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 589
    sub-int/2addr v0, v4

    .line 590
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 592
    int-to-float v4, v4

    .line 593
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 596
    move-result v4

    .line 597
    goto :goto_8

    .line 598
    :goto_9
    iget-boolean v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawNameLock:Z

    .line 600
    if-eqz v4, :cond_11

    .line 602
    const/high16 v4, 0x40800000    # 4.0f

    .line 604
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v4

    .line 608
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 610
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 613
    move-result v6

    .line 614
    add-int/2addr v6, v4

    .line 615
    sub-int/2addr v0, v6

    .line 616
    :cond_11
    iget-boolean v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 618
    const/high16 v14, 0x40c00000

    .line 620
    if-eqz v4, :cond_12

    .line 622
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 625
    move-result v4

    .line 626
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 628
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 631
    move-result v6

    .line 632
    add-int/2addr v6, v4

    .line 633
    sub-int/2addr v0, v6

    .line 634
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 636
    if-eqz v4, :cond_12

    .line 638
    iget v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 640
    add-int/2addr v4, v6

    .line 641
    iput v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 643
    :cond_12
    const/high16 v13, 0x41400000    # 12.0f

    .line 645
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 648
    move-result v4

    .line 649
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 652
    move-result v6

    .line 653
    const/16 v0, 0xa

    .line 655
    const/16 v4, 0x20

    .line 657
    :try_start_0
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 660
    move-result-object v0

    .line 661
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v3

    .line 665
    sub-int v3, v6, v3

    .line 667
    int-to-float v3, v3

    .line 668
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 670
    invoke-static {v0, v5, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 673
    move-result-object v4

    .line 674
    new-instance v3, Landroid/text/StaticLayout;

    .line 676
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x0

    .line 680
    const/high16 v8, 0x3f800000    # 1.0f

    .line 682
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 685
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v3

    .line 686
    move v3, v6

    .line 687
    :try_start_1
    iput-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 689
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    .line 690
    :catch_0
    move-exception v0

    .line 691
    goto :goto_a

    .line 692
    :catch_1
    move-exception v0

    .line 693
    move v3, v6

    .line 694
    :goto_a
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 697
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 700
    move-result v0

    .line 701
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 703
    add-int/lit8 v4, v4, 0x10

    .line 705
    int-to-float v4, v4

    .line 706
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v4

    .line 710
    sub-int/2addr v0, v4

    .line 711
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 713
    if-nez v4, :cond_14

    .line 715
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 717
    int-to-float v4, v4

    .line 718
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v4

    .line 722
    iput v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 724
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 727
    move-result v4

    .line 728
    if-eqz v4, :cond_13

    .line 730
    const/high16 v4, 0x41500000

    .line 732
    goto :goto_c

    .line 733
    :cond_13
    const/high16 v4, 0x41100000    # 9.0f

    .line 735
    :goto_c
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 738
    move-result v4

    .line 739
    goto :goto_e

    .line 740
    :cond_14
    const/high16 v4, 0x41800000    # 16.0f

    .line 742
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 745
    move-result v4

    .line 746
    iput v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 748
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 751
    move-result v4

    .line 752
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_15

    .line 758
    const/high16 v5, 0x42820000

    .line 760
    goto :goto_d

    .line 761
    :cond_15
    const/high16 v5, 0x42740000    # 61.0f

    .line 763
    :goto_d
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 766
    move-result v5

    .line 767
    sub-int/2addr v4, v5

    .line 768
    :goto_e
    iget-object v5, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 770
    int-to-float v4, v4

    .line 771
    iget v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarTop:I

    .line 773
    int-to-float v6, v6

    .line 774
    const/high16 v7, 0x42500000    # 52.0f

    .line 776
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 779
    move-result v8

    .line 780
    int-to-float v8, v8

    .line 781
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 784
    move-result v7

    .line 785
    int-to-float v7, v7

    .line 786
    invoke-virtual {v5, v4, v6, v8, v7}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 789
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 792
    move-result v4

    .line 793
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 796
    move-result v9

    .line 797
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 800
    move-result v0

    .line 801
    sub-int v0, v9, v0

    .line 803
    int-to-float v0, v0

    .line 804
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 806
    invoke-static {v12, v11, v0, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 809
    move-result-object v7

    .line 810
    :try_start_2
    new-instance v6, Landroid/text/StaticLayout;

    .line 812
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    move-object v8, v11

    .line 817
    const/high16 v11, 0x3f800000    # 1.0f

    .line 819
    invoke-direct/range {v6 .. v13}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 822
    iput-object v6, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 824
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_f

    .line 825
    :catch_2
    move-exception v0

    .line 826
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 829
    :goto_f
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 831
    if-eqz v0, :cond_18

    .line 833
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 835
    const/4 v4, 0x0

    .line 836
    if-eqz v0, :cond_17

    .line 838
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 841
    move-result v0

    .line 842
    if-lez v0, :cond_17

    .line 844
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 846
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 849
    move-result v0

    .line 850
    iget-object v5, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 852
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 855
    move-result v5

    .line 856
    float-to-double v5, v5

    .line 857
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 860
    move-result-wide v5

    .line 861
    iget-boolean v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 863
    if-eqz v7, :cond_16

    .line 865
    iget v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 867
    int-to-double v7, v7

    .line 868
    int-to-double v10, v3

    .line 869
    sub-double/2addr v10, v5

    .line 870
    add-double/2addr v10, v7

    .line 871
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 874
    move-result v7

    .line 875
    int-to-double v7, v7

    .line 876
    sub-double/2addr v10, v7

    .line 877
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 879
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 882
    move-result v7

    .line 883
    int-to-double v7, v7

    .line 884
    sub-double/2addr v10, v7

    .line 885
    double-to-int v7, v10

    .line 886
    iput v7, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameMuteLeft:I

    .line 888
    :cond_16
    cmpl-float v0, v0, v4

    .line 890
    if-nez v0, :cond_17

    .line 892
    int-to-double v7, v3

    .line 893
    cmpg-double v0, v5, v7

    .line 895
    if-gez v0, :cond_17

    .line 897
    iget v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 899
    int-to-double v10, v0

    .line 900
    sub-double/2addr v7, v5

    .line 901
    add-double/2addr v7, v10

    .line 902
    double-to-int v0, v7

    .line 903
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 905
    :cond_17
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 907
    if-eqz v0, :cond_1b

    .line 909
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 912
    move-result v0

    .line 913
    if-lez v0, :cond_1b

    .line 915
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 917
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 920
    move-result v0

    .line 921
    cmpl-float v0, v0, v4

    .line 923
    if-nez v0, :cond_1b

    .line 925
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 927
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 930
    move-result v0

    .line 931
    float-to-double v2, v0

    .line 932
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 935
    move-result-wide v2

    .line 936
    int-to-double v4, v9

    .line 937
    cmpg-double v0, v2, v4

    .line 939
    if-gez v0, :cond_1b

    .line 941
    iget v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 943
    int-to-double v6, v0

    .line 944
    sub-double/2addr v4, v2

    .line 945
    add-double/2addr v4, v6

    .line 946
    double-to-int v0, v4

    .line 947
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 949
    goto :goto_10

    .line 950
    :cond_18
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 952
    if-eqz v0, :cond_1a

    .line 954
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 957
    move-result v0

    .line 958
    if-lez v0, :cond_1a

    .line 960
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 962
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 965
    move-result v0

    .line 966
    int-to-float v4, v3

    .line 967
    cmpl-float v4, v0, v4

    .line 969
    if-nez v4, :cond_19

    .line 971
    iget-object v4, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 973
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 976
    move-result v4

    .line 977
    float-to-double v4, v4

    .line 978
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 981
    move-result-wide v4

    .line 982
    int-to-double v6, v3

    .line 983
    cmpg-double v3, v4, v6

    .line 985
    if-gez v3, :cond_19

    .line 987
    iget v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 989
    int-to-double v10, v3

    .line 990
    sub-double/2addr v6, v4

    .line 991
    sub-double/2addr v10, v6

    .line 992
    double-to-int v3, v10

    .line 993
    iput v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 995
    :cond_19
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 997
    if-eqz v3, :cond_1a

    .line 999
    iget v3, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 1001
    int-to-float v3, v3

    .line 1002
    add-float/2addr v3, v0

    .line 1003
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1006
    move-result v0

    .line 1007
    int-to-float v0, v0

    .line 1008
    add-float/2addr v3, v0

    .line 1009
    float-to-int v0, v3

    .line 1010
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameMuteLeft:I

    .line 1012
    :cond_1a
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 1014
    if-eqz v0, :cond_1b

    .line 1016
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1019
    move-result v0

    .line 1020
    if-lez v0, :cond_1b

    .line 1022
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 1024
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 1027
    move-result v0

    .line 1028
    int-to-float v3, v9

    .line 1029
    cmpl-float v0, v0, v3

    .line 1031
    if-nez v0, :cond_1b

    .line 1033
    iget-object v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 1035
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1038
    move-result v0

    .line 1039
    float-to-double v2, v0

    .line 1040
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1043
    move-result-wide v2

    .line 1044
    int-to-double v4, v9

    .line 1045
    cmpg-double v0, v2, v4

    .line 1047
    if-gez v0, :cond_1b

    .line 1049
    iget v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 1051
    int-to-double v6, v0

    .line 1052
    sub-double/2addr v4, v2

    .line 1053
    sub-double/2addr v6, v4

    .line 1054
    double-to-int v0, v6

    .line 1055
    iput v0, v1, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 1057
    :cond_1b
    :goto_10
    return-void
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->isSelected:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v0

    .line 9
    int-to-float v4, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result v0

    .line 14
    int-to-float v5, v0

    .line 15
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_tabletSeletedPaint:Landroid/graphics/Paint;

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    move-object v7, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v7, p1

    .line 26
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawNameLock:Z

    .line 28
    if-eqz p1, :cond_1

    .line 30
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    iget v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockLeft:I

    .line 34
    iget v1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLockTop:I

    .line 36
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Cells/BaseCell;->setDrawableBounds(Landroid/graphics/drawable/Drawable;II)V

    .line 39
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 51
    iget p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLeft:I

    .line 53
    int-to-float p1, p1

    .line 54
    const/high16 v0, 0x41500000    # 13.0f

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {v7, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameLayout:Landroid/text/StaticLayout;

    .line 66
    invoke-virtual {p1, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 69
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 72
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 74
    if-eqz p1, :cond_3

    .line 76
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 79
    iget p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLeft:I

    .line 81
    int-to-float p1, p1

    .line 82
    iget v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageTop:I

    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {v7, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 88
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->messageLayout:Landroid/text/StaticLayout;

    .line 90
    invoke-virtual {p1, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 93
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 99
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 102
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->drawVerified:Z

    .line 104
    if-eqz p1, :cond_4

    .line 106
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 108
    iget v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameMuteLeft:I

    .line 110
    const/high16 v1, 0x41840000    # 16.5f

    .line 112
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v2

    .line 116
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/Cells/BaseCell;->setDrawableBounds(Landroid/graphics/drawable/Drawable;II)V

    .line 119
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 121
    iget v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->nameMuteLeft:I

    .line 123
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v1

    .line 127
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Cells/BaseCell;->setDrawableBounds(Landroid/graphics/drawable/Drawable;II)V

    .line 130
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 137
    invoke-virtual {p1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 140
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->useSeparator:Z

    .line 142
    if-eqz p1, :cond_6

    .line 144
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 146
    if-eqz p1, :cond_5

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 151
    move-result p1

    .line 152
    add-int/lit8 p1, p1, -0x1

    .line 154
    int-to-float v9, p1

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    move-result p1

    .line 159
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 161
    int-to-float v0, v0

    .line 162
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v0

    .line 166
    sub-int/2addr p1, v0

    .line 167
    int-to-float v10, p1

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 171
    move-result p1

    .line 172
    add-int/lit8 p1, p1, -0x1

    .line 174
    int-to-float v11, p1

    .line 175
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 184
    int-to-float p1, p1

    .line 185
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result p1

    .line 189
    int-to-float v8, p1

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    move-result p1

    .line 194
    add-int/lit8 p1, p1, -0x1

    .line 196
    int-to-float v9, p1

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    move-result p1

    .line 201
    int-to-float v10, p1

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    move-result p1

    .line 206
    add-int/lit8 p1, p1, -0x1

    .line 208
    int-to-float v11, p1

    .line 209
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 211
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 214
    :cond_6
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 216
    invoke-virtual {p1, v7}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 219
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/DialogMeUrlCell;->buildLayout()V

    .line 6
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42900000    # 72.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->useSeparator:Z

    .line 13
    add-int/2addr p2, v0

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 17
    return-void
.end method

.method public setDialogSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->isSelected:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->isSelected:Z

    .line 10
    return-void
.end method

.method public setRecentMeUrl(Lorg/telegram/tgnet/TLRPC$RecentMeUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/DialogMeUrlCell;->recentMeUrl:Lorg/telegram/tgnet/TLRPC$RecentMeUrl;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    return-void
.end method
