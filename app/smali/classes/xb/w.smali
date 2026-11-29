.class public abstract Lxb/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x77a9d0e7f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 11
    const/16 v1, 0x25

    .line 13
    new-array v1, v1, [Ljava/lang/Class;

    .line 15
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_help_getAppConfig;

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 20
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_help_getPremiumPromo;

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v1, v3

    .line 25
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_help_getPromoData;

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v1, v3

    .line 30
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_help_getPeerColors;

    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v2, v1, v3

    .line 35
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_help_getPeerProfileColors;

    .line 37
    const/4 v3, 0x4

    .line 38
    aput-object v2, v1, v3

    .line 40
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_help_getInviteText;

    .line 42
    const/4 v3, 0x5

    .line 43
    aput-object v2, v1, v3

    .line 45
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getTopReactions;

    .line 47
    const/4 v3, 0x6

    .line 48
    aput-object v2, v1, v3

    .line 50
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getRecentReactions;

    .line 52
    const/4 v3, 0x7

    .line 53
    aput-object v2, v1, v3

    .line 55
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableReactions;

    .line 57
    const/16 v3, 0x8

    .line 59
    aput-object v2, v1, v3

    .line 61
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAvailableEffects;

    .line 63
    const/16 v3, 0x9

    .line 65
    aput-object v2, v1, v3

    .line 67
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getAttachMenuBots;

    .line 69
    const/16 v3, 0xa

    .line 71
    aput-object v2, v1, v3

    .line 73
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getStickers;

    .line 75
    const/16 v3, 0xb

    .line 77
    aput-object v2, v1, v3

    .line 79
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getFavedStickers;

    .line 81
    const/16 v3, 0xc

    .line 83
    aput-object v2, v1, v3

    .line 85
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getSuggestedDialogFilters;

    .line 87
    const/16 v3, 0xd

    .line 89
    aput-object v2, v1, v3

    .line 91
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;

    .line 93
    const/16 v3, 0xe

    .line 95
    aput-object v2, v1, v3

    .line 97
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getDefaultTagReactions;

    .line 99
    const/16 v3, 0xf

    .line 101
    aput-object v2, v1, v3

    .line 103
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchResultsPositions;

    .line 105
    const/16 v3, 0x10

    .line 107
    aput-object v2, v1, v3

    .line 109
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getSearchCounters;

    .line 111
    const/16 v3, 0x11

    .line 113
    aput-object v2, v1, v3

    .line 115
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getWebPage;

    .line 117
    const/16 v3, 0x12

    .line 119
    aput-object v2, v1, v3

    .line 121
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_messages_getPeerDialogs;

    .line 123
    const/16 v3, 0x13

    .line 125
    aput-object v2, v1, v3

    .line 127
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_getTopPeers;

    .line 129
    const/16 v3, 0x14

    .line 131
    aput-object v2, v1, v3

    .line 133
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_getStatuses;

    .line 135
    const/16 v3, 0x15

    .line 137
    aput-object v2, v1, v3

    .line 139
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_channels_getAdminedPublicChannels;

    .line 141
    const/16 v3, 0x16

    .line 143
    aput-object v2, v1, v3

    .line 145
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getPremiumGiftCodeOptions;

    .line 147
    const/16 v3, 0x17

    .line 149
    aput-object v2, v1, v3

    .line 151
    const-class v2, Lorg/telegram/tgnet/TLRPC$TL_payments_getStarsRevenueStats;

    .line 153
    const/16 v3, 0x18

    .line 155
    aput-object v2, v1, v3

    .line 157
    const-class v2, Lorg/telegram/tgnet/tl/TL_account$getDefaultProfilePhotoEmojis;

    .line 159
    const/16 v3, 0x19

    .line 161
    aput-object v2, v1, v3

    .line 163
    const-class v2, Lorg/telegram/tgnet/tl/TL_account$getNotifySettings;

    .line 165
    const/16 v3, 0x1a

    .line 167
    aput-object v2, v1, v3

    .line 169
    const-class v2, Lorg/telegram/tgnet/tl/TL_account$getWebBrowserSettings;

    .line 171
    const/16 v3, 0x1b

    .line 173
    aput-object v2, v1, v3

    .line 175
    const-class v2, Lorg/telegram/tgnet/tl/TL_account$getGlobalPrivacySettings;

    .line 177
    const/16 v3, 0x1c

    .line 179
    aput-object v2, v1, v3

    .line 181
    const-class v2, Lorg/telegram/tgnet/tl/TL_account$getReactionsNotifySettings;

    .line 183
    const/16 v3, 0x1d

    .line 185
    aput-object v2, v1, v3

    .line 187
    const-class v2, Lorg/telegram/tgnet/tl/TL_account$getBirthdays;

    .line 189
    const/16 v3, 0x1e

    .line 191
    aput-object v2, v1, v3

    .line 193
    const-class v2, Lorg/telegram/tgnet/tl/TL_bots$getBotRecommendations;

    .line 195
    const/16 v3, 0x1f

    .line 197
    aput-object v2, v1, v3

    .line 199
    const-class v2, Lorg/telegram/tgnet/tl/TL_bots$getPreviewInfo;

    .line 201
    const/16 v3, 0x20

    .line 203
    aput-object v2, v1, v3

    .line 205
    const-class v2, Lorg/telegram/tgnet/tl/TL_bots$getPreviewMedias;

    .line 207
    const/16 v3, 0x21

    .line 209
    aput-object v2, v1, v3

    .line 211
    const-class v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_getStarsStatus;

    .line 213
    const/16 v3, 0x22

    .line 215
    aput-object v2, v1, v3

    .line 217
    const-class v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getPeerMaxIDs;

    .line 219
    const/16 v3, 0x23

    .line 221
    aput-object v2, v1, v3

    .line 223
    const-class v2, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllReadPeerStories;

    .line 225
    const/16 v3, 0x24

    .line 227
    aput-object v2, v1, v3

    .line 229
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v1

    .line 233
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 236
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lxb/w;->a:Ljava/util/Set;

    .line 242
    return-void
.end method
