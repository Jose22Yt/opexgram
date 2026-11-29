.class public Lorg/telegram/messenger/RichQuote;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/RichQuote$Position;,
        Lorg/telegram/messenger/RichQuote$Sliced;,
        Lorg/telegram/messenger/RichQuote$Range;
    }
.end annotation


# static fields
.field public static final MAX_FRAGMENTS:I = 0x20


# instance fields
.field public final fragments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation
.end field

.field public final offset:I


# direct methods
.method private constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/RichQuote;->fragments:Ljava/util/ArrayList;

    .line 6
    iput p2, p0, Lorg/telegram/messenger/RichQuote;->offset:I

    .line 8
    return-void
.end method

.method public static synthetic a(ZLandroid/text/Spanned;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/messenger/RichQuote;->lambda$resolve$0(ZLandroid/text/Spanned;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->copy(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method private static addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$PageCaption;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 11
    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 14
    return-void
.end method

.method private static addEntity(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$MessageEntity;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            "II)V"
        }
    .end annotation

    .line 1
    if-gt p3, p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 6
    sub-int/2addr p3, p2

    .line 7
    iput p3, p1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method private static appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_10

    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    if-nez v0, :cond_10

    .line 7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 20
    if-eqz p0, :cond_10

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 32
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 34
    if-eqz p0, :cond_10

    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 43
    move-result v0

    .line 44
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 46
    if-eqz v1, :cond_4

    .line 48
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    .line 50
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 58
    const-string/jumbo v1, "\ud83d\ude00"

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->alt:Ljava/lang/String;

    .line 64
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    if-eqz p2, :cond_10

    .line 69
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;

    .line 71
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;-><init>()V

    .line 74
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;->document_id:J

    .line 76
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCustomEmoji;->document_id:J

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 81
    move-result p0

    .line 82
    invoke-static {p2, v1, v0, p0}, Lorg/telegram/messenger/RichQuote;->addEntity(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$MessageEntity;II)V

    .line 85
    return-void

    .line 86
    :cond_4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 88
    if-eqz v1, :cond_5

    .line 90
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x0

    .line 97
    :goto_1
    if-ge v1, v0, :cond_10

    .line 99
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 105
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 107
    invoke-static {v2, p1, p2}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 113
    if-eqz v1, :cond_7

    .line 115
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 117
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextStyle;->isEmpty(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 125
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 130
    :goto_2
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 133
    return-void

    .line 134
    :cond_7
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 136
    invoke-static {v1, p1, p2}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 139
    if-nez p2, :cond_8

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 144
    if-eqz v1, :cond_9

    .line 146
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;

    .line 148
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityBold;-><init>()V

    .line 151
    goto :goto_3

    .line 152
    :cond_9
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 154
    if-eqz v1, :cond_a

    .line 156
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;

    .line 158
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityItalic;-><init>()V

    .line 161
    goto :goto_3

    .line 162
    :cond_a
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 164
    if-eqz v1, :cond_b

    .line 166
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;

    .line 168
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityUnderline;-><init>()V

    .line 171
    goto :goto_3

    .line 172
    :cond_b
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 174
    if-eqz v1, :cond_c

    .line 176
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;

    .line 178
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityStrike;-><init>()V

    .line 181
    goto :goto_3

    .line 182
    :cond_c
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 184
    if-eqz v1, :cond_d

    .line 186
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;

    .line 188
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityCode;-><init>()V

    .line 191
    goto :goto_3

    .line 192
    :cond_d
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textSpoiler;

    .line 194
    if-eqz v1, :cond_e

    .line 196
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;

    .line 198
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messageEntitySpoiler;-><init>()V

    .line 201
    goto :goto_3

    .line 202
    :cond_e
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 204
    if-eqz v1, :cond_f

    .line 206
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 208
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 211
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textUrl;

    .line 213
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->url:Ljava/lang/String;

    .line 215
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 217
    move-object p0, v1

    .line 218
    goto :goto_3

    .line 219
    :cond_f
    const/4 p0, 0x0

    .line 220
    :goto_3
    if-eqz p0, :cond_10

    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 225
    move-result p1

    .line 226
    invoke-static {p2, p0, v0, p1}, Lorg/telegram/messenger/RichQuote;->addEntity(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$MessageEntity;II)V

    .line 229
    :cond_10
    :goto_4
    return-void
.end method

.method public static canQuote(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->rich_message:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private static collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 2
    invoke-static {v2, p1}, Lorg/telegram/messenger/RichQuote;->collect(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static collect(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)V"
        }
    .end annotation

    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading1;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading2;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading3;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading4;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading5;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeading6;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockThinking;

    if-nez v0, :cond_12

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 4
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMath;->source:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textMath;-><init>()V

    .line 8
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 12
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    return-void

    .line 13
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    if-eqz v0, :cond_3

    .line 14
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;

    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->blocks:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockBlockquoteBlocks;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    return-void

    .line 16
    :cond_3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 18
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    return-void

    .line 19
    :cond_4
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 20
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockList;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    :goto_0
    if-ge v1, v0, :cond_10

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListItem;

    .line 21
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    if-eqz v3, :cond_6

    .line 22
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v2, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 23
    :cond_6
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    if-eqz v3, :cond_5

    .line 24
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListItemBlocks;->blocks:Ljava/util/ArrayList;

    invoke-static {v2, p1}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 25
    :cond_7
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    if-eqz v0, :cond_a

    .line 26
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockOrderedList;->items:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_8
    :goto_1
    if-ge v1, v0, :cond_10

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$PageListOrderedItem;

    .line 27
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    if-eqz v3, :cond_9

    .line 28
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v2, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 29
    :cond_9
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    if-eqz v3, :cond_8

    .line 30
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;

    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$TL_pageListOrderedItemBlocks;->blocks:Ljava/util/ArrayList;

    invoke-static {v2, p1}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 31
    :cond_a
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    if-eqz v0, :cond_c

    .line 32
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 33
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 34
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_b
    if-ge v2, v0, :cond_10

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 35
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_b

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 36
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v6, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    goto :goto_2

    .line 37
    :cond_c
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    if-eqz v0, :cond_d

    .line 38
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    .line 39
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    .line 40
    :cond_d
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    if-nez v0, :cond_11

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    if-nez v0, :cond_11

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockAudio;

    if-nez v0, :cond_11

    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockMap;

    if-eqz v0, :cond_e

    goto :goto_3

    .line 41
    :cond_e
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    if-eqz v0, :cond_f

    .line 42
    move-object v0, p0

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCollage;->items:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 43
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Ljava/util/ArrayList;)V

    return-void

    .line 44
    :cond_f
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    if-eqz v0, :cond_10

    .line 45
    move-object v0, p0

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 46
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Ljava/util/ArrayList;)V

    :cond_10
    return-void

    .line 47
    :cond_11
    :goto_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->addCaption(Lorg/telegram/tgnet/tl/TL_iv$PageCaption;Ljava/util/ArrayList;)V

    return-void

    .line 48
    :cond_12
    :goto_4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1}, Lorg/telegram/messenger/RichQuote;->add(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static collectNodes(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichMessage;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;->blocks:Ljava/util/ArrayList;

    .line 10
    invoke-static {p0, v0}, Lorg/telegram/messenger/RichQuote;->collect(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 13
    :cond_0
    return-object v0
.end method

.method public static containsQuote(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->collectNodes(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    move v2, v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_2

    .line 27
    if-lez v2, :cond_1

    .line 29
    const/16 v3, 0xa

    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, v1, v4}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 50
    move-result p0

    .line 51
    if-ltz p0, :cond_3

    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    return v0
.end method

.method private static copy(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/telegram/messenger/b;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/messenger/b;-><init>(I)V

    .line 8
    invoke-static {p0, v0}, Lorg/telegram/tgnet/TLObject;->deepCopy(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/Vector$TLDeserializer;)Lorg/telegram/tgnet/TLObject;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static copyList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    return-object v0
.end method

.method public static equals(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p0, :cond_2

    .line 7
    if-nez p1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lorg/telegram/messenger/RichQuote;->flatText(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, v0}, Lorg/telegram/messenger/RichQuote;->flatText(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static fillFlat(Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_rich:Ljava/util/ArrayList;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->isAndroidTestEnvironment()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_rich:Ljava/util/ArrayList;

    .line 25
    invoke-static {v1, v0}, Lorg/telegram/messenger/RichQuote;->flatText(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_text:Ljava/lang/String;

    .line 31
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 33
    or-int/lit8 v1, v1, 0x40

    .line 35
    iput v1, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 37
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->quote_entities:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 47
    or-int/lit16 v0, v0, 0x80

    .line 49
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public static findCollapsedDetails(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/MessageObject;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    if-eqz v0, :cond_d

    .line 10
    iget-object v2, v0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 12
    if-eqz v2, :cond_d

    .line 14
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    goto/16 :goto_8

    .line 22
    :cond_0
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 24
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/RichQuote;->collectNodes(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    new-array v3, v3, [I

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v7

    .line 47
    if-ge v6, v7, :cond_2

    .line 49
    if-lez v6, :cond_1

    .line 51
    const/16 v7, 0xa

    .line 53
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 59
    move-result v7

    .line 60
    aput v7, v3, v6

    .line 62
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v7, v4, v8}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    move-object/from16 v6, p1

    .line 81
    move/from16 v7, p2

    .line 83
    invoke-static {v4, v6, v7}, Lorg/telegram/messenger/MessageObject;->findQuoteStart(Ljava/lang/String;Ljava/lang/String;I)I

    .line 86
    move-result v4

    .line 87
    if-gez v4, :cond_3

    .line 89
    goto/16 :goto_8

    .line 91
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 94
    move-result v6

    .line 95
    add-int/2addr v6, v4

    .line 96
    new-instance v7, Ljava/util/IdentityHashMap;

    .line 98
    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    .line 101
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout;->blocks:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v8

    .line 107
    move v9, v5

    .line 108
    :cond_4
    :goto_1
    if-ge v9, v8, :cond_9

    .line 110
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 116
    check-cast v10, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 118
    invoke-virtual {v10}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->getText()[Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 121
    move-result-object v11

    .line 122
    if-nez v11, :cond_5

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    array-length v12, v11

    .line 126
    move v13, v5

    .line 127
    :goto_2
    if-ge v13, v12, :cond_4

    .line 129
    aget-object v14, v11, v13

    .line 131
    invoke-static {v14}, Lorg/telegram/messenger/RichQuote;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v14

    .line 135
    instance-of v15, v14, Landroid/text/Spanned;

    .line 137
    if-nez v15, :cond_6

    .line 139
    move-object/from16 p0, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v15, v14

    .line 143
    check-cast v15, Landroid/text/Spanned;

    .line 145
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 148
    move-result v14

    .line 149
    move-object/from16 p0, v0

    .line 151
    const-class v0, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 153
    invoke-interface {v15, v5, v14, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, [Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 159
    array-length v14, v0

    .line 160
    move v15, v5

    .line 161
    :goto_3
    if-ge v15, v14, :cond_8

    .line 163
    aget-object v5, v0, v15

    .line 165
    move-object/from16 p1, v0

    .line 167
    iget-object v0, v5, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 169
    invoke-virtual {v7, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 175
    iget-object v0, v5, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 177
    invoke-virtual {v7, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 182
    move-object/from16 v0, p1

    .line 184
    const/4 v5, 0x0

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 188
    move-object/from16 v0, p0

    .line 190
    const/4 v5, 0x0

    .line 191
    goto :goto_2

    .line 192
    :cond_9
    const/4 v5, 0x0

    .line 193
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    move-result v0

    .line 197
    if-ge v5, v0, :cond_d

    .line 199
    aget v0, v3, v5

    .line 201
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 207
    invoke-static {v8}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 210
    move-result v8

    .line 211
    add-int/2addr v8, v0

    .line 212
    if-le v8, v4, :cond_c

    .line 214
    aget v0, v3, v5

    .line 216
    if-lt v0, v6, :cond_a

    .line 218
    goto :goto_7

    .line 219
    :cond_a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v7, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;

    .line 229
    if-eqz v0, :cond_c

    .line 231
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isVisible()Z

    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_b

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    :goto_6
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->parentDetails:Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;

    .line 240
    if-eqz v0, :cond_c

    .line 242
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichDetailsBlock;->isOpen()Z

    .line 245
    move-result v8

    .line 246
    if-nez v8, :cond_b

    .line 248
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_b

    .line 254
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_6

    .line 258
    :cond_c
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 260
    goto :goto_5

    .line 261
    :cond_d
    :goto_8
    return-object v1
.end method

.method private static findDisplayed(Lorg/telegram/messenger/RichMessageLayout;)Ljava/util/IdentityHashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/RichMessageLayout;",
            ")",
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "[I>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_3

    .line 16
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/RichQuote;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;)Ljava/lang/CharSequence;

    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Landroid/text/Spanned;

    .line 30
    if-nez v4, :cond_0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move-object v4, v3

    .line 34
    check-cast v4, Landroid/text/Spanned;

    .line 36
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v5

    .line 48
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 51
    move-result v3

    .line 52
    const-class v6, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 54
    invoke-interface {v4, v1, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, [Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 60
    array-length v6, v3

    .line 61
    move v7, v1

    .line 62
    :goto_1
    if-ge v7, v6, :cond_2

    .line 64
    aget-object v8, v3, v7

    .line 66
    iget-object v9, v8, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 68
    invoke-virtual {v0, v9}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v9, v8, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 77
    invoke-interface {v4, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 80
    move-result v10

    .line 81
    add-int/2addr v10, v5

    .line 82
    invoke-interface {v4, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 85
    move-result v11

    .line 86
    add-int/2addr v11, v5

    .line 87
    iget v8, v8, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->flags:I

    .line 89
    filled-new-array {v10, v11, v8}, [I

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v0, v9, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    return-object v0
.end method

.method public static findQuote(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;I)[I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 6
    if-eqz v1, :cond_a

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto/16 :goto_2

    .line 16
    :cond_0
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 18
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/RichQuote;->collectNodes(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    new-array v2, v2, [I

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v6

    .line 48
    if-ge v5, v6, :cond_3

    .line 50
    if-lez v5, :cond_2

    .line 52
    const/16 v6, 0xa

    .line 54
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 60
    move-result v6

    .line 61
    aput v6, v2, v5

    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 69
    invoke-static {v6, v3, v0}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p1, p2}, Lorg/telegram/messenger/MessageObject;->findQuoteStart(Ljava/lang/String;Ljava/lang/String;I)I

    .line 82
    move-result p2

    .line 83
    if-gez p2, :cond_4

    .line 85
    return-object v0

    .line 86
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    move-result p1

    .line 90
    add-int/2addr p1, p2

    .line 91
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->findDisplayed(Lorg/telegram/messenger/RichMessageLayout;)Ljava/util/IdentityHashMap;

    .line 94
    move-result-object v3

    .line 95
    const/4 v5, -0x1

    .line 96
    move v7, v4

    .line 97
    move v6, v5

    .line 98
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v8

    .line 102
    if-ge v7, v8, :cond_7

    .line 104
    aget v8, v2, v7

    .line 106
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 112
    invoke-static {v9}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 115
    move-result v9

    .line 116
    add-int/2addr v9, v8

    .line 117
    if-gez v5, :cond_5

    .line 119
    if-ge p2, v9, :cond_5

    .line 121
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v3, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 131
    move v5, v7

    .line 132
    :cond_5
    aget v8, v2, v7

    .line 134
    if-ge v8, p1, :cond_6

    .line 136
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v3, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_6

    .line 146
    move v6, v7

    .line 147
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    if-ltz v5, :cond_a

    .line 152
    if-ltz v6, :cond_a

    .line 154
    if-le v5, v6, :cond_8

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v3, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    check-cast v7, [I

    .line 167
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v3, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, [I

    .line 177
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 183
    const/4 v9, 0x2

    .line 184
    aget v10, v7, v9

    .line 186
    aget v5, v2, v5

    .line 188
    sub-int/2addr p2, v5

    .line 189
    invoke-static {v4, p2}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result p2

    .line 193
    invoke-static {p0, v8, v10, p2, v4}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 196
    move-result p2

    .line 197
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 203
    aget v8, v3, v9

    .line 205
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 211
    invoke-static {v1}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 214
    move-result v1

    .line 215
    aget v2, v2, v6

    .line 217
    sub-int/2addr p1, v2

    .line 218
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 221
    move-result p1

    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-static {p0, v5, v8, p1, v1}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 226
    move-result p0

    .line 227
    aget p1, v7, v4

    .line 229
    aget v2, v7, v1

    .line 231
    sub-int/2addr v2, p1

    .line 232
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 235
    move-result p2

    .line 236
    add-int/2addr p2, p1

    .line 237
    aget p1, v3, v4

    .line 239
    aget v1, v3, v1

    .line 241
    sub-int/2addr v1, p1

    .line 242
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 245
    move-result p0

    .line 246
    add-int/2addr p0, p1

    .line 247
    if-gt p0, p2, :cond_9

    .line 249
    return-object v0

    .line 250
    :cond_9
    filled-new-array {p2, p0}, [I

    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_a
    :goto_2
    return-object v0
.end method

.method public static flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->flatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static flatText(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$MessageEntity;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v2, v0, p1}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static flatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lorg/telegram/messenger/RichQuote;->appendFlat(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static flatToFormatted(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I
    .locals 1

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextRecording(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p2, 0x0

    .line 3
    filled-new-array {p2}, [I

    move-result-object p2

    .line 4
    invoke-static {p1, v0, p3, p4, p2}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    move-result p1

    if-gez p1, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private static flatToFormatted(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "[I>;IZ[I)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p0, :cond_d

    .line 6
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    if-nez v1, :cond_d

    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textImage;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 7
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 8
    instance-of v2, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 9
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 10
    invoke-static {v2, p1, p2, p3, p4}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    move-result v2

    if-ltz v2, :cond_1

    return v2

    :cond_2
    return v0

    .line 11
    :cond_3
    instance-of v2, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    if-eqz v2, :cond_5

    .line 12
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    .line 13
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {v0}, Lorg/telegram/ui/iv/RichTextStyle;->isEmpty(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->old_text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textDiff;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    move-result p0

    return p0

    .line 14
    :cond_5
    instance-of v2, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    if-nez v2, :cond_7

    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    if-nez v4, :cond_7

    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    if-nez v4, :cond_7

    instance-of v4, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    if-eqz v4, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/RichQuote;->flatToFormatted(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;IZ[I)I

    move-result p0

    return p0

    .line 16
    :cond_7
    :goto_1
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    move-result p0

    .line 17
    aget p1, p4, v3

    sub-int/2addr p2, p1

    add-int/2addr p1, p0

    .line 18
    aput p1, p4, v3

    if-eqz v1, :cond_d

    if-eqz p3, :cond_8

    if-le p2, p0, :cond_9

    goto :goto_3

    :cond_8
    if-lt p2, p0, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x1

    if-eqz v2, :cond_a

    .line 19
    aget p4, v1, p1

    aget v0, v1, v3

    sub-int/2addr p4, v0

    if-ne p4, p0, :cond_a

    .line 20
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_a
    if-eqz p3, :cond_c

    if-gtz p2, :cond_b

    goto :goto_2

    .line 21
    :cond_b
    aget p0, v1, p1

    return p0

    :cond_c
    :goto_2
    aget p0, v1, v3

    return p0

    :cond_d
    :goto_3
    return v0
.end method

.method public static fromSelection(Lorg/telegram/messenger/MessageObject;II)Lorg/telegram/messenger/RichQuote;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/RichQuote;->canQuote(Lorg/telegram/messenger/MessageObject;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    return-object v2

    .line 11
    :cond_0
    iget-object v4, v0, Lorg/telegram/messenger/MessageObject;->richLayout:Lorg/telegram/messenger/RichMessageLayout;

    .line 13
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->quoteLengthMax:I

    .line 21
    iget-object v1, v4, Lorg/telegram/messenger/RichMessageLayout;->richMessage:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/RichQuote;->collectNodes(Lorg/telegram/tgnet/tl/TL_iv$RichMessage;)Ljava/util/ArrayList;

    .line 26
    move-result-object v5

    .line 27
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 29
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 32
    const/4 v12, 0x0

    .line 33
    move v3, v12

    .line 34
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v6

    .line 38
    if-ge v3, v6, :cond_1

    .line 40
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v1, v6, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v3

    .line 60
    const/4 v13, 0x1

    .line 61
    invoke-static {v4, v3, v13, v1}, Lorg/telegram/messenger/RichQuote;->resolve(Lorg/telegram/messenger/RichMessageLayout;IZLjava/util/IdentityHashMap;)Lorg/telegram/messenger/RichQuote$Position;

    .line 64
    move-result-object v14

    .line 65
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v3

    .line 69
    invoke-static {v4, v3, v12, v1}, Lorg/telegram/messenger/RichQuote;->resolve(Lorg/telegram/messenger/RichMessageLayout;IZLjava/util/IdentityHashMap;)Lorg/telegram/messenger/RichQuote$Position;

    .line 72
    move-result-object v3

    .line 73
    if-eqz v14, :cond_12

    .line 75
    if-nez v3, :cond_2

    .line 77
    goto/16 :goto_9

    .line 79
    :cond_2
    iget-object v6, v14, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 81
    iget-object v6, v6, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/Integer;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v6

    .line 93
    iget-object v7, v3, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 95
    iget-object v7, v7, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 97
    invoke-virtual {v1, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result v9

    .line 107
    if-gt v6, v9, :cond_12

    .line 109
    if-ne v6, v9, :cond_3

    .line 111
    iget v1, v14, Lorg/telegram/messenger/RichQuote$Position;->offset:I

    .line 113
    iget v7, v3, Lorg/telegram/messenger/RichQuote$Position;->offset:I

    .line 115
    if-lt v1, v7, :cond_3

    .line 117
    goto/16 :goto_9

    .line 119
    :cond_3
    invoke-static {v4, v14}, Lorg/telegram/messenger/RichQuote$Sliced;->of(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/messenger/RichQuote$Position;)Lorg/telegram/messenger/RichQuote$Sliced;

    .line 122
    move-result-object v8

    .line 123
    if-ne v6, v9, :cond_4

    .line 125
    move-object v11, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v4, v3}, Lorg/telegram/messenger/RichQuote$Sliced;->of(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/messenger/RichQuote$Position;)Lorg/telegram/messenger/RichQuote$Sliced;

    .line 130
    move-result-object v1

    .line 131
    move-object v11, v1

    .line 132
    :goto_1
    if-eqz v8, :cond_12

    .line 134
    if-nez v11, :cond_5

    .line 136
    goto/16 :goto_9

    .line 138
    :cond_5
    new-instance v1, Lorg/telegram/messenger/RichQuote$Range;

    .line 140
    iget v7, v14, Lorg/telegram/messenger/RichQuote$Position;->offset:I

    .line 142
    iget v10, v3, Lorg/telegram/messenger/RichQuote$Position;->offset:I

    .line 144
    move-object v3, v1

    .line 145
    invoke-direct/range {v3 .. v11}, Lorg/telegram/messenger/RichQuote$Range;-><init>(Lorg/telegram/messenger/RichMessageLayout;Ljava/util/ArrayList;IILorg/telegram/messenger/RichQuote$Sliced;IILorg/telegram/messenger/RichQuote$Sliced;)V

    .line 148
    iget v1, v3, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 150
    iget v4, v3, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 152
    sub-int/2addr v1, v4

    .line 153
    add-int/2addr v1, v13

    .line 154
    const v7, 0x7fffffff

    .line 157
    const/16 v9, 0x20

    .line 159
    if-le v1, v9, :cond_6

    .line 161
    add-int/lit8 v4, v4, 0x1f

    .line 163
    invoke-virtual {v3, v4, v7}, Lorg/telegram/messenger/RichQuote$Range;->setEnd(II)V

    .line 166
    :cond_6
    move v1, v12

    .line 167
    :goto_2
    const/16 v4, 0x8

    .line 169
    if-ge v1, v4, :cond_b

    .line 171
    iget v4, v3, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 173
    iget v10, v3, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 175
    if-lt v4, v10, :cond_b

    .line 177
    move v4, v12

    .line 178
    :goto_3
    iget v11, v3, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 180
    if-gt v10, v11, :cond_b

    .line 182
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/RichQuote$Range;->fragment(I)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11}, Lorg/telegram/messenger/RichQuote;->flatText(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 193
    move-result v15

    .line 194
    invoke-virtual {v11, v12, v15}, Ljava/lang/String;->codePointCount(II)I

    .line 197
    move-result v15

    .line 198
    add-int/2addr v15, v4

    .line 199
    if-le v15, v0, :cond_a

    .line 201
    sub-int v4, v0, v4

    .line 203
    if-gtz v4, :cond_7

    .line 205
    const/4 v11, -0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v11, v12, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 210
    move-result v11

    .line 211
    invoke-virtual {v3, v10, v11}, Lorg/telegram/messenger/RichQuote$Range;->formattedOffset(II)I

    .line 214
    move-result v11

    .line 215
    :goto_4
    if-lez v4, :cond_9

    .line 217
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/RichQuote$Range;->startOffset(I)I

    .line 220
    move-result v4

    .line 221
    if-le v11, v4, :cond_9

    .line 223
    iget v4, v3, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 225
    if-ne v10, v4, :cond_8

    .line 227
    iget v4, v3, Lorg/telegram/messenger/RichQuote$Range;->toOffset:I

    .line 229
    if-lt v11, v4, :cond_8

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-virtual {v3, v10, v11}, Lorg/telegram/messenger/RichQuote$Range;->setEnd(II)V

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 238
    invoke-virtual {v3, v10, v7}, Lorg/telegram/messenger/RichQuote$Range;->setEnd(II)V

    .line 241
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 246
    move v4, v15

    .line 247
    goto :goto_3

    .line 248
    :cond_b
    iget v0, v3, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 250
    iget v1, v3, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 252
    if-ge v0, v1, :cond_c

    .line 254
    return-object v2

    .line 255
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 260
    iget v1, v3, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 262
    :goto_7
    iget v4, v3, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 264
    if-gt v1, v4, :cond_e

    .line 266
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/RichQuote$Range;->fragment(I)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 269
    move-result-object v4

    .line 270
    invoke-static {v4}, Lorg/telegram/messenger/RichQuote;->withoutButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_d

    .line 276
    invoke-static {v4}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 279
    move-result v7

    .line 280
    if-lez v7, :cond_d

    .line 282
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 287
    goto :goto_7

    .line 288
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_12

    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 297
    move-result v1

    .line 298
    if-le v1, v9, :cond_f

    .line 300
    goto :goto_9

    .line 301
    :cond_f
    move v1, v12

    .line 302
    move v2, v1

    .line 303
    :goto_8
    if-ge v1, v6, :cond_10

    .line 305
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 311
    invoke-static {v3}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 314
    move-result v3

    .line 315
    add-int/2addr v3, v13

    .line 316
    add-int/2addr v2, v3

    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 319
    goto :goto_8

    .line 320
    :cond_10
    iget v1, v14, Lorg/telegram/messenger/RichQuote$Position;->offset:I

    .line 322
    invoke-virtual {v8, v12, v1}, Lorg/telegram/messenger/RichQuote$Sliced;->slice(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_11

    .line 328
    invoke-static {v1}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 331
    move-result v1

    .line 332
    add-int/2addr v2, v1

    .line 333
    :cond_11
    new-instance v1, Lorg/telegram/messenger/RichQuote;

    .line 335
    invoke-direct {v1, v0, v2}, Lorg/telegram/messenger/RichQuote;-><init>(Ljava/util/ArrayList;I)V

    .line 338
    return-object v1

    .line 339
    :cond_12
    :goto_9
    return-object v2
.end method

.method private static getText(Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;->getLayout()Landroid/text/Layout;

    .line 9
    move-result-object p0

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static hasButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 13
    if-eqz v1, :cond_4

    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    move v3, v0

    .line 22
    :cond_2
    if-ge v3, v1, :cond_3

    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/RichQuote;->hasButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 38
    return v2

    .line 39
    :cond_3
    return v0

    .line 40
    :cond_4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 42
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->hasButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method private static synthetic lambda$resolve$0(ZLandroid/text/Spanned;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 10
    move-result p1

    .line 11
    :goto_0
    sub-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 20
    move-result p1

    .line 21
    goto :goto_0
.end method

.method private static resolve(Lorg/telegram/messenger/RichMessageLayout;IZLjava/util/IdentityHashMap;)Lorg/telegram/messenger/RichQuote$Position;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/RichMessageLayout;",
            "IZ",
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lorg/telegram/messenger/RichQuote$Position;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v5, -0x1

    .line 19
    :goto_0
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v7, v3, -0x1

    .line 26
    :goto_1
    if-eqz v2, :cond_2

    .line 28
    if-ge v7, v3, :cond_6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    if-ltz v7, :cond_6

    .line 33
    :goto_2
    iget-object v8, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v8

    .line 45
    iget-object v9, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 53
    invoke-static {v9}, Lorg/telegram/messenger/RichQuote;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;)Ljava/lang/CharSequence;

    .line 56
    move-result-object v9

    .line 57
    if-nez v9, :cond_3

    .line 59
    move v9, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 64
    move-result v9

    .line 65
    :goto_3
    add-int/2addr v9, v8

    .line 66
    if-eqz v2, :cond_4

    .line 68
    if-le v9, v1, :cond_5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    if-ge v8, v1, :cond_5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    add-int/2addr v7, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 78
    if-ge v7, v3, :cond_11

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    if-ltz v7, :cond_11

    .line 83
    :goto_5
    iget-object v8, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlockCharOffsets:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v8

    .line 95
    iget-object v9, v0, Lorg/telegram/messenger/RichMessageLayout;->textBlocks:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;

    .line 103
    invoke-static {v9}, Lorg/telegram/messenger/RichQuote;->getText(Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;)Ljava/lang/CharSequence;

    .line 106
    move-result-object v9

    .line 107
    instance-of v10, v9, Landroid/text/Spanned;

    .line 109
    if-nez v10, :cond_9

    .line 111
    :cond_8
    :goto_6
    move-object/from16 v15, p3

    .line 113
    goto/16 :goto_d

    .line 115
    :cond_9
    move-object v10, v9

    .line 116
    check-cast v10, Landroid/text/Spanned;

    .line 118
    if-eqz v4, :cond_a

    .line 120
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result v4

    .line 124
    sub-int v8, v1, v8

    .line 126
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 129
    move-result v4

    .line 130
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 133
    move-result v4

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    if-eqz v2, :cond_b

    .line 137
    move v4, v6

    .line 138
    goto :goto_7

    .line 139
    :cond_b
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 142
    move-result v4

    .line 143
    :goto_7
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 146
    move-result v8

    .line 147
    const-class v11, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 149
    invoke-interface {v10, v6, v8, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    check-cast v8, [Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 155
    if-eqz v8, :cond_8

    .line 157
    array-length v11, v8

    .line 158
    if-nez v11, :cond_c

    .line 160
    goto :goto_6

    .line 161
    :cond_c
    new-instance v11, Lorg/telegram/messenger/ei;

    .line 163
    invoke-direct {v11, v2, v10}, Lorg/telegram/messenger/ei;-><init>(ZLandroid/text/Spanned;)V

    .line 166
    invoke-static {v8, v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 169
    array-length v11, v8

    .line 170
    move v12, v6

    .line 171
    :goto_8
    if-ge v12, v11, :cond_8

    .line 173
    aget-object v13, v8, v12

    .line 175
    iget-object v14, v13, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 177
    move-object/from16 v15, p3

    .line 179
    invoke-virtual {v15, v14}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    if-nez v14, :cond_d

    .line 185
    goto :goto_c

    .line 186
    :cond_d
    invoke-interface {v10, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 189
    move-result v14

    .line 190
    invoke-interface {v10, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 193
    move-result v6

    .line 194
    if-eqz v2, :cond_e

    .line 196
    if-le v6, v4, :cond_10

    .line 198
    goto :goto_9

    .line 199
    :cond_e
    if-ge v14, v4, :cond_10

    .line 201
    :goto_9
    if-eqz v2, :cond_f

    .line 203
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 206
    move-result v0

    .line 207
    :goto_a
    sub-int/2addr v0, v14

    .line 208
    goto :goto_b

    .line 209
    :cond_f
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 212
    move-result v0

    .line 213
    goto :goto_a

    .line 214
    :goto_b
    new-instance v1, Lorg/telegram/messenger/RichQuote$Position;

    .line 216
    invoke-direct {v1, v13, v0, v9, v14}, Lorg/telegram/messenger/RichQuote$Position;-><init>(Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;ILjava/lang/CharSequence;I)V

    .line 219
    return-object v1

    .line 220
    :cond_10
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 222
    const/4 v6, 0x0

    .line 223
    goto :goto_8

    .line 224
    :goto_d
    add-int/2addr v7, v5

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    goto/16 :goto_4

    .line 229
    :cond_11
    const/4 v0, 0x0

    .line 230
    return-object v0
.end method

.method private static withoutButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 3
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->hasButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 16
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 19
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 21
    invoke-static {p0}, Lorg/telegram/messenger/RichMessageLayout;->getString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 27
    return-object v0

    .line 28
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 34
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 37
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-ge v2, v1, :cond_2

    .line 46
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 52
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 54
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 56
    invoke-static {v3}, Lorg/telegram/messenger/RichQuote;->withoutButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0

    .line 65
    :cond_3
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->copy(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    invoke-static {p0}, Lorg/telegram/messenger/RichQuote;->withoutButtons(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    return-object v0

    .line 82
    :cond_5
    :goto_1
    return-object p0
.end method
