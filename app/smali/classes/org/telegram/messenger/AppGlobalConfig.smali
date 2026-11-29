.class public Lorg/telegram/messenger/AppGlobalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigString;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;,
        Lorg/telegram/messenger/AppGlobalConfig$ConfigInternal;
    }
.end annotation


# instance fields
.field public final aicomposeToneExamplesNum:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final aicomposeTonePromptLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final aicomposeToneSavedLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final aicomposeToneSavedLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final aicomposeToneTitleLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final audioRecorderV2Disabled:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final botAdditionalUsernamesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final botAllowedSuffixes:Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

.field public final botsCreateLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final botsCreateLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final communityBotPeersLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final communityPeersLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final contactNoteLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final disableBlurInDarkTheme:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final disableBlurInLightTheme:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final ephemeralWelcomeMessagesMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final groupCallMessageLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final groupCallMessageTtl:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field private final map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/AppGlobalConfig$ConfigInternal;",
            ">;"
        }
    .end annotation
.end field

.field public final messageLengthLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final messageLengthLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final messagePrimaryEditedDate:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final messageTypingDraftTtl:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final musicSearchUsername:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

.field public final needAgeVideoVerification:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final noForwardsRequestExpirePeriod:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final passkeysAccountPasskeysMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final phoneCountryIso2:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

.field public final pollAnswerDeletePeriod:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final pollAnswerLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final pollAnswersMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final pollCaptionLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final pollClosePeriodMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final pollCountriesMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final pollQuestionLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final pollSolutionLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final quickReplyMessagesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final richMessageLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final richMessageMaxBlocks:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final richMessageMaxDepth:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final richMessageMaxMedia:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final richMessageMaxTableCols:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final richMessagePosting:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

.field public final roundVideoRecorder2Allowed:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final settingsDisplayPasskeys:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final stargiftsCollectionGiftsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final stargiftsCollectionsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsPaidMessagesChannelAmountDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsRatingLearnMoreUrl:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

.field public final starsSpendTopUpInvoiceDisabled:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final starsStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsSuggestedPostAgeMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final starsSuggestedPostAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsSuggestedPostAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsSuggestedPostCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final starsSuggestedPostFutureMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final starsSuggestedPostFutureMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

.field public final storiesAlbumStoriesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final storiesAlbumsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final tonStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

.field public final tonStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

.field public final tonStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final tonSuggestedPostAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

.field public final tonSuggestedPostAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

.field public final tonSuggestedPostCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

.field public final tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

.field public final walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final walletCardBgGifts:Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

.field public final walletGaslessMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

.field public final walletPaidMessageRecipientMessageAmountCheck:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

