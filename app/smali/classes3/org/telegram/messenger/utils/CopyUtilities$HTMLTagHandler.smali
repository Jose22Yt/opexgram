.class Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler$TagHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/utils/CopyUtilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HTMLTagHandler"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/utils/CopyUtilities$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;-><init>()V

    return-void
.end method

.method private getLast(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Editable;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    .line 2
    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    array-length v0, p2

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    .line 4
    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1

    .line 5
    aget-object p1, p2, v2

    return-object p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private getLast(Landroid/text/Editable;Ljava/lang/Class;I)Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;",
            ">(",
            "Landroid/text/Editable;",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 7
    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 8
    :cond_0
    array-length v0, p2

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v2, v0, -0x1

    .line 9
    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1

    aget-object v2, p2, v2

    iget v3, v2, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;->type:I

    if-ne v3, p3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private getLastQuote(Landroid/text/Editable;)Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const-class v1, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 14
    array-length v1, v0

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 17
    :goto_0
    if-ltz v1, :cond_2

    .line 19
    aget-object v2, v0, v1

    .line 21
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x11

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    iget v3, v2, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;->type:I

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v3, v4, :cond_0

    .line 34
    const/4 v4, 0x3

    .line 35
    if-ne v3, v4, :cond_1

    .line 37
    :cond_0
    return-object v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method


# virtual methods
.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/Attributes;)Z
    .locals 8

    .line 1
    const-string v0, "animated-emoji"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x21

    .line 10
    const/16 v3, 0x11

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const-string p1, "data-document-id"

    .line 20
    invoke-static {p4, p1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler;->getValue(Lorg/xml/sax/Attributes;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_13

    .line 26
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    move-result-wide p1

    .line 30
    new-instance p4, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 32
    invoke-direct {p4, p1, p2, v4}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 35
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result p1

    .line 39
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 42
    move-result p2

    .line 43
    invoke-interface {p3, p4, p1, p2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 46
    return v5

    .line 47
    :cond_0
    const-class p1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 49
    invoke-direct {p0, p3, p1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;->getLast(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 55
    if-eqz p1, :cond_13

    .line 57
    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 60
    move-result p2

    .line 61
    invoke-interface {p3, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 64
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 67
    move-result p4

    .line 68
    if-eq p2, p4, :cond_1

    .line 70
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 73
    move-result p4

    .line 74
    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 77
    :cond_1
    return v5

    .line 78
    :cond_2
    const-string v0, "spoiler"

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    const-class v6, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 86
    if-eqz v0, :cond_5

    .line 88
    if-eqz p1, :cond_3

    .line 90
    new-instance p1, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 92
    invoke-direct {p1, v1, v4}, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;-><init>(ILorg/telegram/messenger/utils/CopyUtilities$1;)V

    .line 95
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result p2

    .line 99
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 102
    move-result p4

    .line 103
    invoke-interface {p3, p1, p2, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 106
    return v5

    .line 107
    :cond_3
    invoke-direct {p0, p3, v6, v1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;->getLast(Landroid/text/Editable;Ljava/lang/Class;I)Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_13

    .line 113
    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 116
    move-result p2

    .line 117
    invoke-interface {p3, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 120
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result p4

    .line 124
    if-eq p2, p4, :cond_4

    .line 126
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 129
    move-result p4

    .line 130
    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 133
    :cond_4
    return v5

    .line 134
    :cond_5
    const-string v0, "pre"

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 142
    if-eqz p1, :cond_8

    .line 144
    const-string p1, "language"

    .line 146
    invoke-static {p4, p1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler;->getValue(Lorg/xml/sax/Attributes;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_6

    .line 152
    const-string p1, "lang"

    .line 154
    invoke-static {p4, p1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler;->getValue(Lorg/xml/sax/Attributes;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    :cond_6
    if-nez p1, :cond_7

    .line 160
    const-string p1, "lng"

    .line 162
    invoke-static {p4, p1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler;->getValue(Lorg/xml/sax/Attributes;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object p1

    .line 166
    :cond_7
    new-instance p2, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 168
    invoke-direct {p2, v5, p1, v4}, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;-><init>(ILjava/lang/String;Lorg/telegram/messenger/utils/CopyUtilities$1;)V

    .line 171
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 174
    move-result p1

    .line 175
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 178
    move-result p4

    .line 179
    invoke-interface {p3, p2, p1, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 182
    return v5

    .line 183
    :cond_8
    invoke-direct {p0, p3, v6, v5}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;->getLast(Landroid/text/Editable;Ljava/lang/Class;I)Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_13

    .line 189
    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 192
    move-result p2

    .line 193
    invoke-interface {p3, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 196
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 199
    move-result p4

    .line 200
    if-eq p2, p4, :cond_9

    .line 202
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 205
    move-result p4

    .line 206
    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 209
    :cond_9
    return v5

    .line 210
    :cond_a
    const-string v0, "blockquote"

    .line 212
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v0

    .line 216
    const/4 v7, 0x3

    .line 217
    if-eqz v0, :cond_10

    .line 219
    if-eqz p1, :cond_e

    .line 221
    const-string p1, "class"

    .line 223
    invoke-static {p4, p1}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler;->getValue(Lorg/xml/sax/Attributes;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    const-string p2, "data-collapsed"

    .line 229
    invoke-static {p4, p2}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagAttributesHandler;->getValue(Lorg/xml/sax/Attributes;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object p2

    .line 233
    if-nez p2, :cond_b

    .line 235
    if-eqz p1, :cond_c

    .line 237
    const-string p2, "telegram-collapsed-quote"

    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_c

    .line 245
    :cond_b
    move v1, v5

    .line 246
    :cond_c
    new-instance p1, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 248
    if-eqz v1, :cond_d

    .line 250
    goto :goto_0

    .line 251
    :cond_d
    const/4 v7, 0x2

    .line 252
    :goto_0
    invoke-direct {p1, v7, v4}, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;-><init>(ILorg/telegram/messenger/utils/CopyUtilities$1;)V

    .line 255
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 258
    move-result p2

    .line 259
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 262
    move-result p4

    .line 263
    invoke-interface {p3, p1, p2, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 266
    return v5

    .line 267
    :cond_e
    invoke-direct {p0, p3}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;->getLastQuote(Landroid/text/Editable;)Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 270
    move-result-object p1

    .line 271
    if-eqz p1, :cond_13

    .line 273
    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 276
    move-result p2

    .line 277
    invoke-interface {p3, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 280
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 283
    move-result p4

    .line 284
    if-eq p2, p4, :cond_f

    .line 286
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 289
    move-result p4

    .line 290
    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 293
    :cond_f
    return v5

    .line 294
    :cond_10
    const-string p4, "details"

    .line 296
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_13

    .line 302
    if-eqz p1, :cond_11

    .line 304
    new-instance p1, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 306
    invoke-direct {p1, v7, v4}, Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;-><init>(ILorg/telegram/messenger/utils/CopyUtilities$1;)V

    .line 309
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 312
    move-result p2

    .line 313
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 316
    move-result p4

    .line 317
    invoke-interface {p3, p1, p2, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 320
    return v5

    .line 321
    :cond_11
    invoke-direct {p0, p3, v6, v7}, Lorg/telegram/messenger/utils/CopyUtilities$HTMLTagHandler;->getLast(Landroid/text/Editable;Ljava/lang/Class;I)Lorg/telegram/messenger/utils/CopyUtilities$ParsedSpan;

    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_13

    .line 327
    invoke-interface {p3, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 330
    move-result p2

    .line 331
    invoke-interface {p3, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 334
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 337
    move-result p4

    .line 338
    if-eq p2, p4, :cond_12

    .line 340
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 343
    move-result p4

    .line 344
    invoke-interface {p3, p1, p2, p4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 347
    :cond_12
    return v5

    .line 348
    :cond_13
    return v1
.end method
