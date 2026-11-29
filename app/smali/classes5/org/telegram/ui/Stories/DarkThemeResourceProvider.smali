.class public Lorg/telegram/ui/Stories/DarkThemeResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# instance fields
.field actionPaint:Landroid/graphics/Paint;

.field animatedEmojiColorFilter:Landroid/graphics/ColorFilter;

.field protected debugUnknownKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field dividerPaint:Landroid/graphics/Paint;

.field msgOutMedia:Landroid/graphics/drawable/Drawable;

.field protected sparseIntArray:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->debugUnknownKeys:Ljava/util/HashSet;

    .line 13
    new-instance v1, Landroid/util/SparseIntArray;

    .line 15
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 18
    iput-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 25
    iput-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->dividerPaint:Landroid/graphics/Paint;

    .line 27
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 29
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_BlurAlpha:I

    .line 31
    const/high16 v3, -0x4e000000

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 38
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_BlurAlphaSlow:I

    .line 40
    const/high16 v3, -0x3f000000

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 47
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignature:I

    .line 49
    const v3, -0x485c4e3e

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 57
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignatureAlpha:I

    .line 59
    const v3, -0x74000001

    .line 62
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 67
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartHintLine:I

    .line 69
    const v3, 0x1affffff

    .line 72
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 75
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 77
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartActiveLine:I

    .line 79
    const v3, -0x27a69787

    .line 82
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 87
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartInactivePickerChart:I

    .line 89
    const v4, -0x27cec5bd

    .line 92
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 95
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 97
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartActivePickerChart:I

    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 104
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarTitle:I

    .line 106
    const/4 v3, -0x1

    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 112
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogIcon:I

    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 117
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 119
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 121
    const v4, -0x24b9ba

    .line 124
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 127
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 129
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButton:I

    .line 131
    const v4, -0x9b4a11

    .line 134
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 137
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 139
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_gifSaveHintBackground:I

    .line 141
    const v5, 0x3e4ccccd

    .line 144
    const/high16 v6, -0x1000000

    .line 146
    invoke-static {v5, v6, v3}, Lh0/a;->f(FII)I

    .line 149
    move-result v7

    .line 150
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 153
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 155
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchHint:I

    .line 157
    const/high16 v7, 0x3f000000    # 0.5f

    .line 159
    invoke-static {v7, v6, v3}, Lh0/a;->f(FII)I

    .line 162
    move-result v8

    .line 163
    invoke-virtual {v1, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 166
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 168
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchIcon:I

    .line 170
    invoke-static {v7, v6, v3}, Lh0/a;->f(FII)I

    .line 173
    move-result v9

    .line 174
    invoke-virtual {v1, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 177
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 179
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchBackground:I

    .line 181
    const/16 v9, 0x11

    .line 183
    invoke-static {v3, v9}, Lh0/a;->o(II)I

    .line 186
    move-result v10

    .line 187
    invoke-virtual {v1, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 190
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 192
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 194
    invoke-virtual {v1, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 197
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 199
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 201
    invoke-virtual {v1, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 204
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 206
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 208
    const v11, -0x119791

    .line 211
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 214
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 216
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 218
    const v11, 0x16ffffff

    .line 221
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 224
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 226
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 228
    const v12, 0x19ffffff

    .line 231
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 234
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 236
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelTrendingTitle:I

    .line 238
    invoke-virtual {v1, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 241
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 243
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_sectionText:I

    .line 245
    const v14, -0x66000001

    .line 248
    invoke-virtual {v1, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 251
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 253
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 255
    invoke-static {v7, v6, v3}, Lh0/a;->f(FII)I

    .line 258
    move-result v14

    .line 259
    invoke-virtual {v1, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 262
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 264
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 266
    invoke-static {v7, v6, v3}, Lh0/a;->f(FII)I

    .line 269
    move-result v14

    .line 270
    invoke-virtual {v1, v13, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 275
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 277
    invoke-static {v5, v6, v3}, Lh0/a;->f(FII)I

    .line 280
    move-result v5

    .line 281
    invoke-virtual {v1, v13, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 284
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 286
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 288
    const v13, -0x9090a

    .line 291
    invoke-virtual {v1, v5, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 294
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 296
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 298
    const v14, -0x828283

    .line 301
    invoke-virtual {v1, v5, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 304
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 306
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 308
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 311
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 313
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelStickerSetName:I

    .line 315
    const v15, 0x73ffffff

    .line 318
    invoke-virtual {v1, v5, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 321
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 323
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelStickerSetNameIcon:I

    .line 325
    invoke-virtual {v1, v5, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 328
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 330
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 332
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 335
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 337
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addedIcon:I

    .line 339
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 342
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 344
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 346
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 349
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 351
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_gifSaveHintText:I

    .line 353
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 356
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 358
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiSearchBackground:I

    .line 360
    const/16 v15, 0x1e

    .line 362
    invoke-static {v3, v15}, Lh0/a;->o(II)I

    .line 365
    move-result v13

    .line 366
    invoke-virtual {v1, v5, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 369
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 371
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackground:I

    .line 373
    const v13, -0xdfdbd6

    .line 376
    invoke-virtual {v1, v5, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 379
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 381
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarActionModeDefaultIcon:I

    .line 383
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 386
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 388
    invoke-static {v7, v6, v3}, Lh0/a;->f(FII)I

    .line 391
    move-result v5

    .line 392
    invoke-virtual {v1, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 395
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 397
    invoke-static {v3, v9}, Lh0/a;->o(II)I

    .line 400
    move-result v2

    .line 401
    invoke-virtual {v1, v8, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 404
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 406
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 408
    const/16 v5, 0x7f

    .line 410
    invoke-static {v3, v5}, Lh0/a;->o(II)I

    .line 413
    move-result v5

    .line 414
    invoke-virtual {v1, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 417
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 419
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLockBackground:I

    .line 421
    const v5, -0xdedede

    .line 424
    invoke-virtual {v1, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 427
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 429
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceLock:I

    .line 431
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 434
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 436
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceDot:I

    .line 438
    const v5, -0x12a2ac

    .line 441
    invoke-virtual {v1, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 444
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 446
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceDelete:I

    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 451
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 453
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordedVoiceBackground:I

    .line 455
    const v5, -0xe56301

    .line 458
    invoke-virtual {v1, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 461
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 463
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceDuration:I

    .line 465
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 468
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 470
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordTime:I

    .line 472
    const v7, 0x78ffffff

    .line 475
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 478
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 480
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_recordVoiceCancel:I

    .line 482
    const v7, -0xa25614

    .line 485
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 488
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 490
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelCursor:I

    .line 492
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 495
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 497
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelHint:I

    .line 499
    const v7, 0x3f19999a    # 0.6f

    .line 502
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 505
    move-result v7

    .line 506
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 509
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 511
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 513
    const v7, -0x5a4eb4f3

    .line 516
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 519
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 521
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkOut:I

    .line 523
    const v7, -0x512001

    .line 526
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 529
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 531
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelText:I

    .line 533
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 536
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 538
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelIcons:I

    .line 540
    const v7, 0x3f666666    # 0.9f

    .line 543
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 546
    move-result v7

    .line 547
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 550
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 552
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 554
    const v7, 0x3f4ccccd    # 0.8f

    .line 557
    invoke-static {v3, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 560
    move-result v7

    .line 561
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 564
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 566
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 568
    invoke-virtual {v1, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 571
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 573
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 575
    const v7, -0xe0e0e1

    .line 578
    invoke-virtual {v1, v2, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 581
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 583
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 585
    invoke-virtual {v1, v2, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 588
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 590
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialog_inlineProgressBackground:I

    .line 592
    const v8, -0xeae1d9

    .line 595
    invoke-virtual {v1, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 598
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 600
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 602
    const v8, -0xe7e7e7

    .line 605
    invoke-virtual {v1, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 608
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 610
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_targetMainTabs:I

    .line 612
    invoke-virtual {v1, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 615
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 617
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_glass_tabUnselected:I

    .line 619
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 622
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 624
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 626
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 629
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 631
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelEmptyText:I

    .line 633
    const v9, -0x828282

    .line 636
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 639
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 641
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_progressCircle:I

    .line 643
    const v9, -0x9b4a03

    .line 646
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 649
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 651
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelStickerPackSelector:I

    .line 653
    const v9, 0xacdeaff

    .line 656
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 659
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 661
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiSearchIcon:I

    .line 663
    const/16 v9, 0x7d

    .line 665
    invoke-static {v3, v9}, Lh0/a;->o(II)I

    .line 668
    move-result v13

    .line 669
    invoke-virtual {v1, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 672
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 674
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelIcon:I

    .line 676
    const v13, -0x7f000001

    .line 679
    invoke-virtual {v1, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 682
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 684
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiBottomPanelIcon:I

    .line 686
    invoke-static {v3, v9}, Lh0/a;->o(II)I

    .line 689
    move-result v13

    .line 690
    invoke-virtual {v1, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 693
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 695
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelIconSelected:I

    .line 697
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 700
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 702
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelStickerPackSelectorLine:I

    .line 704
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 707
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 709
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelShadowLine:I

    .line 711
    invoke-static {v6, v15}, Lh0/a;->o(II)I

    .line 714
    move-result v13

    .line 715
    invoke-virtual {v1, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 718
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 720
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelBackspace:I

    .line 722
    invoke-static {v3, v9}, Lh0/a;->o(II)I

    .line 725
    move-result v9

    .line 726
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 729
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 731
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 733
    invoke-virtual {v1, v2, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 736
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 738
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_editMediaButton:I

    .line 740
    invoke-virtual {v1, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 743
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 745
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogFloatingIcon:I

    .line 747
    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 750
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 752
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 754
    const v13, -0xd6d6d7

    .line 757
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 760
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 762
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_graySectionText:I

    .line 764
    const v13, -0x7c7c7c

    .line 767
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 770
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 772
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 774
    invoke-virtual {v1, v9, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 777
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 779
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 781
    invoke-virtual {v1, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 784
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 786
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 788
    invoke-virtual {v1, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 791
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 793
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 795
    invoke-virtual {v1, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 798
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 800
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 802
    const v13, 0x3e99999a    # 0.3f

    .line 805
    invoke-static {v13, v3, v6}, Lh0/a;->f(FII)I

    .line 808
    move-result v13

    .line 809
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 812
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 814
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_undo_background:I

    .line 816
    const v13, -0xdedbda

    .line 819
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 822
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 824
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_undo_cancelColor:I

    .line 826
    const v13, -0x74370b

    .line 829
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 834
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_undo_infoColor:I

    .line 836
    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 839
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 841
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuSeparator:I

    .line 843
    const v13, -0xdeaeaeb

    .line 846
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 849
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 851
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelStickerSetNameHighlight:I

    .line 853
    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 856
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 858
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 860
    const v13, -0x7f7f80

    .line 863
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 866
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 868
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_nameText:I

    .line 870
    invoke-virtual {v1, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 873
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 875
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_inviteMembersBackground:I

    .line 877
    const v13, -0xddd5cd

    .line 880
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 883
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 885
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogScrollGlow:I

    .line 887
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 890
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 892
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 894
    const v13, -0x8e28aa

    .line 897
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 900
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 902
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chats_name:I

    .line 904
    const v13, -0x16110c

    .line 907
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 910
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 912
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceBackground:I

    .line 914
    const v13, -0x7dcabdaf

    .line 917
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 920
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 922
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 924
    const v13, -0x9c9c9d

    .line 927
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 930
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 932
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 934
    invoke-virtual {v1, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 937
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 939
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBox:I

    .line 941
    invoke-virtual {v1, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 944
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 946
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackgroundChecked:I

    .line 948
    invoke-virtual {v1, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 951
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 953
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlue2:I

    .line 955
    invoke-virtual {v1, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 958
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 960
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_color_red:I

    .line 962
    const v13, -0xcb3bc

    .line 965
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 968
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 970
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_checkbox:I

    .line 972
    const v13, -0xc1ad9d

    .line 975
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 978
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 980
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxDisabled:I

    .line 982
    const v13, -0x9d9d9e

    .line 985
    invoke-virtual {v1, v9, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 988
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 990
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRoundCheckBoxCheck:I

    .line 992
    invoke-virtual {v1, v13, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 995
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 997
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1000
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1002
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanBackground:I

    .line 1004
    const v12, -0xd2d2d3

    .line 1007
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1010
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1012
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanDelete:I

    .line 1014
    invoke-virtual {v1, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1017
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1019
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_spanText:I

    .line 1021
    const v12, -0xa0a0b

    .line 1024
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1027
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1029
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_text:I

    .line 1031
    invoke-virtual {v1, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1034
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1036
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_hintText:I

    .line 1038
    invoke-virtual {v1, v10, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 1041
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1043
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_groupcreate_cursor:I

    .line 1045
    invoke-virtual {v1, v10, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1048
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1050
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 1052
    const v12, -0xde0e0e1

    .line 1055
    invoke-virtual {v1, v10, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1058
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1060
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 1062
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1065
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1067
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollInactive:I

    .line 1069
    const v11, -0xbebebf

    .line 1072
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1075
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1077
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollActive:I

    .line 1079
    const v11, -0xc86517

    .line 1082
    invoke-virtual {v1, v10, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 1085
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1087
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_fastScrollText:I

    .line 1089
    invoke-virtual {v1, v10, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1092
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1094
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 1096
    invoke-virtual {v1, v10, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1099
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1101
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextLink:I

    .line 1103
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1106
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1108
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogSearchText:I

    .line 1110
    invoke-virtual {v1, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1113
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1115
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 1117
    const v10, -0xb95c15

    .line 1120
    invoke-virtual {v1, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1123
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1125
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 1127
    invoke-virtual {v1, v5, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 1130
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1132
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_location_actionIcon:I

    .line 1134
    const v10, -0x9090a

    .line 1137
    invoke-virtual {v1, v5, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 1140
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1142
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_location_actionBackground:I

    .line 1144
    invoke-virtual {v1, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 1147
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1149
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_location_actionPressedBackground:I

    .line 1151
    const v7, -0xc0c0c1

    .line 1154
    invoke-virtual {v1, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 1157
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1159
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_location_actionActiveIcon:I

    .line 1161
    const v7, -0x863b04

    .line 1164
    invoke-virtual {v1, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 1167
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1169
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_other:I

    .line 1171
    const v7, 0x43ffffff

    .line 1174
    invoke-virtual {v1, v5, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 1177
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1179
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 1181
    const v7, 0x3ecccccd    # 0.4f

    .line 1184
    invoke-static {v7, v6, v3}, Lh0/a;->f(FII)I

    .line 1187
    move-result v6

    .line 1188
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1191
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1193
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient1:I

    .line 1195
    const/4 v6, 0x0

    .line 1196
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1199
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1201
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient2:I

    .line 1203
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1206
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1208
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient3:I

    .line 1210
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1213
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1215
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_textSelectBackground:I

    .line 1217
    const/16 v6, 0x4b

    .line 1219
    invoke-static {v3, v6}, Lh0/a;->o(II)I

    .line 1222
    move-result v6

    .line 1223
    invoke-virtual {v1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1226
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1228
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 1230
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1233
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1235
    const v4, -0xbababb

    .line 1238
    invoke-virtual {v1, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1241
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1243
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 1245
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1248
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1250
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundSaved:I

    .line 1252
    const v5, -0xa3520a

    .line 1255
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1258
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1260
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_background2Saved:I

    .line 1262
    const v5, -0xbf7431

    .line 1265
    invoke-virtual {v1, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 1268
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1270
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_share_icon:I

    .line 1272
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1275
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1277
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_share_linkText:I

    .line 1279
    const v4, -0x48000001

    .line 1282
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1285
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1287
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_share_linkBackground:I

    .line 1289
    const v4, 0x14ffffff

    .line 1292
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1295
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1297
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_time:I

    .line 1299
    invoke-virtual {v1, v3, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 1302
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1304
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    .line 1306
    const v4, -0xac5011

    .line 1309
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1312
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1314
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 1316
    const v4, -0xc3c3c4

    .line 1319
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1322
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1324
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressCachedBackground:I

    .line 1326
    const v4, -0xaaaaab

    .line 1329
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1332
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 1334
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_glass_targetMainTopPanel:I

    .line 1336
    invoke-virtual {v1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1339
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->appendColors()V

    .line 1342
    iget-object v1, v0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->dividerPaint:Landroid/graphics/Paint;

    .line 1344
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->getColor(I)I

    .line 1347
    move-result v2

    .line 1348
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1351
    return-void
.end method


# virtual methods
.method public appendColors()V
    .locals 0

    return-void
.end method

.method public final synthetic applyServiceShaderMatrix(IIFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/c1;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IIFF)V

    return-void
.end method

.method public getAnimatedEmojiColorFilter()Landroid/graphics/ColorFilter;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->animatedEmojiColorFilter:Landroid/graphics/ColorFilter;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->getColor(I)I

    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->animatedEmojiColorFilter:Landroid/graphics/ColorFilter;

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->animatedEmojiColorFilter:Landroid/graphics/ColorFilter;

    .line 22
    return-object v0
.end method

.method public getColor(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->sparseIntArray:Landroid/util/SparseIntArray;

    .line 11
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->debugUnknownKeys:Ljava/util/HashSet;

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->debugUnknownKeys:Ljava/util/HashSet;

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final synthetic getColorOrDefault(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p1

    return p1
.end method

.method public final synthetic getCurrentColor(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->d(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)I

    move-result p1

    return p1
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const-string v0, "drawableMsgOutMedia"

    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->msgOutMedia:Landroid/graphics/drawable/Drawable;

    .line 11
    if-nez p1, :cond_0

    .line 13
    new-instance p1, Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1, v1, v0, p0}, Lorg/telegram/ui/ActionBar/MessageDrawable;-><init>(IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->msgOutMedia:Landroid/graphics/drawable/Drawable;

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->msgOutMedia:Landroid/graphics/drawable/Drawable;

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lorg/telegram/ui/ActionBar/c1;->e(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public getPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    const-string v0, "paintDivider"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->dividerPaint:Landroid/graphics/Paint;

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string v0, "paintChatActionBackground"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->actionPaint:Landroid/graphics/Paint;

    .line 22
    if-nez p1, :cond_1

    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->actionPaint:Landroid/graphics/Paint;

    .line 32
    const/4 v0, -0x1

    .line 33
    const v1, 0x3dcccccd

    .line 36
    const/high16 v2, -0x1000000

    .line 38
    invoke-static {v1, v2, v0}, Lh0/a;->f(FII)I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;->actionPaint:Landroid/graphics/Paint;

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final synthetic hasGradientService()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isDark()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public final synthetic isMonet()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/c1;->i(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    move-result v0

    return v0
.end method

.method public final synthetic setAnimatedColor(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ActionBar/c1;->j(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    return-void
.end method
