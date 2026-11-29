.class public abstract Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/tl/TL_iv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PageBlock"
.end annotation


# instance fields
.field public bottom:Z

.field public cachedHeight:I

.field public cachedWidth:I

.field public caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

.field public first:Z

.field public groupId:I

.field public level:I

.field public mid:I

.field public quoteLevels:I

.field public text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

.field public thumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public thumbObject:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->fromConstructor(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x7c8fe7b6
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x76768bed
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x70abc3fd
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x6d640318
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x682a41a9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x67e731ad
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x66d1670b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x65a0fa4d
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # 0x59080c20
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # 0x574b617f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$inputPageBlockMap;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$inputPageBlockMap;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # 0x4f4456d3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # 0x48870999
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # 0x467a0766
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # 0x3d5b64f2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate_layer60;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate_layer60;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # 0x3c29a3e2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockThinking;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockThinking;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # 0x3a58c7f4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList_layer82;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList_layer82;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # 0x39f23300
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # 0x38fa3ba3
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDocument;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # 0x31b81a7f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio_layer82;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio_layer82;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # 0x292c7be9
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost_layer82;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost_layer82;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # 0x263d7c26
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote_layer228;

    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote_layer228;-><init>()V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # 0x1fd6f6c1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # 0x1e148390
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockKicker;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # 0x1759c560
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;-><init>()V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # 0x16115a96
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;-><init>()V

    .line 155
    return-object p0

    .line 156
    :sswitch_19    # 0x13567e8a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockUnsupported;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockUnsupported;-><init>()V

    .line 161
    return-object p0

    .line 162
    :sswitch_1a    # 0x130c8963
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow_layer82;

    .line 164
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow_layer82;-><init>()V

    .line 167
    return-object p0

    .line 168
    :sswitch_1b    # 0xe6e47c4
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    .line 170
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;-><init>()V

    .line 173
    return-object p0

    .line 174
    :sswitch_1c    # 0x96b2aec
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    .line 176
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;-><init>()V

    .line 179
    return-object p0

    .line 180
    :sswitch_1d    # 0x8b31c4f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage_layer82;

    .line 182
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage_layer82;-><init>()V

    .line 185
    return-object p0

    .line 186
    :sswitch_1e    # 0x31f9590
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 188
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;-><init>()V

    .line 191
    return-object p0

    .line 192
    :sswitch_1f    # -0xda657f5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;

    .line 194
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbedPost;-><init>()V

    .line 197
    return-object p0

    .line 198
    :sswitch_20    # -0xed4491f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 200
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;-><init>()V

    .line 203
    return-object p0

    .line 204
    :sswitch_21    # -0x10e8ae4b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 206
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;-><init>()V

    .line 209
    return-object p0

    .line 210
    :sswitch_22    # -0x1639667e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto_layer82;

    .line 212
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto_layer82;-><init>()V

    .line 215
    return-object p0

    .line 216
    :sswitch_23    # -0x1b177fef
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    .line 218
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;-><init>()V

    .line 221
    return-object p0

    .line 222
    :sswitch_24    # -0x24419396
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    .line 224
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;-><init>()V

    .line 227
    return-object p0

    .line 228
    :sswitch_25    # -0x24df4e78
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;

    .line 230
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDivider;-><init>()V

    .line 233
    return-object p0

    .line 234
    :sswitch_26    # -0x2628e79a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo_layer82;

    .line 236
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo_layer82;-><init>()V

    .line 239
    return-object p0

    .line 240
    :sswitch_27    # -0x26ca2705
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed_layer60;

    .line 242
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed_layer60;-><init>()V

    .line 245
    return-object p0

    .line 246
    :sswitch_28    # -0x31f2c850
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;

    .line 248
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAnchor;-><init>()V

    .line 251
    return-object p0

    .line 252
    :sswitch_29    # -0x321dff2f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed_layer82;

    .line 254
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed_layer82;-><init>()V

    .line 257
    return-object p0

    .line 258
    :sswitch_2a    # -0x3f8f26c2
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 260
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;-><init>()V

    .line 263
    return-object p0

    .line 264
    :sswitch_2b    # -0x402f9b14
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 266
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;-><init>()V

    .line 269
    return-object p0

    .line 270
    :sswitch_2c    # -0x40b2157e
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 272
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;-><init>()V

    .line 275
    return-object p0

    .line 276
    :sswitch_2d    # -0x4500f8d1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    .line 278
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;-><init>()V

    .line 281
    return-object p0

    .line 282
    :sswitch_2e    # -0x45501a20
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;

    .line 284
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAuthorDate;-><init>()V

    .line 287
    return-object p0

    .line 288
    :sswitch_2f    # -0x4acd88d5
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    .line 290
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;-><init>()V

    .line 293
    return-object p0

    .line 294
    :sswitch_30    # -0x578e723b
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;

    .line 296
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockEmbed;-><init>()V

    .line 299
    return-object p0

    .line 300
    :sswitch_31    # -0x5bb0c10a
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    .line 302
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;-><init>()V

    .line 305
    return-object p0

    .line 306
    :sswitch_32    # -0x65751e1f
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList_layer226;

    .line 308
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList_layer226;-><init>()V

    .line 311
    return-object p0

    .line 312
    :sswitch_33    # -0x700565e1
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 314
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;-><init>()V

    .line 317
    return-object p0

    .line 318
    :sswitch_34    # -0x7fbc9e16
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    .line 320
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;-><init>()V

    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x7fbc9e16 -> :sswitch_34
        -0x700565e1 -> :sswitch_33
        -0x65751e1f -> :sswitch_32
        -0x5bb0c10a -> :sswitch_31
        -0x578e723b -> :sswitch_30
        -0x4acd88d5 -> :sswitch_2f
        -0x45501a20 -> :sswitch_2e
        -0x4500f8d1 -> :sswitch_2d
        -0x40b2157e -> :sswitch_2c
        -0x402f9b14 -> :sswitch_2b
        -0x3f8f26c2 -> :sswitch_2a
        -0x321dff2f -> :sswitch_29
        -0x31f2c850 -> :sswitch_28
        -0x26ca2705 -> :sswitch_27
        -0x2628e79a -> :sswitch_26
        -0x24df4e78 -> :sswitch_25
        -0x24419396 -> :sswitch_24
        -0x1b177fef -> :sswitch_23
        -0x1639667e -> :sswitch_22
        -0x10e8ae4b -> :sswitch_21
        -0xed4491f -> :sswitch_20
        -0xda657f5 -> :sswitch_1f
        0x31f9590 -> :sswitch_1e
        0x8b31c4f -> :sswitch_1d
        0x96b2aec -> :sswitch_1c
        0xe6e47c4 -> :sswitch_1b
        0x130c8963 -> :sswitch_1a
        0x13567e8a -> :sswitch_19
        0x16115a96 -> :sswitch_18
        0x1759c560 -> :sswitch_17
        0x1e148390 -> :sswitch_16
        0x1fd6f6c1 -> :sswitch_15
        0x263d7c26 -> :sswitch_14
        0x292c7be9 -> :sswitch_13
        0x31b81a7f -> :sswitch_12
        0x38fa3ba3 -> :sswitch_11
        0x39f23300 -> :sswitch_10
        0x3a58c7f4 -> :sswitch_f
        0x3c29a3e2 -> :sswitch_e
        0x3d5b64f2 -> :sswitch_d
        0x467a0766 -> :sswitch_c
        0x48870999 -> :sswitch_b
        0x4f4456d3 -> :sswitch_a
        0x574b617f -> :sswitch_9
        0x59080c20 -> :sswitch_8
        0x65a0fa4d -> :sswitch_7
        0x66d1670b -> :sswitch_6
        0x67e731ad -> :sswitch_5
        0x682a41a9 -> :sswitch_4
        0x6d640318 -> :sswitch_3
        0x70abc3fd -> :sswitch_2
        0x76768bed -> :sswitch_1
        0x7c8fe7b6 -> :sswitch_0

    .end sparse-switch
.end method
