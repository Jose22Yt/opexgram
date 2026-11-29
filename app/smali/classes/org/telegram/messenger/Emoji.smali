.class public Lorg/telegram/messenger/Emoji;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/Emoji$DrawableInfo;,
        Lorg/telegram/messenger/Emoji$SimpleEmojiDrawable;,
        Lorg/telegram/messenger/Emoji$EmojiDrawable;,
        Lorg/telegram/messenger/Emoji$EmojiSpanRange;,
        Lorg/telegram/messenger/Emoji$EmojiSpan;
    }
.end annotation


# static fields
.field private static final DEFAULT_RECENT:[Ljava/lang/String;

.field private static final MAX_RECENT_EMOJI_COUNT:I = 0x30

.field public static bigImgSize:I

.field public static drawImgSize:I

.field private static emojiBmp:[[Landroid/graphics/Bitmap;

.field public static final emojiColor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final emojiCounts:[I

.field public static emojiDrawingUseAlpha:Z

.field public static emojiDrawingYOffset:F

.field public static final emojiUseHistory:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static inited:Z

.field public static final invalidateUiRunnable:Ljava/lang/Runnable;

.field private static loadingEmoji:[[Z

.field private static memoryUsage:I

.field public static placeholderPaint:Landroid/graphics/Paint;

.field public static final recentEmoji:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static recentEmojiLoaded:Z

.field private static final rects:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/CharSequence;",
            "Lorg/telegram/messenger/Emoji$DrawableInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/messenger/Emoji;->rects:Ljava/util/HashMap;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lorg/telegram/messenger/Emoji;->inited:Z

    .line 11
    sget-object v1, Lorg/telegram/messenger/EmojiData;->data:[[Ljava/lang/String;

    .line 13
    aget-object v2, v1, v0

    .line 15
    array-length v3, v2

    .line 16
    const/4 v2, 0x1

    .line 17
    aget-object v4, v1, v2

    .line 19
    array-length v4, v4

    .line 20
    const/4 v5, 0x2

    .line 21
    aget-object v5, v1, v5

    .line 23
    array-length v5, v5

    .line 24
    const/4 v6, 0x3

    .line 25
    aget-object v6, v1, v6

    .line 27
    array-length v6, v6

    .line 28
    const/4 v7, 0x4

    .line 29
    aget-object v7, v1, v7

    .line 31
    array-length v7, v7

    .line 32
    const/4 v8, 0x5

    .line 33
    aget-object v8, v1, v8

    .line 35
    array-length v8, v8

    .line 36
    const/4 v9, 0x6

    .line 37
    aget-object v9, v1, v9

    .line 39
    array-length v9, v9

    .line 40
    const/4 v10, 0x7

    .line 41
    aget-object v1, v1, v10

    .line 43
    array-length v10, v1

    .line 44
    filled-new-array/range {v3 .. v10}, [I

    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lorg/telegram/messenger/Emoji;->emojiCounts:[I

    .line 50
    const/16 v1, 0x8

    .line 52
    new-array v3, v1, [[Landroid/graphics/Bitmap;

    .line 54
    sput-object v3, Lorg/telegram/messenger/Emoji;->emojiBmp:[[Landroid/graphics/Bitmap;

    .line 56
    new-array v1, v1, [[Z

    .line 58
    sput-object v1, Lorg/telegram/messenger/Emoji;->loadingEmoji:[[Z

    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65
    sput-object v1, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    sput-object v1, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 74
    new-instance v1, Ljava/util/HashMap;

    .line 76
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    sput-object v1, Lorg/telegram/messenger/Emoji;->emojiColor:Ljava/util/HashMap;

    .line 81
    new-instance v1, Lorg/telegram/messenger/z1;

    .line 83
    const/16 v3, 0x8

    .line 85
    invoke-direct {v1, v3}, Lorg/telegram/messenger/z1;-><init>(I)V

    .line 88
    sput-object v1, Lorg/telegram/messenger/Emoji;->invalidateUiRunnable:Ljava/lang/Runnable;

    .line 90
    sput-boolean v2, Lorg/telegram/messenger/Emoji;->emojiDrawingUseAlpha:Z

    .line 92
    const-string/jumbo v36, "\ud83d\ude10"

    .line 95
    const-string/jumbo v37, "\ud83d\ude15"

    .line 98
    const-string/jumbo v4, "\ud83d\ude02"

    .line 101
    const-string/jumbo v5, "\ud83d\ude18"

    .line 104
    const-string/jumbo v6, "\u2764"

    .line 107
    const-string/jumbo v7, "\ud83d\ude0d"

    .line 110
    const-string/jumbo v8, "\ud83d\ude0a"

    .line 113
    const-string/jumbo v9, "\ud83d\ude01"

    .line 116
    const-string/jumbo v10, "\ud83d\udc4d"

    .line 119
    const-string/jumbo v11, "\u263a"

    .line 122
    const-string/jumbo v12, "\ud83d\ude14"

    .line 125
    const-string/jumbo v13, "\ud83d\ude04"

    .line 128
    const-string/jumbo v14, "\ud83d\ude2d"

    .line 131
    const-string/jumbo v15, "\ud83d\udc8b"

    .line 134
    const-string/jumbo v16, "\ud83d\ude12"

    .line 137
    const-string/jumbo v17, "\ud83d\ude33"

    .line 140
    const-string/jumbo v18, "\ud83d\ude1c"

    .line 143
    const-string/jumbo v19, "\ud83d\ude48"

    .line 146
    const-string/jumbo v20, "\ud83d\ude09"

    .line 149
    const-string/jumbo v21, "\ud83d\ude03"

    .line 152
    const-string/jumbo v22, "\ud83d\ude22"

    .line 155
    const-string/jumbo v23, "\ud83d\ude1d"

    .line 158
    const-string/jumbo v24, "\ud83d\ude31"

    .line 161
    const-string/jumbo v25, "\ud83d\ude21"

    .line 164
    const-string/jumbo v26, "\ud83d\ude0f"

    .line 167
    const-string/jumbo v27, "\ud83d\ude1e"

    .line 170
    const-string/jumbo v28, "\ud83d\ude05"

    .line 173
    const-string/jumbo v29, "\ud83d\ude1a"

    .line 176
    const-string/jumbo v30, "\ud83d\ude4a"

    .line 179
    const-string/jumbo v31, "\ud83d\ude0c"

    .line 182
    const-string/jumbo v32, "\ud83d\ude00"

    .line 185
    const-string/jumbo v33, "\ud83d\ude0b"

    .line 188
    const-string/jumbo v34, "\ud83d\ude06"

    .line 191
    const-string/jumbo v35, "\ud83d\udc4c"

    .line 194
    filled-new-array/range {v4 .. v37}, [Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    sput-object v1, Lorg/telegram/messenger/Emoji;->DEFAULT_RECENT:[Ljava/lang/String;

    .line 200
    const/high16 v1, 0x41a00000    # 20.0f

    .line 202
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v1

    .line 206
    sput v1, Lorg/telegram/messenger/Emoji;->drawImgSize:I

    .line 208
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_0

    .line 214
    const/high16 v1, 0x42200000

    .line 216
    goto :goto_0

    .line 217
    :cond_0
    const/high16 v1, 0x42080000    # 34.0f

    .line 219
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v1

    .line 223
    sput v1, Lorg/telegram/messenger/Emoji;->bigImgSize:I

    .line 225
    move v1, v0

    .line 226
    :goto_1
    sget-object v2, Lorg/telegram/messenger/Emoji;->emojiBmp:[[Landroid/graphics/Bitmap;

    .line 228
    array-length v3, v2

    .line 229
    if-ge v1, v3, :cond_1

    .line 231
    sget-object v3, Lorg/telegram/messenger/Emoji;->emojiCounts:[I

    .line 233
    aget v3, v3, v1

    .line 235
    new-array v4, v3, [Landroid/graphics/Bitmap;

    .line 237
    aput-object v4, v2, v1

    .line 239
    sget-object v2, Lorg/telegram/messenger/Emoji;->loadingEmoji:[[Z

    .line 241
    new-array v3, v3, [Z

    .line 243
    aput-object v3, v2, v1

    .line 245
    add-int/lit8 v1, v1, 0x1

    .line 247
    goto :goto_1

    .line 248
    :cond_1
    move v1, v0

    .line 249
    :goto_2
    sget-object v2, Lorg/telegram/messenger/EmojiData;->data:[[Ljava/lang/String;

    .line 251
    array-length v2, v2

    .line 252
    if-ge v1, v2, :cond_3

    .line 254
    move v2, v0

    .line 255
    :goto_3
    sget-object v3, Lorg/telegram/messenger/EmojiData;->data:[[Ljava/lang/String;

    .line 257
    aget-object v3, v3, v1

    .line 259
    array-length v4, v3

    .line 260
    if-ge v2, v4, :cond_2

    .line 262
    sget-object v4, Lorg/telegram/messenger/Emoji;->rects:Ljava/util/HashMap;

    .line 264
    aget-object v3, v3, v2

    .line 266
    new-instance v5, Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 268
    int-to-byte v6, v1

    .line 269
    int-to-short v7, v2

    .line 270
    invoke-direct {v5, v6, v7, v2}, Lorg/telegram/messenger/Emoji$DrawableInfo;-><init>(BSI)V

    .line 273
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 278
    goto :goto_3

    .line 279
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 281
    goto :goto_2

    .line 282
    :cond_3
    new-instance v1, Landroid/graphics/Paint;

    .line 284
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 287
    sput-object v1, Lorg/telegram/messenger/Emoji;->placeholderPaint:Landroid/graphics/Paint;

    .line 289
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(BS)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/Emoji;->lambda$loadEmoji$1(BS)V

    return-void
.end method

.method public static synthetic access$000(BS)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/Emoji;->loadEmoji(BS)V

    .line 4
    return-void
.end method

.method public static synthetic access$100()[[Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiBmp:[[Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public static addRecentEmoji(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 26
    move-result v2

    .line 27
    const/16 v4, 0x30

    .line 29
    if-lt v2, v4, :cond_1

    .line 31
    sget-object v2, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 33
    invoke-static {v3, v2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v4

    .line 46
    sub-int/2addr v4, v3

    .line 47
    invoke-virtual {v2, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v3

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/Emoji;->lambda$replaceWithRestrictedEmoji$2(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/Emoji;->lambda$sortEmoji$3(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static clearRecentEmoji()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "filled_default"

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    sget-object v0, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    invoke-static {}, Lorg/telegram/messenger/Emoji;->saveRecentEmoji()V

    .line 32
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/messenger/Emoji;->lambda$static$0()V

    return-void
.end method

.method public static endsWithRightArrow(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_0

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x200d

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x27a1

    .line 35
    if-ne p0, v0, :cond_0

    .line 37
    return v1

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static fixEmoji(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_6

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    const-string/jumbo v4, "\ufe0f"

    .line 16
    const v5, 0xd83c

    .line 19
    if-lt v3, v5, :cond_3

    .line 21
    const v6, 0xd83e

    .line 24
    if-gt v3, v6, :cond_3

    .line 26
    if-ne v3, v5, :cond_2

    .line 28
    add-int/lit8 v3, v0, -0x1

    .line 30
    if-ge v2, v3, :cond_2

    .line 32
    add-int/lit8 v3, v2, 0x1

    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    move-result v5

    .line 38
    const v6, 0xde2f

    .line 41
    if-eq v5, v6, :cond_1

    .line 43
    const v6, 0xdc04

    .line 46
    if-eq v5, v6, :cond_1

    .line 48
    const v6, 0xde1a

    .line 51
    if-eq v5, v6, :cond_1

    .line 53
    const v6, 0xdd7f

    .line 56
    if-ne v5, v6, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move v2, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    add-int/lit8 v2, v2, 0x2

    .line 68
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v5, 0x20e3

    .line 97
    if-ne v3, v5, :cond_4

    .line 99
    return-object p0

    .line 100
    :cond_4
    const/16 v5, 0x203c

    .line 102
    if-lt v3, v5, :cond_5

    .line 104
    const/16 v5, 0x3299

    .line 106
    if-gt v3, v5, :cond_5

    .line 108
    sget-object v5, Lorg/telegram/messenger/EmojiData;->emojiToFE0FMap:Ljava/util/HashMap;

    .line 110
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 127
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 151
    goto/16 :goto_0

    .line 153
    :cond_6
    return-object p0
.end method

.method public static fullyConsistsOfEmojis(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 4
    invoke-static {p0, v1}, Lorg/telegram/messenger/Emoji;->parseEmojis(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    .line 7
    const/4 p0, 0x0

    .line 8
    aget v1, v1, p0

    .line 10
    if-lez v1, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    return p0
.end method

.method private static getDrawableInfo(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$DrawableInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->endsWithRightArrow(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Emoji;->rects:Ljava/util/HashMap;

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 26
    if-nez v1, :cond_1

    .line 28
    sget-object v2, Lorg/telegram/messenger/EmojiData;->emojiAliasMap:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/CharSequence;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v1
.end method

.method public static getEmojiBigDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget v3, Lorg/telegram/messenger/Emoji;->drawImgSize:I

    .line 11
    invoke-virtual {v0, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    if-nez v0, :cond_2

    .line 24
    sget-object v3, Lorg/telegram/messenger/EmojiData;->emojiAliasMap:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/CharSequence;

    .line 32
    if-eqz p0, :cond_2

    .line 34
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 37
    move-result-object v0

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 40
    return-object v2

    .line 41
    :cond_3
    sget p0, Lorg/telegram/messenger/Emoji;->bigImgSize:I

    .line 43
    invoke-virtual {v0, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    const/4 p0, 0x1

    .line 47
    iput-boolean p0, v0, Lorg/telegram/messenger/Emoji$EmojiDrawable;->fullSize:Z

    .line 49
    return-object v0
.end method

.method public static getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->getDrawableInfo(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lorg/telegram/messenger/CompoundEmoji;->getCompoundEmojiDrawable(Ljava/lang/String;)Lorg/telegram/messenger/CompoundEmoji$CompoundEmojiDrawable;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    sget v0, Lorg/telegram/messenger/Emoji;->drawImgSize:I

    .line 22
    invoke-virtual {p0, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v2, Lorg/telegram/messenger/Emoji$SimpleEmojiDrawable;

    .line 30
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->endsWithRightArrow(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p0

    .line 34
    invoke-direct {v2, v0, p0}, Lorg/telegram/messenger/Emoji$SimpleEmojiDrawable;-><init>(Lorg/telegram/messenger/Emoji$DrawableInfo;Z)V

    .line 37
    sget p0, Lorg/telegram/messenger/Emoji;->drawImgSize:I

    .line 39
    invoke-virtual {v2, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    return-object v2
.end method

.method public static invalidateAll(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/Emoji;->invalidateAll(Landroid/view/View;)V

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    :cond_1
    return-void
.end method

.method public static isValidEmoji(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Emoji;->rects:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 17
    if-nez v2, :cond_1

    .line 19
    sget-object v3, Lorg/telegram/messenger/EmojiData;->emojiAliasMap:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/CharSequence;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 36
    :cond_1
    if-eqz v2, :cond_2

    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method

.method private static synthetic lambda$loadEmoji$1(BS)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/EmojiPack;->getInstance()Lorg/telegram/messenger/EmojiPack;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/EmojiPack;->getEmoji(II)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_0

    .line 17
    sget-object v1, Lorg/telegram/messenger/Emoji;->emojiBmp:[[Landroid/graphics/Bitmap;

    .line 19
    aget-object v1, v1, p0

    .line 21
    aput-object v0, v1, p1

    .line 23
    sget-object v0, Lorg/telegram/messenger/Emoji;->invalidateUiRunnable:Ljava/lang/Runnable;

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Emoji;->loadingEmoji:[[Z

    .line 33
    aget-object p0, v0, p0

    .line 35
    const/4 v0, 0x0

    .line 36
    aput-boolean v0, p0, p1

    .line 38
    return-void
.end method

.method private static synthetic lambda$replaceWithRestrictedEmoji$2(Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method private static synthetic lambda$sortEmoji$3(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 14
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 20
    if-nez p0, :cond_0

    .line 22
    move-object p0, v1

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, p1

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v2

    .line 35
    if-le p1, v2, :cond_2

    .line 37
    const/4 p0, -0x1

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result p0

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    if-ge p0, p1, :cond_3

    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    return v0
.end method

.method private static synthetic lambda$static$0()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public static loadBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    cmpg-float v1, v1, v2

    .line 8
    if-gtz v1, :cond_0

    .line 10
    const/4 v1, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :goto_0
    :try_start_1
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 25
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 33
    invoke-static {p0, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    move-result-object v1

    .line 37
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    move-object v1, v0

    .line 45
    :goto_1
    :try_start_3
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 48
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object v1

    .line 49
    :catchall_2
    move-exception p0

    .line 50
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 52
    if-eqz v1, :cond_1

    .line 54
    const-string v1, "Error loading emoji"

    .line 56
    invoke-static {v1, p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    :cond_1
    return-object v0
.end method

.method private static loadEmoji(BS)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiBmp:[[Landroid/graphics/Bitmap;

    .line 3
    aget-object v0, v0, p0

    .line 5
    aget-object v0, v0, p1

    .line 7
    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lorg/telegram/messenger/Emoji;->loadingEmoji:[[Z

    .line 11
    aget-object v0, v0, p0

    .line 13
    aget-boolean v1, v0, p1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    aput-boolean v1, v0, p1

    .line 21
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 23
    new-instance v1, Lorg/telegram/messenger/f2;

    .line 25
    invoke-direct {v1, p0, p1}, Lorg/telegram/messenger/f2;-><init>(BS)V

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static loadRecentEmoji()V
    .locals 19

    .line 1
    const-string v0, "filled_default"

    .line 3
    const-string v1, "="

    .line 5
    const-string v2, ","

    .line 7
    const-string v3, ""

    .line 9
    const-string v4, "emojis"

    .line 11
    sget-boolean v5, Lorg/telegram/messenger/Emoji;->recentEmojiLoaded:Z

    .line 13
    if-eqz v5, :cond_0

    .line 15
    goto/16 :goto_9

    .line 17
    :cond_0
    const/4 v5, 0x1

    .line 18
    sput-boolean v5, Lorg/telegram/messenger/Emoji;->recentEmojiLoaded:Z

    .line 20
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 23
    move-result-object v6

    .line 24
    const/4 v7, 0x0

    .line 25
    :try_start_0
    sget-object v8, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 30
    invoke-interface {v6, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33
    move-result v8

    .line 34
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_5

    .line 36
    :try_start_1
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v8

    .line 40
    if-eqz v8, :cond_4

    .line 42
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 45
    move-result v9

    .line 46
    if-lez v9, :cond_4

    .line 48
    invoke-virtual {v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    array-length v9, v8

    .line 53
    move v10, v7

    .line 54
    :goto_0
    if-ge v10, v9, :cond_4

    .line 56
    aget-object v11, v8, v10

    .line 58
    invoke-virtual {v11, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    move-result-object v11

    .line 62
    aget-object v12, v11, v7

    .line 64
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v12

    .line 72
    new-instance v14, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v16, v5

    .line 79
    move v15, v7

    .line 80
    :goto_1
    const/4 v5, 0x4

    .line 81
    if-ge v15, v5, :cond_2

    .line 83
    long-to-int v5, v12

    .line 84
    int-to-char v5, v5

    .line 85
    :try_start_2
    invoke-virtual {v14, v7, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 88
    const/16 v5, 0x10

    .line 90
    shr-long/2addr v12, v5

    .line 91
    const-wide/16 v17, 0x0

    .line 93
    cmp-long v5, v12, v17

    .line 95
    if-nez v5, :cond_1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto/16 :goto_6

    .line 104
    :cond_2
    :goto_2
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    .line 107
    move-result v5

    .line 108
    if-lez v5, :cond_3

    .line 110
    sget-object v5, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 112
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v12

    .line 116
    aget-object v11, v11, v16

    .line 118
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 127
    move/from16 v5, v16

    .line 129
    goto :goto_0

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move/from16 v16, v5

    .line 133
    goto/16 :goto_6

    .line 135
    :cond_4
    move/from16 v16, v5

    .line 137
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 148
    invoke-static {}, Lorg/telegram/messenger/Emoji;->saveRecentEmoji()V

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move/from16 v16, v5

    .line 154
    const-string v4, "emojis2"

    .line 156
    invoke-interface {v6, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_6

    .line 162
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 165
    move-result v5

    .line 166
    if-lez v5, :cond_6

    .line 168
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    array-length v5, v4

    .line 173
    move v8, v7

    .line 174
    :goto_3
    if-ge v8, v5, :cond_6

    .line 176
    aget-object v9, v4, v8

    .line 178
    invoke-virtual {v9, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 181
    move-result-object v9

    .line 182
    sget-object v10, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 184
    aget-object v11, v9, v7

    .line 186
    aget-object v9, v9, v16

    .line 188
    invoke-static {v9}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    :goto_4
    sget-object v4, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 200
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_8

    .line 206
    invoke-interface {v6, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_8

    .line 212
    move v4, v7

    .line 213
    :goto_5
    sget-object v5, Lorg/telegram/messenger/Emoji;->DEFAULT_RECENT:[Ljava/lang/String;

    .line 215
    array-length v8, v5

    .line 216
    if-ge v4, v8, :cond_7

    .line 218
    sget-object v8, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 220
    aget-object v9, v5, v4

    .line 222
    array-length v5, v5

    .line 223
    sub-int/2addr v5, v4

    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_7
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 237
    move-result-object v4

    .line 238
    move/from16 v5, v16

    .line 240
    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 243
    move-result-object v0

    .line 244
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 247
    invoke-static {}, Lorg/telegram/messenger/Emoji;->saveRecentEmoji()V

    .line 250
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/Emoji;->sortEmoji()V

    .line 253
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    .line 254
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 257
    :goto_7
    :try_start_3
    const-string v0, "color"

    .line 259
    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_9

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268
    move-result v3

    .line 269
    if-lez v3, :cond_9

    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    move v2, v7

    .line 276
    :goto_8
    array-length v3, v0

    .line 277
    if-ge v2, v3, :cond_9

    .line 279
    aget-object v3, v0, v2

    .line 281
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 284
    move-result-object v3

    .line 285
    sget-object v4, Lorg/telegram/messenger/Emoji;->emojiColor:Ljava/util/HashMap;

    .line 287
    aget-object v5, v3, v7

    .line 289
    const/16 v16, 0x1

    .line 291
    aget-object v3, v3, v16

    .line 293
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    add-int/lit8 v2, v2, 0x1

    .line 298
    goto :goto_8

    .line 299
    :catch_2
    move-exception v0

    .line 300
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 303
    :cond_9
    :goto_9
    return-void
.end method

.method public static parseEmojis(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/Emoji$EmojiSpanRange;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/messenger/Emoji;->parseEmojis(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static parseEmojis(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[I)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/Emoji$EmojiSpanRange;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2a

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_13

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v7, -0x1

    move-object/from16 v9, p1

    move/from16 v16, v3

    move v13, v7

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v10, v4, :cond_29

    const-wide/16 v18, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const v6, 0xd83c

    const/16 v21, 0x1

    if-lt v5, v6, :cond_1

    const v8, 0xd83e

    if-le v5, v8, :cond_2

    :cond_1
    cmp-long v8, v11, v18

    if-eqz v8, :cond_6

    const-wide v22, -0x100000000L

    and-long v22, v11, v22

    cmp-long v22, v22, v18

    if-nez v22, :cond_6

    const-wide/32 v22, 0xffff

    and-long v22, v11, v22

    const-wide/32 v24, 0xd83c

    cmp-long v22, v22, v24

    if-nez v22, :cond_6

    const v6, 0xdde6

    if-lt v5, v6, :cond_6

    const v6, 0xddff

    if-gt v5, v6, :cond_6

    :cond_2
    if-ne v13, v7, :cond_3

    move v13, v10

    goto :goto_1

    :cond_3
    if-eqz v15, :cond_4

    move v13, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 7
    :cond_4
    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    shl-long v11, v11, v16

    int-to-long v7, v5

    or-long/2addr v11, v7

    :cond_5
    :goto_2
    const/4 v3, 0x0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_12

    .line 8
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_7

    const/16 v7, 0x2640

    if-eq v5, v7, :cond_8

    const/16 v7, 0x2642

    if-eq v5, v7, :cond_8

    const/16 v7, 0x2695

    if-eq v5, v7, :cond_8

    :cond_7
    if-lez v8, :cond_9

    const v7, 0xf000

    and-int/2addr v7, v5

    const v8, 0xd000

    if-ne v7, v8, :cond_9

    .line 9
    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v11, v18

    :goto_3
    move/from16 v17, v21

    goto :goto_2

    :cond_9
    const/16 v7, 0x20e3

    if-ne v5, v7, :cond_c

    if-lez v10, :cond_5

    .line 10
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-lt v7, v8, :cond_a

    const/16 v8, 0x39

    if-le v7, v8, :cond_b

    :cond_a
    const/16 v8, 0x23

    if-eq v7, v8, :cond_b

    const/16 v8, 0x2a

    if-ne v7, v8, :cond_5

    :cond_b
    sub-int v8, v10, v3

    add-int/lit8 v14, v8, 0x1

    .line 11
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v13, v3

    move/from16 v17, v21

    const/4 v15, 0x0

    goto :goto_2

    :cond_c
    const/16 v3, 0xa9

    if-eq v5, v3, :cond_e

    const/16 v3, 0xae

    if-eq v5, v3, :cond_e

    const/16 v3, 0x203c

    if-lt v5, v3, :cond_d

    const/16 v3, 0x3299

    if-gt v5, v3, :cond_d

    goto :goto_4

    :cond_d
    const/4 v6, -0x1

    goto :goto_6

    .line 13
    :cond_e
    :goto_4
    sget-object v3, Lorg/telegram/messenger/EmojiData;->dataCharsMap:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v6, -0x1

    if-ne v13, v6, :cond_f

    move v13, v10

    goto :goto_5

    :cond_f
    if-eqz v15, :cond_10

    move v13, v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_10
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 14
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :goto_6
    if-eq v13, v6, :cond_11

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v3, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    goto :goto_7

    :cond_11
    const v3, 0xfe0f

    if-eq v5, v3, :cond_5

    const/16 v3, 0xa

    if-eq v5, v3, :cond_5

    const/16 v3, 0x20

    if-eq v5, v3, :cond_5

    const/16 v3, 0x9

    if-eq v5, v3, :cond_5

    move/from16 v3, v21

    :goto_7
    if-eqz v17, :cond_18

    add-int/lit8 v6, v10, 0x2

    if-ge v6, v4, :cond_18

    add-int/lit8 v7, v10, 0x1

    .line 16
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v26, v3

    const v3, 0xd83c

    if-ne v8, v3, :cond_12

    .line 17
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const v8, 0xdffb

    if-lt v3, v8, :cond_17

    const v8, 0xdfff

    if-gt v3, v8, :cond_17

    add-int/lit8 v10, v10, 0x3

    .line 18
    invoke-interface {v0, v7, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x2

    move v3, v6

    goto :goto_b

    .line 19
    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v6, 0x2

    if-lt v3, v6, :cond_17

    move/from16 v27, v6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    const v3, 0xd83c

    if-ne v6, v3, :cond_17

    move/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    const v3, 0xdff4

    if-ne v6, v3, :cond_17

    const v3, 0xdb40

    if-ne v8, v3, :cond_17

    .line 20
    :goto_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v7, v6, :cond_13

    .line 21
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    add-int/lit8 v6, v7, 0x1

    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_14

    .line 23
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v6, v7, 0x2

    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_16

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v3, :cond_15

    goto :goto_9

    :cond_15
    move v7, v6

    goto :goto_8

    :cond_16
    :goto_9
    add-int/lit8 v10, v7, 0x1

    :cond_17
    :goto_a
    move v3, v10

    goto :goto_b

    :cond_18
    move/from16 v26, v3

    goto :goto_a

    :goto_b
    move v7, v3

    const/4 v6, 0x0

    :goto_c
    const/4 v8, 0x3

    if-ge v6, v8, :cond_23

    add-int/lit8 v8, v7, 0x1

    if-ge v8, v4, :cond_21

    .line 25
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move/from16 v27, v3

    const/4 v3, 0x1

    if-ne v6, v3, :cond_19

    const/16 v3, 0x200d

    if-ne v10, v3, :cond_1e

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1e

    .line 27
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    move v7, v8

    const v3, 0xfe0f

    const/16 v17, 0x0

    const/16 v26, 0x0

    goto :goto_11

    :cond_19
    const/16 v3, 0x2a

    if-eq v5, v3, :cond_1a

    const/16 v3, 0x23

    if-eq v5, v3, :cond_1a

    const/16 v3, 0x30

    if-lt v5, v3, :cond_1b

    const/16 v3, 0x39

    if-gt v5, v3, :cond_1b

    :cond_1a
    const v3, 0xfe00

    goto :goto_f

    :cond_1b
    const/4 v3, -0x1

    if-eq v13, v3, :cond_1e

    const v3, 0xfe00

    if-lt v10, v3, :cond_1e

    const v3, 0xfe0f

    if-gt v10, v3, :cond_22

    add-int/lit8 v14, v14, 0x1

    if-nez v17, :cond_1d

    add-int/lit8 v7, v7, 0x2

    if-lt v7, v4, :cond_1c

    const/4 v3, 0x1

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    :goto_d
    move/from16 v17, v3

    :cond_1d
    move v7, v8

    :cond_1e
    :goto_e
    const v3, 0xfe0f

    goto :goto_11

    :goto_f
    if-lt v10, v3, :cond_1e

    const v3, 0xfe0f

    if-gt v10, v3, :cond_22

    add-int/lit8 v14, v14, 0x1

    if-nez v17, :cond_20

    add-int/lit8 v7, v7, 0x2

    if-lt v7, v4, :cond_1f

    const/4 v7, 0x1

    goto :goto_10

    :cond_1f
    const/4 v7, 0x0

    :goto_10
    move/from16 v17, v7

    :cond_20
    move v7, v8

    move/from16 v13, v27

    const/4 v15, 0x1

    goto :goto_11

    :cond_21
    move/from16 v27, v3

    goto :goto_e

    :cond_22
    :goto_11
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v27

    goto :goto_c

    :cond_23
    move/from16 v27, v3

    if-eqz v26, :cond_24

    if-eqz v9, :cond_24

    const/16 v20, 0x0

    .line 28
    aput v20, v9, v20

    const/4 v3, 0x0

    move-object v9, v3

    :cond_24
    if-eqz v17, :cond_25

    add-int/lit8 v3, v7, 0x2

    if-ge v3, v4, :cond_25

    add-int/lit8 v5, v7, 0x1

    .line 29
    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const v8, 0xd83c

    if-ne v6, v8, :cond_25

    .line 30
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const v8, 0xdffb

    if-lt v6, v8, :cond_25

    const v8, 0xdfff

    if-gt v6, v8, :cond_25

    add-int/lit8 v7, v7, 0x3

    .line 31
    invoke-interface {v0, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x2

    move v7, v3

    :cond_25
    if-eqz v17, :cond_28

    if-eqz v9, :cond_26

    const/16 v20, 0x0

    .line 32
    aget v3, v9, v20

    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    aput v3, v9, v20

    :cond_26
    if-ltz v13, :cond_27

    add-int/2addr v14, v13

    if-gt v14, v4, :cond_27

    .line 33
    new-instance v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-direct {v3, v13, v14, v5}, Lorg/telegram/messenger/Emoji$EmojiSpanRange;-><init>(IILjava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :cond_28
    const/16 v21, 0x1

    add-int/lit8 v10, v7, 0x1

    move/from16 v3, v27

    const/4 v7, -0x1

    goto/16 :goto_0

    .line 35
    :goto_12
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_29
    if-eqz v9, :cond_2a

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v20, 0x0

    .line 37
    aput v20, v9, v20

    :cond_2a
    :goto_13
    return-object v1
.end method

.method public static preloadEmoji(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->getDrawableInfo(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$DrawableInfo;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-byte v0, p0, Lorg/telegram/messenger/Emoji$DrawableInfo;->page:B

    .line 9
    iget-short p0, p0, Lorg/telegram/messenger/Emoji$DrawableInfo;->page2:S

    .line 11
    invoke-static {v0, p0}, Lorg/telegram/messenger/Emoji;->loadEmoji(BS)V

    .line 14
    :cond_0
    return-void
.end method

.method public static removeRecentEmoji(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lorg/telegram/messenger/Emoji;->DEFAULT_RECENT:[Ljava/lang/String;

    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p0, p0, v0

    .line 30
    invoke-static {p0}, Lorg/telegram/messenger/Emoji;->addRecentEmoji(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public static replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ZF)Ljava/lang/CharSequence;
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    .line 2
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;
    .locals 7

    const/high16 v5, 0x3f800000

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 4
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;
    .locals 8

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->useSystemEmoji:Z

    if-nez v0, :cond_c

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    if-nez p2, :cond_1

    .line 6
    instance-of p2, p0, Landroid/text/Spannable;

    if-eqz p2, :cond_1

    .line 7
    move-object p2, p0

    check-cast p2, Landroid/text/Spannable;

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object p2

    .line 9
    :goto_0
    invoke-static {p2, p3}, Lorg/telegram/messenger/Emoji;->parseEmojis(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    .line 11
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    const/4 v1, 0x0

    invoke-interface {p2, v1, p0, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 12
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lorg/telegram/ui/Components/ColoredImageSpan;

    invoke-interface {p2, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 13
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    const/16 v2, 0x64

    goto :goto_1

    :cond_3
    const/16 v2, 0x32

    :goto_1
    sub-int/2addr v2, p6

    move p6, v1

    .line 14
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p6, v3, :cond_b

    .line 15
    :try_start_0
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;

    if-eqz p0, :cond_5

    .line 16
    array-length v4, p0

    if-lez v4, :cond_5

    move v4, v1

    .line 17
    :goto_3
    array-length v5, p0

    if-ge v4, v5, :cond_5

    .line 18
    aget-object v5, p0, v4

    if-eqz v5, :cond_4

    .line 19
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget v7, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->start:I

    if-ne v6, v7, :cond_4

    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget v6, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->end:I

    if-ne v5, v6, :cond_4

    goto :goto_8

    :catch_0
    move-exception v3

    goto :goto_6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    .line 20
    array-length v4, v0

    if-lez v4, :cond_7

    move v4, v1

    .line 21
    :goto_4
    array-length v5, v0

    if-ge v4, v5, :cond_7

    .line 22
    aget-object v5, v0, v4

    if-eqz v5, :cond_6

    .line 23
    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    iget v7, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->start:I

    if-ne v6, v7, :cond_6

    invoke-interface {p2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    iget v6, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->end:I

    if-ne v5, v6, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 24
    :cond_7
    iget-object v4, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->code:Ljava/lang/CharSequence;

    invoke-static {v4}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 25
    new-instance v5, Lorg/telegram/messenger/Emoji$EmojiSpan;

    invoke-direct {v5, v4, p4, p1}, Lorg/telegram/messenger/Emoji$EmojiSpan;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/graphics/Paint$FontMetricsInt;)V

    .line 26
    iget-object v4, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->code:Ljava/lang/CharSequence;

    if-nez v4, :cond_8

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iput-object v4, v5, Lorg/telegram/messenger/Emoji$EmojiSpan;->emoji:Ljava/lang/String;

    .line 27
    iput p5, v5, Lorg/telegram/messenger/Emoji$EmojiSpan;->scale:F

    .line 28
    iget v4, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->start:I

    iget v3, v3, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->end:I

    const/16 v6, 0x21

    invoke-interface {p2, v5, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    .line 29
    :goto_6
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 30
    :cond_9
    :goto_7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_a

    add-int/lit8 v3, p6, 0x1

    if-lt v3, v2, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    add-int/lit8 p6, p6, 0x1

    goto/16 :goto_2

    :cond_b
    :goto_9
    return-object p2

    :cond_c
    :goto_a
    return-object p0
.end method

.method public static replaceWithRestrictedEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 3
    sget-boolean v3, Lorg/telegram/messenger/SharedConfig;->useSystemEmoji:Z

    if-nez v3, :cond_c

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_c

    .line 4
    :cond_0
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 5
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 6
    const-string v4, "RestrictedEmoji"

    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    if-nez v2, :cond_1

    move-object v9, v10

    goto :goto_0

    :cond_1
    new-instance v7, Lorg/telegram/messenger/e1;

    const/4 v8, 0x1

    invoke-direct {v7, v2, v8}, Lorg/telegram/messenger/e1;-><init>(Ljava/lang/Object;I)V

    move-object v9, v7

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    move-result-object v2

    .line 8
    instance-of v4, v0, Landroid/text/Spannable;

    if-eqz v4, :cond_2

    .line 9
    move-object v4, v0

    check-cast v4, Landroid/text/Spannable;

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v4

    .line 11
    :goto_1
    invoke-static {v4, v10}, Lorg/telegram/messenger/Emoji;->parseEmojis(Ljava/lang/CharSequence;[I)Ljava/util/ArrayList;

    move-result-object v5

    .line 12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v0

    .line 13
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v6, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    invoke-interface {v4, v3, v0, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 14
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result v0

    const/4 v7, 0x2

    if-lt v0, v7, :cond_4

    const/16 v0, 0x64

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x32

    goto :goto_2

    :goto_3
    move v8, v3

    .line 15
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_b

    .line 16
    :try_start_0
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;

    if-eqz v6, :cond_6

    move v9, v3

    .line 17
    :goto_5
    array-length v11, v6

    if-ge v9, v11, :cond_6

    .line 18
    aget-object v11, v6, v9

    if-eqz v11, :cond_5

    .line 19
    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    iget v13, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->start:I

    if-ne v12, v13, :cond_5

    invoke-interface {v4, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    iget v12, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->end:I

    if-ne v11, v12, :cond_5

    move/from16 v11, p2

    goto :goto_a

    :catch_0
    move-exception v0

    move/from16 v11, p2

    goto :goto_8

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_8

    .line 20
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :cond_7
    if-ge v12, v11, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    invoke-static {v13, v10}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->code:Ljava/lang/CharSequence;

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_8
    move-object v13, v10

    :goto_6
    if-eqz v13, :cond_9

    .line 22
    new-instance v9, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    invoke-direct {v9, v13, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    goto :goto_7

    .line 23
    :cond_9
    new-instance v9, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    const-wide/16 v11, 0x0

    invoke-direct {v9, v11, v12, v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 24
    :goto_7
    iget-object v11, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->code:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->emoji:Ljava/lang/String;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v11, p2

    .line 25
    :try_start_1
    iput v11, v9, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cacheType:I

    .line 26
    iget v12, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->start:I

    iget v0, v0, Lorg/telegram/messenger/Emoji$EmojiSpanRange;->end:I

    const/16 v13, 0x21

    invoke-interface {v4, v9, v12, v0, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    .line 27
    :goto_8
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 28
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v0, v9, :cond_a

    add-int/lit8 v0, v8, 0x1

    if-lt v0, v7, :cond_a

    goto :goto_b

    :cond_a
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_b
    :goto_b
    return-object v4

    :cond_c
    :goto_c
    return-object v0
.end method

.method public static replaceWithRestrictedEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Ljava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 1

    const/16 v0, 0x14

    .line 2
    invoke-static {p0, p1, v0, p2}, Lorg/telegram/messenger/Emoji;->replaceWithRestrictedEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;ILjava/lang/Runnable;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static replaceWithRestrictedEmoji(Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/Runnable;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/Emoji;->replaceWithRestrictedEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Ljava/lang/Runnable;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static saveEmojiColors()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget-object v2, Lorg/telegram/messenger/Emoji;->emojiColor:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    const-string v4, ","

    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v4, "="

    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object v0

    .line 71
    const-string v2, "color"

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 84
    return-void
.end method

.method public static saveRecentEmoji()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget-object v2, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    const-string v4, ","

    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v4, "="

    .line 54
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    move-result-object v0

    .line 69
    const-string v2, "emojis2"

    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    return-void
.end method

.method public static sortEmoji()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    sget-object v0, Lorg/telegram/messenger/Emoji;->emojiUseHistory:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    sget-object v2, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 42
    new-instance v1, Lorg/telegram/messenger/p;

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, v2}, Lorg/telegram/messenger/p;-><init>(I)V

    .line 48
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    :goto_1
    sget-object v0, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v1

    .line 57
    const/16 v2, 0x30

    .line 59
    if-le v1, v2, :cond_1

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v1, v0}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-void
.end method
