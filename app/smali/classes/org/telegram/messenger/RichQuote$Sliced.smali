.class Lorg/telegram/messenger/RichQuote$Sliced;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichQuote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sliced"
.end annotation


# instance fields
.field final flags:I

.field final length:I

.field final ranges:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "[I>;"
        }
    .end annotation
.end field

.field final root:Lorg/telegram/tgnet/tl/TL_iv$RichText;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            "[I>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/RichQuote$Sliced;->root:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/RichQuote$Sliced;->ranges:Ljava/util/IdentityHashMap;

    .line 8
    iput p3, p0, Lorg/telegram/messenger/RichQuote$Sliced;->length:I

    .line 10
    iput p4, p0, Lorg/telegram/messenger/RichQuote$Sliced;->flags:I

    .line 12
    return-void
.end method

.method public static of(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/messenger/RichQuote$Position;)Lorg/telegram/messenger/RichQuote$Sliced;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 6
    iget-object v1, p1, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 8
    iget-object v2, v1, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 10
    iget v1, v1, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->flags:I

    .line 12
    invoke-virtual {p0, v2, v1, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextRecording(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Ljava/lang/CharSequence;

    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p1, Lorg/telegram/messenger/RichQuote$Position;->text:Ljava/lang/CharSequence;

    .line 18
    check-cast v1, Landroid/text/Spanned;

    .line 20
    iget-object v2, p1, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 22
    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 25
    move-result v1

    .line 26
    iget v2, p1, Lorg/telegram/messenger/RichQuote$Position;->textStart:I

    .line 28
    sub-int/2addr v1, v2

    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v2

    .line 33
    if-ne v2, v1, :cond_1

    .line 35
    iget-object v2, p1, Lorg/telegram/messenger/RichQuote$Position;->text:Ljava/lang/CharSequence;

    .line 37
    iget v3, p1, Lorg/telegram/messenger/RichQuote$Position;->textStart:I

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {p0, v4, v2, v3, v1}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lorg/telegram/messenger/RichQuote$Sliced;

    .line 49
    iget-object v2, p1, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 51
    iget-object v2, v2, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 56
    move-result p0

    .line 57
    iget-object p1, p1, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 59
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->flags:I

    .line 61
    invoke-direct {v1, v2, v0, p0, p1}, Lorg/telegram/messenger/RichQuote$Sliced;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V

    .line 64
    return-object v1

    .line 65
    :cond_1
    :goto_0
    const-string p0, "RichQuote: laid out text doesn\'t match the formatted one"

    .line 67
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static ofNode(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/messenger/RichQuote$Sliced;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/messenger/RichMessageLayout;->formatTextRecording(Lorg/telegram/tgnet/tl/TL_iv$RichText;ILjava/util/IdentityHashMap;)Ljava/lang/CharSequence;

    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Lorg/telegram/messenger/RichQuote$Sliced;

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p0

    .line 17
    invoke-direct {v2, p1, v0, p0, v1}, Lorg/telegram/messenger/RichQuote$Sliced;-><init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;Ljava/util/IdentityHashMap;II)V

    .line 20
    return-object v2
.end method

.method private slice(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/RichQuote$Sliced;->ranges:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    if-eq v3, v1, :cond_12

    if-le v1, p2, :cond_12

    if-lt v3, p3, :cond_2

    goto/16 :goto_2

    :cond_2
    if-gt p2, v3, :cond_3

    if-gt v1, p3, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    instance-of v5, p1, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    if-eqz v5, :cond_7

    .line 8
    move-object v0, p1

    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v4, v1, v3

    if-eq v2, v4, :cond_4

    goto/16 :goto_1

    .line 10
    :cond_4
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v3

    .line 11
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p2, v3

    if-lez p1, :cond_5

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_5

    add-int/lit8 p1, p1, -0x1

    :cond_5
    if-lez p2, :cond_6

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    if-ge p2, p3, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    invoke-static {p3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_6

    add-int/lit8 p2, p2, 0x1

    .line 14
    :cond_6
    new-instance p3, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    invoke-direct {p3}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    return-object p3

    .line 16
    :cond_7
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    if-eqz v1, :cond_c

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_8
    :goto_0
    if-ge v5, v3, :cond_9

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    invoke-direct {p0, v6, p2, p3}, Lorg/telegram/messenger/RichQuote$Sliced;->slice(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 20
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    return-object v0

    .line 22
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v4, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    return-object p1

    .line 23
    :cond_b
    new-instance p1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 24
    iput-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    return-object p1

    .line 25
    :cond_c
    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    if-nez v1, :cond_11

    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textCustomEmoji;

    if-nez v1, :cond_11

    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDate;

    if-nez v1, :cond_11

    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textDiff;

    if-nez v1, :cond_11

    instance-of v1, p1, Lorg/telegram/tgnet/tl/TL_iv$textButton;

    if-nez v1, :cond_11

    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    if-nez v1, :cond_e

    :cond_d
    :goto_1
    return-object p1

    .line 26
    :cond_e
    invoke-direct {p0, v1, p2, p3}, Lorg/telegram/messenger/RichQuote$Sliced;->slice(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object p2

    if-nez p2, :cond_f

    return-object v0

    .line 27
    :cond_f
    invoke-static {p1}, Lorg/telegram/messenger/RichQuote;->access$100(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object p1

    if-nez p1, :cond_10

    return-object v0

    .line 28
    :cond_10
    iput-object p2, p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    :cond_11
    return-object p1

    :cond_12
    :goto_2
    return-object v0
.end method


# virtual methods
.method public slice(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    iget v0, p0, Lorg/telegram/messenger/RichQuote$Sliced;->length:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-lt p1, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget v0, p0, Lorg/telegram/messenger/RichQuote$Sliced;->length:I

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lorg/telegram/messenger/RichQuote$Sliced;->root:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    return-object p1

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/RichQuote$Sliced;->root:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    invoke-direct {p0, v0, p1, p2}, Lorg/telegram/messenger/RichQuote$Sliced;->slice(Lorg/telegram/tgnet/tl/TL_iv$RichText;II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    move-result-object p1

    return-object p1
.end method