.field public final walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 11
    const-string/jumbo v0, "stars_paid_messages_channel_amount_default"

    .line 14
    const/16 v1, 0xa

    .line 16
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsPaidMessagesChannelAmountDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 22
    const-string/jumbo v0, "stars_suggested_post_commission_permille"

    .line 25
    const/16 v1, 0x352

    .line 27
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 33
    const-string/jumbo v0, "stars_suggested_post_amount_min"

    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {p0, v0, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 43
    const-string/jumbo v0, "stars_suggested_post_amount_max"

    .line 46
    const v3, 0x186a0

    .line 49
    invoke-direct {p0, v0, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 55
    const-string/jumbo v0, "ton_suggested_post_commission_permille"

    .line 58
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonSuggestedPostCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 64
    const-string/jumbo v0, "ton_suggested_post_amount_min"

    .line 67
    const-wide/32 v3, 0x989680

    .line 70
    invoke-direct {p0, v0, v3, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonSuggestedPostAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 76
    const-string/jumbo v0, "ton_suggested_post_amount_max"

    .line 79
    const-wide v5, 0x9184e72a000L

    .line 84
    invoke-direct {p0, v0, v5, v6}, Lorg/telegram/messenger/AppGlobalConfig;->ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonSuggestedPostAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 90
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    const-string/jumbo v1, "stars_suggested_post_age_min"

    .line 95
    const-wide/32 v7, 0x15180

    .line 98
    invoke-direct {p0, v1, v7, v8, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostAgeMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 104
    const-string/jumbo v1, "stars_suggested_post_future_min"

    .line 107
    const-wide/16 v9, 0x12c

    .line 109
    invoke-direct {p0, v1, v9, v10, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostFutureMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 115
    const-string/jumbo v1, "stars_suggested_post_future_max"

    .line 118
    const-wide/32 v11, 0x28de80

    .line 121
    invoke-direct {p0, v1, v11, v12, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSuggestedPostFutureMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 127
    const-string/jumbo v1, "ton_usd_rate"

    .line 130
    const-wide/high16 v11, 0x4008000000000000L

    .line 132
    invoke-direct {p0, v1, v11, v12}, Lorg/telegram/messenger/AppGlobalConfig;->ofDouble(Ljava/lang/String;D)Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 138
    const-string/jumbo v1, "stars_rating_learnmore_url"

    .line 141
    const-string v11, "https://telegram.org/blog/telegram-stars"

    .line 143
    invoke-direct {p0, v1, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofString(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 146
    move-result-object v1

    .line 147
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsRatingLearnMoreUrl:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 149
    const-string/jumbo v1, "need_age_video_verification"

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-direct {p0, v1, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->needAgeVideoVerification:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 159
    const-string/jumbo v1, "stars_stargift_resale_commission_permille"

    .line 162
    const/16 v12, 0x320

    .line 164
    invoke-direct {p0, v1, v12}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 170
    const-string/jumbo v1, "ton_stargift_resale_commission_permille"

    .line 173
    invoke-direct {p0, v1, v12}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleCommissionPermille:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 179
    const-string/jumbo v1, "stars_stargift_resale_amount_min"

    .line 182
    const/16 v12, 0x7d

    .line 184
    invoke-direct {p0, v1, v12}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 190
    const-string/jumbo v1, "stars_stargift_resale_amount_max"

    .line 193
    const v12, 0x88b8

    .line 196
    invoke-direct {p0, v1, v12}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 202
    const-string/jumbo v1, "ton_stargift_resale_amount_min"

    .line 205
    invoke-direct {p0, v1, v3, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleAmountMin:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 211
    const-string/jumbo v1, "ton_stargift_resale_amount_max"

    .line 214
    invoke-direct {p0, v1, v5, v6}, Lorg/telegram/messenger/AppGlobalConfig;->ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 217
    move-result-object v1

    .line 218
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->tonStarGiftResaleAmountMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 220
    const-string/jumbo v1, "stargifts_collections_limit"

    .line 223
    const/16 v3, 0x64

    .line 225
    invoke-direct {p0, v1, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->stargiftsCollectionsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 231
    const-string/jumbo v1, "stargifts_collection_gifts_limit"

    .line 234
    invoke-direct {p0, v1, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->stargiftsCollectionGiftsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 240
    const-string/jumbo v1, "stories_albums_limit"

    .line 243
    invoke-direct {p0, v1, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 246
    move-result-object v1

    .line 247
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->storiesAlbumsLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 249
    const-string/jumbo v1, "stories_album_stories_limit"

    .line 252
    invoke-direct {p0, v1, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->storiesAlbumStoriesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 258
    const-string v1, "message_typing_draft_ttl"

    .line 260
    const-wide/16 v4, 0x1e

    .line 262
    invoke-direct {p0, v1, v4, v5, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 265
    move-result-object v1

    .line 266
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->messageTypingDraftTtl:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 268
    const-string v1, "group_call_message_ttl"

    .line 270
    const-wide/16 v4, 0xa

    .line 272
    invoke-direct {p0, v1, v4, v5, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 275
    move-result-object v1

    .line 276
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->groupCallMessageTtl:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 278
    const-string v1, "group_call_message_length_limit"

    .line 280
    const/16 v4, 0x80

    .line 282
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 285
    move-result-object v1

    .line 286
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->groupCallMessageLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 288
    const-string v1, "contact_note_length_limit"

    .line 290
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 293
    move-result-object v1

    .line 294
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->contactNoteLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 296
    const-string/jumbo v1, "passkeys_account_passkeys_max"

    .line 299
    invoke-direct {p0, v1, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 302
    move-result-object v1

    .line 303
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->passkeysAccountPasskeysMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 305
    const-string/jumbo v1, "settings_display_passkeys"

    .line 308
    sget-boolean v4, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 310
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 313
    move-result-object v1

    .line 314
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->settingsDisplayPasskeys:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 316
    const-string v1, "android_disable_blur_in_light_theme"

    .line 318
    invoke-direct {p0, v1, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 321
    move-result-object v1

    .line 322
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->disableBlurInLightTheme:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 324
    const-string v1, "android_disable_blur_in_dark_theme"

    .line 326
    invoke-direct {p0, v1, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 329
    move-result-object v1

    .line 330
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->disableBlurInDarkTheme:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 332
    const-string v1, "android_audio_recorder_v2_disabled"

    .line 334
    invoke-direct {p0, v1, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 337
    move-result-object v1

    .line 338
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->audioRecorderV2Disabled:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 340
    const-string/jumbo v1, "no_forwards_request_expire_period"

    .line 343
    invoke-direct {p0, v1, v7, v8, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 346
    move-result-object v1

    .line 347
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->noForwardsRequestExpirePeriod:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 349
    const-string/jumbo v1, "poll_close_period_max"

    .line 352
    const-wide/32 v4, 0x278d00

    .line 355
    invoke-direct {p0, v1, v4, v5, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 358
    move-result-object v1

    .line 359
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollClosePeriodMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 361
    const-string v1, "music_search_username"

    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofString(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 367
    move-result-object v1

    .line 368
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->musicSearchUsername:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 370
    const-string/jumbo v1, "poll_answers_max"

    .line 373
    const/16 v4, 0xc

    .line 375
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 378
    move-result-object v1

    .line 379
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollAnswersMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 381
    const-string/jumbo v1, "poll_countries_max"

    .line 384
    invoke-direct {p0, v1, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 387
    move-result-object v1

    .line 388
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollCountriesMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 390
    const-string/jumbo v1, "poll_answer_length_max"

    .line 393
    invoke-direct {p0, v1, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 396
    move-result-object v1

    .line 397
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollAnswerLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 399
    const-string/jumbo v1, "poll_question_length_max"

    .line 402
    const/16 v5, 0xff

    .line 404
    invoke-direct {p0, v1, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 407
    move-result-object v1

    .line 408
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollQuestionLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 410
    const-string/jumbo v1, "poll_solution_length_max"

    .line 413
    const/16 v5, 0xc8

    .line 415
    invoke-direct {p0, v1, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 418
    move-result-object v1

    .line 419
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollSolutionLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 421
    const-string/jumbo v1, "poll_caption_length_max"

    .line 424
    const/16 v5, 0x12c

    .line 426
    invoke-direct {p0, v1, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 429
    move-result-object v1

    .line 430
    iput-object v1, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollCaptionLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 432
    const-string/jumbo v1, "poll_answer_delete_period"

    .line 435
    invoke-direct {p0, v1, v9, v10, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 438
    move-result-object v0

    .line 439
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->pollAnswerDeletePeriod:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 441
    const-string v0, "bots_create_limit_default"

    .line 443
    const/16 v1, 0x14

    .line 445
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 448
    move-result-object v0

    .line 449
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->botsCreateLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 451
    const-string v0, "bots_create_limit_premium"

    .line 453
    const/16 v5, 0x28

    .line 455
    invoke-direct {p0, v0, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->botsCreateLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 461
    const-string v0, "bot_additional_usernames_limit"

    .line 463
    const/4 v5, 0x2

    .line 464
    invoke-direct {p0, v0, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 467
    move-result-object v0

    .line 468
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->botAdditionalUsernamesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 470
    const-string/jumbo v0, "phone_country_iso2"

    .line 473
    const-string v5, "en"

    .line 475
    invoke-direct {p0, v0, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofString(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 478
    move-result-object v0

    .line 479
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->phoneCountryIso2:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 481
    const-string v0, "aicompose_tone_examples_num"

    .line 483
    const/4 v5, 0x3

    .line 484
    invoke-direct {p0, v0, v5}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 487
    move-result-object v0

    .line 488
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeToneExamplesNum:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 490
    const-string v0, "aicompose_tone_title_length_max"

    .line 492
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 495
    move-result-object v0

    .line 496
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeToneTitleLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 498
    const-string v0, "aicompose_tone_prompt_length_max"

    .line 500
    const/16 v4, 0x400

    .line 502
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeTonePromptLengthMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 508
    const-string v0, "aicompose_tone_saved_limit_default"

    .line 510
    invoke-direct {p0, v0, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 513
    move-result-object v0

    .line 514
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeToneSavedLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 516
    const-string v0, "aicompose_tone_saved_limit_premium"

    .line 518
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 521
    move-result-object v0

    .line 522
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->aicomposeToneSavedLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 524
    const-string v0, "message_primary_edited_date"

    .line 526
    invoke-direct {p0, v0, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 529
    move-result-object v0

    .line 530
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->messagePrimaryEditedDate:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 532
    const-string/jumbo v0, "rich_message_length_limit"

    .line 535
    const v4, 0x8000

    .line 538
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 541
    move-result-object v0

    .line 542
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->richMessageLengthLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 544
    const-string/jumbo v0, "rich_message_max_blocks"

    .line 547
    const/16 v4, 0x1f4

    .line 549
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 552
    move-result-object v0

    .line 553
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxBlocks:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 555
    const-string/jumbo v0, "rich_message_max_depth"

    .line 558
    const/16 v4, 0x10

    .line 560
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 563
    move-result-object v0

    .line 564
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxDepth:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 566
    const-string/jumbo v0, "rich_message_max_media"

    .line 569
    const/16 v4, 0x32

    .line 571
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 574
    move-result-object v0

    .line 575
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxMedia:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 577
    const-string/jumbo v0, "rich_message_max_table_cols"

    .line 580
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 583
    move-result-object v0

    .line 584
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->richMessageMaxTableCols:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 586
    const-string/jumbo v0, "rich_message_posting"

    .line 589
    const-string/jumbo v4, "premium"

    .line 592
    invoke-direct {p0, v0, v4}, Lorg/telegram/messenger/AppGlobalConfig;->ofString(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 595
    move-result-object v0

    .line 596
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->richMessagePosting:Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 598
    const-string v0, "community_peers_limit"

    .line 600
    invoke-direct {p0, v0, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 603
    move-result-object v0

    .line 604
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->communityPeersLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 606
    const-string v0, "community_bot_peers_limit"

    .line 608
    invoke-direct {p0, v0, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 611
    move-result-object v0

    .line 612
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->communityBotPeersLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 614
    const-string v0, "message_length_limit_default"

    .line 616
    const/16 v3, 0x1000

    .line 618
    invoke-direct {p0, v0, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 621
    move-result-object v0

    .line 622
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->messageLengthLimitDefault:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 624
    const-string v0, "message_length_limit_premium"

    .line 626
    const/16 v3, 0x2000

    .line 628
    invoke-direct {p0, v0, v3}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 631
    move-result-object v0

    .line 632
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->messageLengthLimitPremium:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 634
    const-string/jumbo v0, "quick_reply_messages_limit"

    .line 637
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 640
    move-result-object v0

    .line 641
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->quickReplyMessagesLimit:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 643
    const-string v0, "ephemeral_welcome_messages_max"

    .line 645
    invoke-direct {p0, v0, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 648
    move-result-object v0

    .line 649
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->ephemeralWelcomeMessagesMax:Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 651
    const-string/jumbo v0, "round_video_recorder_2_allowed"

    .line 654
    const/4 v1, 0x1

    .line 655
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 658
    move-result-object v0

    .line 659
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->roundVideoRecorder2Allowed:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 661
    const-string/jumbo v0, "stars_spend_topup_invoice_disabled"

    .line 664
    invoke-direct {p0, v0, v11}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 667
    move-result-object v0

    .line 668
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->starsSpendTopUpInvoiceDisabled:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 670
    const-string v0, "bot"

    .line 672
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 675
    move-result-object v0

    .line 676
    const-string v2, "bot_allowed_suffixes"

    .line 678
    invoke-direct {p0, v2, v0}, Lorg/telegram/messenger/AppGlobalConfig;->ofStringSet(Ljava/lang/String;Ljava/util/Set;)Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 681
    move-result-object v0

    .line 682
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->botAllowedSuffixes:Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 684
    const-string/jumbo v0, "wallet_available"

    .line 687
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 689
    invoke-direct {p0, v0, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 692
    move-result-object v0

    .line 693
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->walletAvailable:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 695
    const-string/jumbo v0, "wallet_paid_message_recipient_message_amount_check"

    .line 698
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 701
    move-result-object v0

    .line 702
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->walletPaidMessageRecipientMessageAmountCheck:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 704
    const-string/jumbo v0, "wallet_transfer_min_nanos"

    .line 707
    const-wide/32 v1, 0x5f5e100

    .line 710
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 713
    move-result-object v0

    .line 714
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 716
    const-string/jumbo v0, "wallet_gasless_min_nanos"

    .line 719
    invoke-direct {p0, v0, v1, v2}, Lorg/telegram/messenger/AppGlobalConfig;->ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 722
    move-result-object v0

    .line 723
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->walletGaslessMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 725
    const-string/jumbo v0, "wallet_card_bg_gifts"

    .line 728
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 730
    invoke-direct {p0, v0, v1}, Lorg/telegram/messenger/AppGlobalConfig;->ofStringSet(Ljava/lang/String;Ljava/util/Set;)Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 733
    move-result-object v0

    .line 734
    iput-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->walletCardBgGifts:Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 736
    return-void
.end method

.method public static getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 7
    return-object p0
.end method

.method private ofBoolean(Ljava/lang/String;Z)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;-><init>(Ljava/lang/String;ZLorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 7
    iget-object p2, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->access$1900(Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;)Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean$Internal;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private ofDouble(Ljava/lang/String;D)Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;-><init>(Ljava/lang/String;DLorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 7
    iget-object p2, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->access$1700(Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;)Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble$Internal;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private ofInt(Ljava/lang/String;I)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;-><init>(Ljava/lang/String;ILorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 7
    iget-object p2, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;->access$1300(Lorg/telegram/messenger/AppGlobalConfig$ConfigInt;)Lorg/telegram/messenger/AppGlobalConfig$ConfigInt$Internal;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private ofLong(Ljava/lang/String;J)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;-><init>(Ljava/lang/String;JLorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 7
    iget-object p2, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->access$1500(Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong$Internal;

    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private ofString(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/AppGlobalConfig$ConfigString;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigString;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigString;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 7
    iget-object p2, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigString;->access$2100(Lorg/telegram/messenger/AppGlobalConfig$ConfigString;)Lorg/telegram/messenger/AppGlobalConfig$ConfigString$Internal;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private ofStringSet(Ljava/lang/String;Ljava/util/Set;)Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;-><init>(Ljava/lang/String;Ljava/util/Set;Lorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 7
    iget-object p2, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;->access$2300(Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;)Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet$Internal;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method private ofTime(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-object v2, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;JLorg/telegram/messenger/AppGlobalConfig$1;)V

    .line 10
    iget-object p1, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;->access$2500(Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;)Lorg/telegram/messenger/AppGlobalConfig$ConfigLong$Internal;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object v0
.end method


# virtual methods
.method public apply(Landroid/content/SharedPreferences$Editor;Lorg/telegram/tgnet/TLRPC$TL_jsonObject;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 19
    iget-object v4, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 21
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lorg/telegram/messenger/AppGlobalConfig$ConfigInternal;

    .line 29
    if-nez v4, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 34
    invoke-interface {v4, p1, v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInternal;->apply(Landroid/content/SharedPreferences$Editor;Lorg/telegram/tgnet/TLRPC$JSONValue;)Z

    .line 37
    move-result v3

    .line 38
    or-int/2addr v2, v3

    .line 39
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v2
.end method

.method public load(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/AppGlobalConfig;->map:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/telegram/messenger/AppGlobalConfig$ConfigInternal;

    .line 23
    :try_start_0
    invoke-interface {v1, p1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigInternal;->load(Landroid/content/SharedPreferences;)V

    .line 26
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
