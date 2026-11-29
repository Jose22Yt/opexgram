.class public abstract Llc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li2/s;

.field public static final b:Landroid/util/SparseIntArray;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/HashMap;

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Li2/s;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Li2/s;-><init>(I)V

    .line 8
    sput-object v0, Llc/i;->a:Li2/s;

    .line 10
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 15
    sput-object v0, Llc/i;->b:Landroid/util/SparseIntArray;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    sput-object v0, Llc/i;->c:Ljava/util/HashMap;

    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    sput-object v0, Llc/i;->d:Ljava/util/HashMap;

    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    sput-object v0, Llc/i;->e:Ljava/util/HashMap;

    .line 38
    const/4 v0, -0x1

    .line 39
    sput v0, Llc/i;->f:I

    .line 41
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 43
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 45
    invoke-static {v0, v1}, Llc/i;->a(II)V

    .line 48
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkOut:I

    .line 50
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 52
    invoke-static {v0, v1}, Llc/i;->a(II)V

    .line 55
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeText:I

    .line 57
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeText:I

    .line 59
    invoke-static {v0, v1}, Llc/i;->a(II)V

    .line 62
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeSelectedText:I

    .line 64
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTimeSelectedText:I

    .line 66
    invoke-static {v0, v2}, Llc/i;->a(II)V

    .line 69
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheck:I

    .line 71
    invoke-static {v0, v1}, Llc/i;->a(II)V

    .line 74
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckRead:I

    .line 76
    invoke-static {v3, v1}, Llc/i;->a(II)V

    .line 79
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckSelected:I

    .line 81
    invoke-static {v1, v2}, Llc/i;->a(II)V

    .line 84
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckReadSelected:I

    .line 86
    invoke-static {v4, v2}, Llc/i;->a(II)V

    .line 89
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentClock:I

    .line 91
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inSentClock:I

    .line 93
    invoke-static {v2, v5}, Llc/i;->a(II)V

    .line 96
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentClockSelected:I

    .line 98
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inSentClockSelected:I

    .line 100
    invoke-static {v2, v5}, Llc/i;->a(II)V

    .line 103
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outViews:I

    .line 105
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inViews:I

    .line 107
    invoke-static {v2, v5}, Llc/i;->a(II)V

    .line 110
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outViewsSelected:I

    .line 112
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inViewsSelected:I

    .line 114
    invoke-static {v5, v6}, Llc/i;->a(II)V

    .line 117
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMenu:I

    .line 119
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMenu:I

    .line 121
    invoke-static {v6, v7}, Llc/i;->a(II)V

    .line 124
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMenuSelected:I

    .line 126
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMenuSelected:I

    .line 128
    invoke-static {v7, v8}, Llc/i;->a(II)V

    .line 131
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outInstant:I

    .line 133
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inInstant:I

    .line 135
    invoke-static {v8, v9}, Llc/i;->a(II)V

    .line 138
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outInstantSelected:I

    .line 140
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inInstantSelected:I

    .line 142
    invoke-static {v9, v10}, Llc/i;->a(II)V

    .line 145
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewInstantText:I

    .line 147
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPreviewInstantText:I

    .line 149
    invoke-static {v10, v11}, Llc/i;->a(II)V

    .line 152
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outForwardedNameText:I

    .line 154
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inForwardedNameText:I

    .line 156
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 159
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPsaNameText:I

    .line 161
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPsaNameText:I

    .line 163
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 166
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outViaBotNameText:I

    .line 168
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inViaBotNameText:I

    .line 170
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 173
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outQuote:I

    .line 175
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inQuote:I

    .line 177
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 180
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 182
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 184
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 187
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 189
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyNameText:I

    .line 191
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 194
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMessageText:I

    .line 196
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMessageText:I

    .line 198
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 201
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageText:I

    .line 203
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMediaMessageText:I

    .line 205
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 208
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageSelectedText:I

    .line 210
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyMediaMessageSelectedText:I

    .line 212
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 215
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewLine:I

    .line 217
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPreviewLine:I

    .line 219
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 222
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSiteNameText:I

    .line 224
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inSiteNameText:I

    .line 226
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 229
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactNameText:I

    .line 231
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inContactNameText:I

    .line 233
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 236
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactPhoneText:I

    .line 238
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inContactPhoneText:I

    .line 240
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 243
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactPhoneSelectedText:I

    .line 245
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inContactPhoneSelectedText:I

    .line 247
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 250
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactBackground:I

    .line 252
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inContactBackground:I

    .line 254
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 257
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactIcon:I

    .line 259
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inContactIcon:I

    .line 261
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 264
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAdminText:I

    .line 266
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAdminText:I

    .line 268
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 271
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAdminSelectedText:I

    .line 273
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAdminSelectedText:I

    .line 275
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 278
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioProgress:I

    .line 280
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioProgress:I

    .line 282
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 285
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSelectedProgress:I

    .line 287
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSelectedProgress:I

    .line 289
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 292
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioPerformerText:I

    .line 294
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioPerformerText:I

    .line 296
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 299
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioPerformerSelectedText:I

    .line 301
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioPerformerSelectedText:I

    .line 303
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 306
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioTitleText:I

    .line 308
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioTitleText:I

    .line 310
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 313
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioDurationText:I

    .line 315
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioDurationText:I

    .line 317
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 320
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioDurationSelectedText:I

    .line 322
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioDurationSelectedText:I

    .line 324
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 327
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbar:I

    .line 329
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbar:I

    .line 331
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 334
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioCacheSeekbar:I

    .line 336
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioCacheSeekbar:I

    .line 338
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 341
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarSelected:I

    .line 343
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbarSelected:I

    .line 345
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 348
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarFill:I

    .line 350
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbarFill:I

    .line 352
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 355
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVoiceSeekbar:I

    .line 357
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inVoiceSeekbar:I

    .line 359
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 362
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVoiceSeekbarSelected:I

    .line 364
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inVoiceSeekbarSelected:I

    .line 366
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 369
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVoiceSeekbarFill:I

    .line 371
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inVoiceSeekbarFill:I

    .line 373
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 376
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileProgress:I

    .line 378
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileProgress:I

    .line 380
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 383
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileProgressSelected:I

    .line 385
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileProgressSelected:I

    .line 387
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 390
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileNameText:I

    .line 392
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileNameText:I

    .line 394
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 397
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileInfoText:I

    .line 399
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileInfoText:I

    .line 401
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 404
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileInfoSelectedText:I

    .line 406
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileInfoSelectedText:I

    .line 408
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 411
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileBackground:I

    .line 413
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileBackground:I

    .line 415
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 418
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileBackgroundSelected:I

    .line 420
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileBackgroundSelected:I

    .line 422
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 425
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVenueInfoText:I

    .line 427
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inVenueInfoText:I

    .line 429
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 432
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVenueInfoSelectedText:I

    .line 434
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inVenueInfoSelectedText:I

    .line 436
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 439
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoader:I

    .line 441
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoader:I

    .line 443
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 446
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoaderSelected:I

    .line 448
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoaderSelected:I

    .line 450
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 453
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMediaIcon:I

    .line 455
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIcon:I

    .line 457
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 460
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMediaIconSelected:I

    .line 462
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIconSelected:I

    .line 464
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 467
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLocationIcon:I

    .line 469
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLocationIcon:I

    .line 471
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 474
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outGreenCall:I

    .line 476
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inGreenCall:I

    .line 478
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 481
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPollCorrectAnswer:I

    .line 483
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPollCorrectAnswer:I

    .line 485
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 488
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPollWrongAnswer:I

    .line 490
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPollWrongAnswer:I

    .line 492
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 495
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLinkSelectBackground:I

    .line 497
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_linkSelectBackground:I

    .line 499
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 502
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTextSelectionHighlight:I

    .line 504
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 506
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 509
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTextSelectionCursor:I

    .line 511
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_TextSelectionCursor:I

    .line 513
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 516
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonBackground:I

    .line 518
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonBackground:I

    .line 520
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 523
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonText:I

    .line 525
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonText:I

    .line 527
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 530
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonTextSelected:I

    .line 532
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonTextSelected:I

    .line 534
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 537
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outCodeBackground:I

    .line 539
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inCodeBackground:I

    .line 541
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 544
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTableBackground:I

    .line 546
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTableBackground:I

    .line 548
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 551
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTableBorder:I

    .line 553
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTableBorder:I

    .line 555
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 558
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outDivider:I

    .line 560
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inDivider:I

    .line 562
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 565
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outArticleCodeBackground:I

    .line 567
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inArticleCodeBackground:I

    .line 569
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 572
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outArticleCodeScrollbarBackground:I

    .line 574
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inArticleCodeScrollbarBackground:I

    .line 576
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 579
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outArticleCodeScrollbar:I

    .line 581
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inArticleCodeScrollbar:I

    .line 583
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 586
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outArticleDetailsArrow:I

    .line 588
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inArticleDetailsArrow:I

    .line 590
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 593
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outArticleDetailsLine:I

    .line 595
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inArticleDetailsLine:I

    .line 597
    invoke-static {v11, v12}, Llc/i;->a(II)V

    .line 600
    const-wide v11, 0x77a94242f1adfd68L

    .line 605
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 608
    move-result-object v11

    .line 609
    invoke-static {v8, v11}, Llc/i;->b(ILjava/lang/String;)V

    .line 612
    const-wide v11, 0x77a9422af1adfd68L

    .line 617
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 620
    move-result-object v11

    .line 621
    invoke-static {v9, v11}, Llc/i;->b(ILjava/lang/String;)V

    .line 624
    const-wide v11, 0x77a9420af1adfd68L

    .line 629
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 632
    move-result-object v11

    .line 633
    invoke-static {v8, v11}, Llc/i;->b(ILjava/lang/String;)V

    .line 636
    const-wide v11, 0x77a941f2f1adfd68L

    .line 641
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 644
    move-result-object v11

    .line 645
    invoke-static {v9, v11}, Llc/i;->b(ILjava/lang/String;)V

    .line 648
    const-wide v11, 0x77a941daf1adfd68L

    .line 653
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 656
    move-result-object v9

    .line 657
    invoke-static {v0, v9}, Llc/i;->b(ILjava/lang/String;)V

    .line 660
    const-wide v11, 0x77a941c6f1adfd68L

    .line 665
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 668
    move-result-object v0

    .line 669
    invoke-static {v1, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 672
    const-wide v0, 0x77a941aaf1adfd68L

    .line 677
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 680
    move-result-object v0

    .line 681
    invoke-static {v3, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 684
    const-wide v0, 0x77a94192f1adfd68L

    .line 689
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    invoke-static {v4, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 696
    const-wide v0, 0x77a94172f1adfd68L

    .line 701
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 704
    move-result-object v0

    .line 705
    invoke-static {v3, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 708
    const-wide v0, 0x77a9415af1adfd68L

    .line 713
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 716
    move-result-object v0

    .line 717
    invoke-static {v4, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 720
    const-wide v0, 0x77a9413af1adfd68L

    .line 725
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 728
    move-result-object v0

    .line 729
    invoke-static {v8, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 732
    const-wide v0, 0x77a94124f1adfd68L

    .line 737
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 740
    move-result-object v0

    .line 741
    invoke-static {v6, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 744
    const-wide v0, 0x77a94111f1adfd68L

    .line 749
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 752
    move-result-object v0

    .line 753
    invoke-static {v7, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 756
    const-wide v0, 0x77a940f6f1adfd68L

    .line 761
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 764
    move-result-object v0

    .line 765
    invoke-static {v2, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 768
    const-wide v0, 0x77a940e1f1adfd68L

    .line 773
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 776
    move-result-object v0

    .line 777
    invoke-static {v5, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 780
    const-wide v0, 0x77a940c4f1adfd68L

    .line 785
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 788
    move-result-object v0

    .line 789
    invoke-static {v2, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 792
    const-wide v0, 0x77a940aef1adfd68L

    .line 797
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 800
    move-result-object v0

    .line 801
    invoke-static {v5, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 804
    const-wide v0, 0x77a94098f1adfd68L

    .line 809
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 812
    move-result-object v0

    .line 813
    invoke-static {v2, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 816
    const-wide v0, 0x77a94084f1adfd68L

    .line 821
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 824
    move-result-object v0

    .line 825
    invoke-static {v5, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 828
    const-wide v0, 0x77a94068f1adfd68L

    .line 833
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 836
    move-result-object v0

    .line 837
    invoke-static {v10, v0}, Llc/i;->b(ILjava/lang/String;)V

    .line 840
    return-void
.end method

.method public static a(II)V
    .locals 1

    .line 1
    sget-object v0, Llc/i;->b:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 6
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Llc/i;->b:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Llc/i;->c:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public static c(ILlc/h;)I
    .locals 3

    .line 1
    sget-object v0, Llc/i;->b:Landroid/util/SparseIntArray;

    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 6
    move-result v1

    .line 7
    if-ltz v1, :cond_1

    .line 9
    invoke-static {}, Llc/g;->c()Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Llc/i;->d(Llc/h;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 25
    move-result p0

    .line 26
    :cond_1
    :goto_0
    return p0
.end method

.method public static d(Llc/h;)Z
    .locals 6

    .line 1
    invoke-static {}, Lac/l1;->a()V

    .line 4
    sget v0, Lac/l1;->d:I

    .line 6
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 8
    invoke-interface {p0, v1}, Llc/h;->getColor(I)I

    .line 11
    move-result v1

    .line 12
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 14
    invoke-interface {p0, v2}, Llc/h;->getColor(I)I

    .line 17
    move-result v2

    .line 18
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 20
    invoke-interface {p0, v3}, Llc/h;->getColor(I)I

    .line 23
    move-result v3

    .line 24
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 26
    invoke-interface {p0, v4}, Llc/h;->getColor(I)I

    .line 29
    move-result p0

    .line 30
    sget v4, Llc/i;->f:I

    .line 32
    if-ne v0, v4, :cond_0

    .line 34
    sget v4, Llc/i;->g:I

    .line 36
    if-ne v1, v4, :cond_0

    .line 38
    sget v4, Llc/i;->h:I

    .line 40
    if-ne v2, v4, :cond_0

    .line 42
    sget v4, Llc/i;->i:I

    .line 44
    if-ne v3, v4, :cond_0

    .line 46
    sget v4, Llc/i;->j:I

    .line 48
    if-ne p0, v4, :cond_0

    .line 50
    sget-boolean p0, Llc/i;->k:Z

    .line 52
    return p0

    .line 53
    :cond_0
    sput v0, Llc/i;->f:I

    .line 55
    sput v1, Llc/i;->g:I

    .line 57
    sput v2, Llc/i;->h:I

    .line 59
    sput v3, Llc/i;->i:I

    .line 61
    sput p0, Llc/i;->j:I

    .line 63
    const/16 v4, 0xff

    .line 65
    invoke-static {v2, v4}, Lh0/a;->o(II)I

    .line 68
    move-result v2

    .line 69
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 72
    move-result v5

    .line 73
    rsub-int/lit8 v0, v0, 0x64

    .line 75
    mul-int/2addr v0, v5

    .line 76
    div-int/lit8 v0, v0, 0x64

    .line 78
    invoke-static {v1, v0}, Lh0/a;->o(II)I

    .line 81
    move-result v0

    .line 82
    invoke-static {v0, v2}, Lh0/a;->k(II)I

    .line 85
    move-result v0

    .line 86
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 89
    move-result v1

    .line 90
    if-ne v1, v4, :cond_1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-static {p0, v0}, Lh0/a;->k(II)I

    .line 96
    move-result p0

    .line 97
    :goto_0
    invoke-static {p0, v0}, Lh0/a;->g(II)D

    .line 100
    move-result-wide v1

    .line 101
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 104
    move-result p0

    .line 105
    if-ne p0, v4, :cond_2

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {v3, v0}, Lh0/a;->k(II)I

    .line 111
    move-result v3

    .line 112
    :goto_1
    invoke-static {v3, v0}, Lh0/a;->g(II)D

    .line 115
    move-result-wide v3

    .line 116
    cmpl-double p0, v1, v3

    .line 118
    if-lez p0, :cond_3

    .line 120
    const/4 p0, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 p0, 0x0

    .line 123
    :goto_2
    sput-boolean p0, Llc/i;->k:Z

    .line 125
    return p0
.end method
