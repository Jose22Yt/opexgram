.class public abstract Lorg/telegram/tgnet/TLRPC$MessageEntity;
.super Lorg/telegram/tgnet/TLObject;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/json/TLJsonBuilder$Serializable;
.implements Lorg/telegram/tgnet/json/TLJsonParser$Deserializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MessageEntity"
.end annotation


# instance fields
.field public collapsed:Z

.field public flags:I

.field public language:Ljava/lang/String;

.field public length:I

.field public offset:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 4
    return-void
.end method

.method public static TLJsonDeserialize(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$MessageEntity;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/TLRPC$MessageEntity;->fromJsonConstructor(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-interface {v0, p0}, Lorg/telegram/tgnet/json/TLJsonParser$Deserializable;->deserializeFromJson(Lorg/telegram/tgnet/json/TLJsonParser;)V

    .line 10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$MessageEntity;
    .locals 2

    .line 1
    const-class v0, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 3
    invoke-static {p1}, Lorg/telegram/tgnet/TLRPC$MessageEntity;->fromConstructor(I)Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lorg/telegram/tgnet/TLObject;->TLdeserialize(Ljava/lang/Class;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/tgnet/TLRPC$MessageEntity;

    .line 13
    return-object p0
.end method

.method private static fromConstructor(I)Lorg/telegram/tgnet/TLRPC$MessageEntity;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :sswitch_0    # 0x76a6d327
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 11
    return-object p0

    .line 12
    :sswitch_1    # 0x761e6af4
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;

    .line 14
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;-><init>()V

    .line 17
    return-object p0

    .line 18
    :sswitch_2    # 0x73924be0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 20
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;-><init>()V

    .line 23
    return-object p0

    .line 24
    :sswitch_3    # 0x71777116
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffInsert;

    .line 26
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffInsert;-><init>()V

    .line 29
    return-object p0

    .line 30
    :sswitch_4    # 0x6f635b0d
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;

    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;-><init>()V

    .line 35
    return-object p0

    .line 36
    :sswitch_5    # 0x6ed02538
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 38
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;-><init>()V

    .line 41
    return-object p0

    .line 42
    :sswitch_6    # 0x6cef8ac7
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;

    .line 44
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;-><init>()V

    .line 47
    return-object p0

    .line 48
    :sswitch_7    # 0x64e475c2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 50
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;-><init>()V

    .line 53
    return-object p0

    .line 54
    :sswitch_8    # 0x4c4e743f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;

    .line 56
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;-><init>()V

    .line 59
    return-object p0

    .line 60
    :sswitch_9    # 0x352dca58
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName_layer131;

    .line 62
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName_layer131;-><init>()V

    .line 65
    return-object p0

    .line 66
    :sswitch_a    # 0x32ca960f
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 68
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 71
    return-object p0

    .line 72
    :sswitch_b    # 0x28a20571
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;

    .line 74
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;-><init>()V

    .line 77
    return-object p0

    .line 78
    :sswitch_c    # 0x208e68c9
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 80
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;-><init>()V

    .line 83
    return-object p0

    .line 84
    :sswitch_d    # 0x652c1c5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffDelete;

    .line 86
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffDelete;-><init>()V

    .line 89
    return-object p0

    .line 90
    :sswitch_e    # 0x20df5d0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote_layer180;

    .line 92
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote_layer180;-><init>()V

    .line 95
    return-object p0

    .line 96
    :sswitch_f    # -0x2544033
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTonAddress;

    .line 98
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTonAddress;-><init>()V

    .line 101
    return-object p0

    .line 102
    :sswitch_10    # -0x5fba863
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 104
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;-><init>()V

    .line 107
    return-object p0

    .line 108
    :sswitch_11    # -0xe335554
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;

    .line 110
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;-><init>()V

    .line 113
    return-object p0

    .line 114
    :sswitch_12    # -0x2384eec0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 116
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;-><init>()V

    .line 119
    return-object p0

    .line 120
    :sswitch_13    # -0x3730fa08
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 122
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 125
    return-object p0

    .line 126
    :sswitch_14    # -0x393e1a59
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffReplace;

    .line 128
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffReplace;-><init>()V

    .line 131
    return-object p0

    .line 132
    :sswitch_15    # -0x40f96c2c
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 134
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 137
    return-object p0

    .line 138
    :sswitch_16    # -0x429ef437
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 140
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 143
    return-object p0

    .line 144
    :sswitch_17    # -0x446d456b
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnknown;

    .line 146
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnknown;-><init>()V

    .line 149
    return-object p0

    .line 150
    :sswitch_18    # -0x63b18175
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 152
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 155
    return-object p0

    .line 156
    :sswitch_19    # -0x64961cb5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;-><init>()V

    .line 161
    return-object p0

    .line 162
    :sswitch_1a    # -0x6fb53839
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 164
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;-><init>()V

    .line 167
    return-object p0

    .line 168
    :sswitch_1b    # -0x7d9074a0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 170
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x7d9074a0 -> :sswitch_1b
        -0x6fb53839 -> :sswitch_1a
        -0x64961cb5 -> :sswitch_19
        -0x63b18175 -> :sswitch_18
        -0x446d456b -> :sswitch_17
        -0x429ef437 -> :sswitch_16
        -0x40f96c2c -> :sswitch_15
        -0x393e1a59 -> :sswitch_14
        -0x3730fa08 -> :sswitch_13
        -0x2384eec0 -> :sswitch_12
        -0xe335554 -> :sswitch_11
        -0x5fba863 -> :sswitch_10
        -0x2544033 -> :sswitch_f
        0x20df5d0 -> :sswitch_e
        0x652c1c5 -> :sswitch_d
        0x208e68c9 -> :sswitch_c
        0x28a20571 -> :sswitch_b
        0x32ca960f -> :sswitch_a
        0x352dca58 -> :sswitch_9
        0x4c4e743f -> :sswitch_8
        0x64e475c2 -> :sswitch_7
        0x6cef8ac7 -> :sswitch_6
        0x6ed02538 -> :sswitch_5
        0x6f635b0d -> :sswitch_4
        0x71777116 -> :sswitch_3
        0x73924be0 -> :sswitch_2
        0x761e6af4 -> :sswitch_1
        0x76a6d327 -> :sswitch_0

    .end sparse-switch
.end method

.method private static fromJsonConstructor(Lorg/telegram/tgnet/json/TLJsonParser;)Lorg/telegram/tgnet/TLRPC$MessageEntity;
    .locals 2

    .line 1
    const-string v0, "_"

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/json/TLJsonParser;->readString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    goto/16 :goto_0

    .line 20
    :sswitch_0    # 0x7fedc398
    const-string v0, "messageEntitySpoiler"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    goto/16 :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x19

    .line 32
    goto/16 :goto_0

    .line 34
    :sswitch_1    # 0x7fd11bd7
    const-string v0, "messageEntityCode"

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 42
    goto/16 :goto_0

    .line 44
    :cond_1
    const/16 v1, 0x18

    .line 46
    goto/16 :goto_0

    .line 48
    :sswitch_2    # 0x7fd0a86f
    const-string v0, "messageEntityBold"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 56
    goto/16 :goto_0

    .line 58
    :cond_2
    const/16 v1, 0x17

    .line 60
    goto/16 :goto_0

    .line 62
    :sswitch_3    # 0x7cade056
    const-string v0, "messageEntityBankCard"

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 70
    goto/16 :goto_0

    .line 72
    :cond_3
    const/16 v1, 0x16

    .line 74
    goto/16 :goto_0

    .line 76
    :sswitch_4    # 0x7b068cc4
    const-string v0, "messageEntityPhone"

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 84
    goto/16 :goto_0

    .line 86
    :cond_4
    const/16 v1, 0x15

    .line 88
    goto/16 :goto_0

    .line 90
    :sswitch_5    # 0x7a6d9af2
    const-string v0, "messageEntityEmail"

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_5

    .line 98
    goto/16 :goto_0

    .line 100
    :cond_5
    const/16 v1, 0x14

    .line 102
    goto/16 :goto_0

    .line 104
    :sswitch_6    # 0x6ea77a2b
    const-string v0, "messageEntityCustomEmoji"

    .line 106
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_6

    .line 112
    goto/16 :goto_0

    .line 114
    :cond_6
    const/16 v1, 0x13

    .line 116
    goto/16 :goto_0

    .line 118
    :sswitch_7    # 0x6d7c2079
    const-string v0, "messageEntityBlockquote"

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_7

    .line 126
    goto/16 :goto_0

    .line 128
    :cond_7
    const/16 v1, 0x12

    .line 130
    goto/16 :goto_0

    .line 132
    :sswitch_8    # 0x56d9b988
    const-string v0, "messageEntityDiffInsert"

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_8

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_8
    const/16 v1, 0x11

    .line 144
    goto/16 :goto_0

    .line 146
    :sswitch_9    # 0x50f295c5
    const-string v0, "messageEntityDiffReplace"

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_9

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_9
    const/16 v1, 0x10

    .line 158
    goto/16 :goto_0

    .line 160
    :sswitch_a    # 0x4dcf7c7a
    const-string v0, "messageEntityDiffDelete"

    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_a

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_a
    const/16 v1, 0xf

    .line 172
    goto/16 :goto_0

    .line 174
    :sswitch_b    # 0x47f17b22
    const-string v0, "messageEntityUnderline"

    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_b

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_b
    const/16 v1, 0xe

    .line 186
    goto/16 :goto_0

    .line 188
    :sswitch_c    # 0x2fb9efc0
    const-string v0, "messageEntityMention"

    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_c

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_c
    const/16 v1, 0xd

    .line 200
    goto/16 :goto_0

    .line 202
    :sswitch_d    # 0x20a88da2
    const-string v0, "messageEntityHashtag"

    .line 204
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_d

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_d
    const/16 v1, 0xc

    .line 214
    goto/16 :goto_0

    .line 216
    :sswitch_e    # 0x2085efe0
    const-string v0, "messageEntityFormattedDate"

    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_e

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_e
    const/16 v1, 0xb

    .line 228
    goto/16 :goto_0

    .line 230
    :sswitch_f    # 0x1829655d
    const-string v0, "messageEntityCashtag"

    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_f

    .line 238
    goto/16 :goto_0

    .line 240
    :cond_f
    const/16 v1, 0xa

    .line 242
    goto/16 :goto_0

    .line 244
    :sswitch_10    # -0x146c04e4
    const-string v0, "messageEntityStrike"

    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_10

    .line 252
    goto/16 :goto_0

    .line 254
    :cond_10
    const/16 v1, 0x9

    .line 256
    goto/16 :goto_0

    .line 258
    :sswitch_11    # -0x19e581e0
    const-string v0, "messageEntityUnknown"

    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_11

    .line 266
    goto/16 :goto_0

    .line 268
    :cond_11
    const/16 v1, 0x8

    .line 270
    goto/16 :goto_0

    .line 272
    :sswitch_12    # -0x221f0195
    const-string v0, "messageEntityMentionName"

    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_12

    .line 280
    goto :goto_0

    .line 281
    :cond_12
    const/4 v1, 0x7

    .line 282
    goto :goto_0

    .line 283
    :sswitch_13    # -0x23ac4a75
    const-string v0, "messageEntityTonAddress"

    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_13

    .line 291
    goto :goto_0

    .line 292
    :cond_13
    const/4 v1, 0x6

    .line 293
    goto :goto_0

    .line 294
    :sswitch_14    # -0x25842a66
    const-string v0, "messageEntityItalic"

    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_14

    .line 302
    goto :goto_0

    .line 303
    :cond_14
    const/4 v1, 0x5

    .line 304
    goto :goto_0

    .line 305
    :sswitch_15    # -0x5d6dd128
    const-string v0, "messageEntityTextUrl"

    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    move-result p0

    .line 311
    if-nez p0, :cond_15

    .line 313
    goto :goto_0

    .line 314
    :cond_15
    const/4 v1, 0x4

    .line 315
    goto :goto_0

    .line 316
    :sswitch_16    # -0x6480ee12
    const-string v0, "messageEntityBotCommand"

    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_16

    .line 324
    goto :goto_0

    .line 325
    :cond_16
    const/4 v1, 0x3

    .line 326
    goto :goto_0

    .line 327
    :sswitch_17    # -0x650dc3ab
    const-string v0, "inputMessageEntityMentionName"

    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result p0

    .line 333
    if-nez p0, :cond_17

    .line 335
    goto :goto_0

    .line 336
    :cond_17
    const/4 v1, 0x2

    .line 337
    goto :goto_0

    .line 338
    :sswitch_18    # -0x673b0dbb
    const-string v0, "messageEntityUrl"

    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_18

    .line 346
    goto :goto_0

    .line 347
    :cond_18
    const/4 v1, 0x1

    .line 348
    goto :goto_0

    .line 349
    :sswitch_19    # -0x673b2087
    const-string v0, "messageEntityPre"

    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_19

    .line 357
    goto :goto_0

    .line 358
    :cond_19
    const/4 v1, 0x0

    .line 359
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 362
    const/4 p0, 0x0

    .line 363
    return-object p0

    .line 364
    :pswitch_0    # 0x19
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 366
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 369
    return-object p0

    .line 370
    :pswitch_1    # 0x18
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;

    .line 372
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;-><init>()V

    .line 375
    return-object p0

    .line 376
    :pswitch_2    # 0x17
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 378
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 381
    return-object p0

    .line 382
    :pswitch_3    # 0x16
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;

    .line 384
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBankCard;-><init>()V

    .line 387
    return-object p0

    .line 388
    :pswitch_4    # 0x15
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;

    .line 390
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPhone;-><init>()V

    .line 393
    return-object p0

    .line 394
    :pswitch_5    # 0x14
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;

    .line 396
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityEmail;-><init>()V

    .line 399
    return-object p0

    .line 400
    :pswitch_6    # 0x13
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 402
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 405
    return-object p0

    .line 406
    :pswitch_7    # 0x12
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;

    .line 408
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBlockquote;-><init>()V

    .line 411
    return-object p0

    .line 412
    :pswitch_8    # 0x11
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffInsert;

    .line 414
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffInsert;-><init>()V

    .line 417
    return-object p0

    .line 418
    :pswitch_9    # 0x10
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffReplace;

    .line 420
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffReplace;-><init>()V

    .line 423
    return-object p0

    .line 424
    :pswitch_a    # 0xf
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffDelete;

    .line 426
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityDiffDelete;-><init>()V

    .line 429
    return-object p0

    .line 430
    :pswitch_b    # 0xe
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 432
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 435
    return-object p0

    .line 436
    :pswitch_c    # 0xd
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;

    .line 438
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMention;-><init>()V

    .line 441
    return-object p0

    .line 442
    :pswitch_d    # 0xc
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;

    .line 444
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityHashtag;-><init>()V

    .line 447
    return-object p0

    .line 448
    :pswitch_e    # 0xb
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;

    .line 450
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityFormattedDate;-><init>()V

    .line 453
    return-object p0

    .line 454
    :pswitch_f    # 0xa
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;

    .line 456
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCashtag;-><init>()V

    .line 459
    return-object p0

    .line 460
    :pswitch_10    # 0x9
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 462
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 465
    return-object p0

    .line 466
    :pswitch_11    # 0x8
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnknown;

    .line 468
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnknown;-><init>()V

    .line 471
    return-object p0

    .line 472
    :pswitch_12    # 0x7
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;

    .line 474
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityMentionName;-><init>()V

    .line 477
    return-object p0

    .line 478
    :pswitch_13    # 0x6
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTonAddress;

    .line 480
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTonAddress;-><init>()V

    .line 483
    return-object p0

    .line 484
    :pswitch_14    # 0x5
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 486
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 489
    return-object p0

    .line 490
    :pswitch_15    # 0x4
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 492
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 495
    return-object p0

    .line 496
    :pswitch_16    # 0x3
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;

    .line 498
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBotCommand;-><init>()V

    .line 501
    return-object p0

    .line 502
    :pswitch_17    # 0x2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;

    .line 504
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_inputMessageEntityMentionName;-><init>()V

    .line 507
    return-object p0

    .line 508
    :pswitch_18    # 0x1
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;

    .line 510
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUrl;-><init>()V

    .line 513
    return-object p0

    .line 514
    :pswitch_19    # 0x0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;

    .line 516
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityPre;-><init>()V

    .line 519
    return-object p0

    .line 520
    nop

    .line 521
    :sswitch_data_0
    .sparse-switch
        -0x673b2087 -> :sswitch_19
        -0x673b0dbb -> :sswitch_18
        -0x650dc3ab -> :sswitch_17
        -0x6480ee12 -> :sswitch_16
        -0x5d6dd128 -> :sswitch_15
        -0x25842a66 -> :sswitch_14
        -0x23ac4a75 -> :sswitch_13
        -0x221f0195 -> :sswitch_12
        -0x19e581e0 -> :sswitch_11
        -0x146c04e4 -> :sswitch_10
        0x1829655d -> :sswitch_f
        0x2085efe0 -> :sswitch_e
        0x20a88da2 -> :sswitch_d
        0x2fb9efc0 -> :sswitch_c
        0x47f17b22 -> :sswitch_b
        0x4dcf7c7a -> :sswitch_a
        0x50f295c5 -> :sswitch_9
        0x56d9b988 -> :sswitch_8
        0x6d7c2079 -> :sswitch_7
        0x6ea77a2b -> :sswitch_6
        0x7a6d9af2 -> :sswitch_5
        0x7b068cc4 -> :sswitch_4
        0x7cade056 -> :sswitch_3
        0x7fd0a86f -> :sswitch_2
        0x7fd11bd7 -> :sswitch_1
        0x7fedc398 -> :sswitch_0

    .end sparse-switch

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19    # 0x0
        :pswitch_18    # 0x1
        :pswitch_17    # 0x2
        :pswitch_16    # 0x3
        :pswitch_15    # 0x4
        :pswitch_14    # 0x5
        :pswitch_13    # 0x6
        :pswitch_12    # 0x7
        :pswitch_11    # 0x8
        :pswitch_10    # 0x9
        :pswitch_f    # 0xa
        :pswitch_e    # 0xb
        :pswitch_d    # 0xc
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method
