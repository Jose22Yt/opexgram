.class public abstract Lorg/telegram/ui/Components/MarkdownParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/MarkdownParser$SingleDollarLatexInlineProcessor;,
        Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;,
        Lorg/telegram/ui/Components/MarkdownParser$RichTextParser;,
        Lorg/telegram/ui/Components/MarkdownParser$TextStyle;
    }
.end annotation


# static fields
.field private static final FOOTNOTE_DEF:Ljava/util/regex/Pattern;

.field private static final FOOTNOTE_REF:Ljava/util/regex/Pattern;

.field private static final ORDERED_MARKER:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\[\\^([^\\]]+)\\]:[ \\t]*(.*)$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/telegram/ui/Components/MarkdownParser;->FOOTNOTE_DEF:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "\\[\\^([^\\]]+)\\]"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/telegram/ui/Components/MarkdownParser;->FOOTNOTE_REF:Ljava/util/regex/Pattern;

    .line 17
    const-string v0, "^(\\d+)[.)]\\s"

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/telegram/ui/Components/MarkdownParser;->ORDERED_MARKER:Ljava/util/regex/Pattern;

    .line 25
    return-void
.end method

.method public static synthetic a(Lvc/b;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->lambda$pairHtmlConcat$3(Lvc/b;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->first(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Loe/u;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/MarkdownParser;->richTextOf(Loe/u;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->split(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$500(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->makeLatex(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static appendFootnotes(Lpe/c;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/c;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 10
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;-><init>()V

    .line 13
    sget v1, Lorg/telegram/messenger/R$string;->InstantViewReferences:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Components/MarkdownParser;->bold(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 25
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    new-instance v4, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;

    .line 64
    invoke-direct {v4, v3}, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;-><init>(Ljava/util/ArrayList;)V

    .line 67
    invoke-virtual {p0, v1}, Lpe/c;->a(Ljava/lang/String;)Loe/h;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v4, v1}, Loe/a;->visit(Loe/h;)V

    .line 74
    invoke-virtual {v4}, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;->finish()V

    .line 77
    invoke-static {v3}, Lorg/telegram/ui/Components/MarkdownParser;->combineParagraphs(Ljava/util/ArrayList;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lorg/telegram/ui/Components/MarkdownParser;->first(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;

    .line 87
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;-><init>()V

    .line 90
    const-string v4, "fn-"

    .line 92
    invoke-static {v4, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$textAnchor;->name:Ljava/lang/String;

    .line 98
    iput-object v1, v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 100
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 102
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 105
    const-string v4, ". "

    .line 107
    invoke-static {v2, v4}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lorg/telegram/ui/Components/MarkdownParser;->bold(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 114
    move-result-object v2

    .line 115
    const/4 v4, 0x2

    .line 116
    new-array v4, v4, [Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 118
    const/4 v5, 0x0

    .line 119
    aput-object v2, v4, v5

    .line 121
    const/4 v2, 0x1

    .line 122
    aput-object v3, v4, v2

    .line 124
    invoke-static {v4}, Lorg/telegram/ui/Components/MarkdownParser;->concat([Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 130
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->blocks:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    return-void
.end method

.method private static bold(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    return-object v0
.end method

.method private static combineParagraphs(Ljava/util/ArrayList;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;)",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_7

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 22
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 24
    if-eqz v5, :cond_1

    .line 26
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 28
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 33
    if-eqz v5, :cond_2

    .line 35
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockHeader;

    .line 37
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 42
    if-eqz v5, :cond_3

    .line 44
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubheader;

    .line 46
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 51
    if-eqz v5, :cond_4

    .line 53
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 55
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v4, :cond_0

    .line 61
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 63
    if-eqz v5, :cond_5

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_6

    .line 74
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 76
    const-string v6, "\n\n"

    .line 78
    invoke-static {v6}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_6
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 99
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 101
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 104
    return-object p0

    .line 105
    :cond_8
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result p0

    .line 111
    const/4 v1, 0x1

    .line 112
    if-ne p0, v1, :cond_9

    .line 114
    iget-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 122
    return-object p0

    .line 123
    :cond_9
    return-object v0
.end method

.method private static varargs concat([Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    aget-object v3, p0, v2

    .line 12
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method private static extractFootnoteDefs(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p0

    .line 15
    if-ge v1, v2, :cond_8

    .line 17
    sget-object v2, Lorg/telegram/ui/Components/MarkdownParser;->FOOTNOTE_DEF:Ljava/util/regex/Pattern;

    .line 19
    aget-object v3, p0, v1

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xa

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_6

    .line 34
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    :goto_2
    array-length v2, p0

    .line 51
    if-ge v1, v2, :cond_5

    .line 53
    aget-object v2, p0, v1

    .line 55
    const-string v7, "    "

    .line 57
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    move-result v8

    .line 61
    const-string v9, "\t"

    .line 63
    if-nez v8, :cond_3

    .line 65
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 71
    goto :goto_4

    .line 72
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    add-int/lit8 v2, v1, 0x1

    .line 84
    move v8, v2

    .line 85
    :goto_3
    array-length v10, p0

    .line 86
    if-ge v8, v10, :cond_1

    .line 88
    aget-object v10, p0, v8

    .line 90
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_1

    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    array-length v10, p0

    .line 104
    if-ge v8, v10, :cond_5

    .line 106
    aget-object v10, p0, v8

    .line 108
    invoke-virtual {v10, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_2

    .line 114
    aget-object v7, p0, v8

    .line 116
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 122
    :cond_2
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    move v1, v2

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_4
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_4

    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    const/4 v7, 0x4

    .line 142
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    :goto_5
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_6
    aget-object v2, p0, v1

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    array-length v2, p0

    .line 169
    sub-int/2addr v2, v5

    .line 170
    if-ge v1, v2, :cond_7

    .line 172
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 177
    goto/16 :goto_0

    .line 179
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method private static first(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x2000

    .line 11
    if-gt v0, v1, :cond_1

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    move-result v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static flagFor(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, -0x1

    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 23
    goto/16 :goto_0

    .line 25
    :sswitch_0    # 0x3306cd
    const-string v1, "mark"

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    goto/16 :goto_0

    .line 35
    :cond_1
    const/16 v5, 0xd

    .line 37
    goto/16 :goto_0

    .line 39
    :sswitch_1    # 0x2eaded
    const-string v1, "code"

    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 47
    goto/16 :goto_0

    .line 49
    :cond_2
    const/16 v5, 0xc

    .line 51
    goto/16 :goto_0

    .line 53
    :sswitch_2    # 0x1be4e
    const-string v1, "sup"

    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_3

    .line 61
    goto/16 :goto_0

    .line 63
    :cond_3
    const/16 v5, 0xb

    .line 65
    goto/16 :goto_0

    .line 67
    :sswitch_3    # 0x1be40
    const-string v1, "sub"

    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 75
    goto/16 :goto_0

    .line 77
    :cond_4
    const/16 v5, 0xa

    .line 79
    goto/16 :goto_0

    .line 81
    :sswitch_4    # 0x197ee
    const-string v1, "ins"

    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_5

    .line 89
    goto/16 :goto_0

    .line 91
    :cond_5
    const/16 v5, 0x9

    .line 93
    goto/16 :goto_0

    .line 95
    :sswitch_5    # 0x1840b
    const-string v1, "del"

    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 103
    goto/16 :goto_0

    .line 105
    :cond_6
    const/16 v5, 0x8

    .line 107
    goto/16 :goto_0

    .line 109
    :sswitch_6    # 0xe80
    const-string v1, "tt"

    .line 111
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_7

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const/4 v5, 0x7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_7    # 0xca8
    const-string v1, "em"

    .line 122
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_8

    .line 128
    goto :goto_0

    .line 129
    :cond_8
    const/4 v5, 0x6

    .line 130
    goto :goto_0

    .line 131
    :sswitch_8    # 0x75
    const-string v1, "u"

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_9

    .line 139
    goto :goto_0

    .line 140
    :cond_9
    const/4 v5, 0x5

    .line 141
    goto :goto_0

    .line 142
    :sswitch_9    # 0x73
    const-string v1, "s"

    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_a

    .line 150
    goto :goto_0

    .line 151
    :cond_a
    move v5, v2

    .line 152
    goto :goto_0

    .line 153
    :sswitch_a    # 0x69
    const-string v1, "i"

    .line 155
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_b

    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const/4 v5, 0x3

    .line 163
    goto :goto_0

    .line 164
    :sswitch_b    # 0x62
    const-string v1, "b"

    .line 166
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_c

    .line 172
    goto :goto_0

    .line 173
    :cond_c
    move v5, v3

    .line 174
    goto :goto_0

    .line 175
    :sswitch_c    # -0x352a8969
    const-string v1, "strong"

    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_d

    .line 183
    goto :goto_0

    .line 184
    :cond_d
    move v5, v4

    .line 185
    goto :goto_0

    .line 186
    :sswitch_d    # -0x352aa04e
    const-string v1, "strike"

    .line 188
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_e

    .line 194
    goto :goto_0

    .line 195
    :cond_e
    move v5, v0

    .line 196
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 199
    return v0

    .line 200
    :pswitch_0    # 0xd
    const/16 p0, 0x40

    .line 202
    return p0

    .line 203
    :pswitch_1    # 0xb
    const/16 p0, 0x100

    .line 205
    return p0

    .line 206
    :pswitch_2    # 0xa
    const/16 p0, 0x80

    .line 208
    return p0

    .line 209
    :pswitch_3    # 0xc 0x7
    return v2

    .line 210
    :pswitch_4    # 0x9 0x5
    const/16 p0, 0x10

    .line 212
    return p0

    .line 213
    :pswitch_5    # 0x6 0x3
    return v3

    .line 214
    :pswitch_6    # 0x2 0x1
    return v4

    .line 215
    :pswitch_7    # 0x4 0x8 0x0
    const/16 p0, 0x20

    .line 217
    return p0

    .line 218
    nop

    .line 219
    :sswitch_data_0
    .sparse-switch
        -0x352aa04e -> :sswitch_d
        -0x352a8969 -> :sswitch_c
        0x62 -> :sswitch_b
        0x69 -> :sswitch_a
        0x73 -> :sswitch_9
        0x75 -> :sswitch_8
        0xca8 -> :sswitch_7
        0xe80 -> :sswitch_6
        0x1840b -> :sswitch_5
        0x197ee -> :sswitch_4
        0x1be40 -> :sswitch_3
        0x1be4e -> :sswitch_2
        0x2eaded -> :sswitch_1
        0x3306cd -> :sswitch_0

    .end sparse-switch

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_7    # 0x4
        :pswitch_4    # 0x5
        :pswitch_5    # 0x6
        :pswitch_3    # 0x7
        :pswitch_7    # 0x8
        :pswitch_4    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_3    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method private static flattenBlocks(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvc/a;",
            ">;",
            "Ljava/util/List<",
            "Lvc/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvc/a;

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    check-cast v0, Lvc/c;

    .line 22
    iget-object v0, v0, Lvc/c;->f:Ljava/util/ArrayList;

    .line 24
    if-nez v0, :cond_0

    .line 26
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/MarkdownParser;->flattenBlocks(Ljava/util/List;Ljava/util/List;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public static fromMarkdown(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$WebPage;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_f

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto/16 :goto_7

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 16
    return-object v0

    .line 17
    :cond_1
    iget-object v2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 19
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 27
    new-instance v2, Ljava/io/File;

    .line 29
    iget-object v3, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 33
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v2, v0

    .line 38
    :goto_0
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 41
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_4

    .line 47
    :cond_3
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 52
    move-result-object v2

    .line 53
    iget-object v4, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 55
    invoke-virtual {v2, v4, v3}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;Z)Ljava/io/File;

    .line 58
    move-result-object v2

    .line 59
    :cond_4
    if-eqz v2, :cond_5

    .line 61
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_6

    .line 67
    :cond_5
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 72
    move-result-object v2

    .line 73
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    invoke-virtual {v2, p0, v3, v3}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 78
    move-result-object v2

    .line 79
    :cond_6
    if-eqz v2, :cond_f

    .line 81
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_7

    .line 87
    goto/16 :goto_7

    .line 89
    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 92
    move-result-wide v3

    .line 93
    const-wide/32 v5, 0x10000

    .line 96
    cmp-long p0, v3, v5

    .line 98
    if-lez p0, :cond_8

    .line 100
    return-object v0

    .line 101
    :cond_8
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 103
    const-class v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 105
    invoke-static {p0, v1}, Lorg/telegram/messenger/AndroidUtilities;->find(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 111
    if-eqz p0, :cond_9

    .line 113
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 115
    goto :goto_1

    .line 116
    :cond_9
    move-object p0, v0

    .line 117
    :goto_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_webPage;

    .line 119
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_webPage;-><init>()V

    .line 122
    const-string v3, ""

    .line 124
    if-nez p0, :cond_a

    .line 126
    move-object v4, v3

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    move-object v4, p0

    .line 129
    :goto_2
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 131
    if-nez p0, :cond_b

    .line 133
    goto :goto_3

    .line 134
    :cond_b
    move-object v3, p0

    .line 135
    :goto_3
    iput-object v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->display_url:Ljava/lang/String;

    .line 137
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_c

    .line 143
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 145
    or-int/lit8 v3, v3, 0x4

    .line 147
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 149
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 151
    :cond_c
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$TL_page;

    .line 153
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$TL_page;-><init>()V

    .line 156
    iput-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$Page;->local:Ljava/io/File;

    .line 158
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->url:Ljava/lang/String;

    .line 160
    iput-object v3, p0, Lorg/telegram/tgnet/tl/TL_iv$Page;->url:Ljava/lang/String;

    .line 162
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 164
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 167
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 170
    move-result-wide v4

    .line 171
    long-to-int v2, v4

    .line 172
    new-array v2, v2, [B

    .line 174
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 177
    new-instance v4, Ljava/lang/String;

    .line 179
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 181
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 184
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 187
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 190
    move-result v2

    .line 191
    const/high16 v3, 0x10000

    .line 193
    if-le v2, v3, :cond_d

    .line 195
    return-object v0

    .line 196
    :cond_d
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$Page;->blocks:Ljava/util/ArrayList;

    .line 198
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/MarkdownParser;->parse(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_e

    .line 208
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 210
    or-int/lit8 v3, v3, 0x4

    .line 212
    iput v3, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 214
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->title:Ljava/lang/String;

    .line 216
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 217
    :catch_0
    move-exception p0

    .line 218
    goto :goto_6

    .line 219
    :cond_e
    :goto_4
    iget v0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 221
    or-int/lit16 v0, v0, 0x400

    .line 223
    iput v0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->flags:I

    .line 225
    iput-object p0, v1, Lorg/telegram/tgnet/TLRPC$WebPage;->cached_page:Lorg/telegram/tgnet/tl/TL_iv$Page;

    .line 227
    return-object v1

    .line 228
    :catchall_0
    move-exception p0

    .line 229
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 232
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    .line 233
    :catchall_1
    move-exception v1

    .line 234
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 237
    :goto_5
    throw p0

    .line 238
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_6
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 241
    :cond_f
    :goto_7
    return-object v0
.end method

.method public static isExtensionMarkdown(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "md"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "mkd"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "mdwn"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "mkdn"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    const-string v0, "mdown"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, "markdown"

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static isMarkdown(Lorg/telegram/messenger/MessageObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getExtension()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lorg/telegram/ui/Components/MarkdownParser;->isExtensionMarkdown(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getMimeType()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->isMimeMarkdown(Ljava/lang/String;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static isMimeMarkdown(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v1, "text/markdown"

    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 17
    const-string v1, "text/x-markdown"

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    const-string v1, "text/x-web-markdown"

    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method private static synthetic lambda$pairHtmlConcat$1(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$pairHtmlConcat$2(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/MarkdownParser;->flattenBlocks(Ljava/util/List;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method private static lambda$pairHtmlConcat$3(Lvc/b;)I
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lvc/e;

    .line 4
    iget v0, v0, Lvc/e;->d:I

    .line 6
    check-cast p0, Lvc/e;

    .line 8
    iget p0, p0, Lvc/e;->b:I

    .line 10
    sub-int/2addr v0, p0

    .line 11
    return v0
.end method

.method private static lambda$parse$0(Luc/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luc/e;->a:Z

    .line 4
    return-void
.end method

.method private static looksLikeHtmlTag(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3c

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result p0

    .line 30
    const/16 v1, 0x3e

    .line 32
    if-ne p0, v1, :cond_1

    .line 34
    return v2

    .line 35
    :cond_1
    :goto_0
    return v0
.end method

.method private static makeLatex(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$textMath;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textMath;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    const-string p0, ""

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->source:Ljava/lang/String;

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->tried:Z

    .line 20
    const/high16 v2, 0x41a00000    # 20.0f

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-static {p0, v2, v1}, Lorg/telegram/ui/iv/Latex;->render(Ljava/lang/String;FZ)Lorg/telegram/ui/iv/Latex;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    iget v1, p0, Lorg/telegram/ui/iv/Latex;->width:I

    .line 35
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->w:I

    .line 37
    iget v1, p0, Lorg/telegram/ui/iv/Latex;->height:I

    .line 39
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->h:I

    .line 41
    iget v1, p0, Lorg/telegram/ui/iv/Latex;->depth:I

    .line 43
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->depth:I

    .line 45
    iget-object p0, p0, Lorg/telegram/ui/iv/Latex;->bitmap:Landroid/graphics/Bitmap;

    .line 47
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;->bitmap:Landroid/graphics/Bitmap;

    .line 49
    :cond_1
    return-object v0
.end method

.method private static materializeStyles(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 20
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Components/MarkdownParser;->materializeStyles(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;

    .line 41
    if-eqz v0, :cond_b

    .line 43
    check-cast p0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;

    .line 45
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/Components/MarkdownParser;->materializeStyles(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 50
    move-result-object v0

    .line 51
    iget p0, p0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;->styleFlags:I

    .line 53
    and-int/lit8 v1, p0, 0x4

    .line 55
    if-eqz v1, :cond_3

    .line 57
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textFixed;

    .line 59
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textFixed;-><init>()V

    .line 62
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 65
    move-result-object v0

    .line 66
    :cond_3
    and-int/lit8 v1, p0, 0x20

    .line 68
    if-eqz v1, :cond_4

    .line 70
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textStrike;

    .line 72
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textStrike;-><init>()V

    .line 75
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 78
    move-result-object v0

    .line 79
    :cond_4
    and-int/lit8 v1, p0, 0x10

    .line 81
    if-eqz v1, :cond_5

    .line 83
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;

    .line 85
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textUnderline;-><init>()V

    .line 88
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 91
    move-result-object v0

    .line 92
    :cond_5
    and-int/lit8 v1, p0, 0x40

    .line 94
    if-eqz v1, :cond_6

    .line 96
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textMarked;

    .line 98
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textMarked;-><init>()V

    .line 101
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 104
    move-result-object v0

    .line 105
    :cond_6
    and-int/lit16 v1, p0, 0x80

    .line 107
    if-eqz v1, :cond_7

    .line 109
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;

    .line 111
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textSubscript;-><init>()V

    .line 114
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 117
    move-result-object v0

    .line 118
    :cond_7
    and-int/lit16 v1, p0, 0x100

    .line 120
    if-eqz v1, :cond_8

    .line 122
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;

    .line 124
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textSuperscript;-><init>()V

    .line 127
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 130
    move-result-object v0

    .line 131
    :cond_8
    and-int/lit8 v1, p0, 0x2

    .line 133
    if-eqz v1, :cond_9

    .line 135
    new-instance v1, Lorg/telegram/tgnet/tl/TL_iv$textItalic;

    .line 137
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_iv$textItalic;-><init>()V

    .line 140
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 143
    move-result-object v0

    .line 144
    :cond_9
    and-int/lit8 p0, p0, 0x1

    .line 146
    if-eqz p0, :cond_a

    .line 148
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textBold;

    .line 150
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textBold;-><init>()V

    .line 153
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/MarkdownParser;->wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_a
    return-object v0

    .line 159
    :cond_b
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 161
    if-eqz v0, :cond_c

    .line 163
    invoke-static {v0}, Lorg/telegram/ui/Components/MarkdownParser;->materializeStyles(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 169
    :cond_c
    return-object p0
.end method

.method private static pairHtml(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 20
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    invoke-static {v2}, Lorg/telegram/ui/Components/MarkdownParser;->pairHtml(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->pairHtmlConcat(Lorg/telegram/tgnet/tl/TL_iv$textConcat;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    move-object v0, p0

    .line 44
    :goto_1
    if-eqz v0, :cond_4

    .line 46
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 48
    if-eqz v1, :cond_4

    .line 50
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 52
    if-eqz v2, :cond_3

    .line 54
    invoke-static {v1}, Lorg/telegram/ui/Components/MarkdownParser;->pairHtml(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 60
    return-object p0

    .line 61
    :cond_3
    move-object v0, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    return-object p0
.end method

.method private static pairHtmlConcat(Lorg/telegram/tgnet/tl/TL_iv$textConcat;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v3, Lpa/a;

    .line 18
    const/16 v4, 0x19

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v4, v5}, Lpa/a;-><init>(IZ)V

    .line 24
    new-instance v4, Lvc/g;

    .line 26
    new-instance v5, Lq7/u;

    .line 28
    const/16 v6, 0x19

    .line 30
    invoke-direct {v5, v6}, Lq7/u;-><init>(I)V

    .line 33
    invoke-direct {v4, v3, v5}, Lvc/g;-><init>(Lpa/a;Lq7/u;)V

    .line 36
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :cond_0
    :goto_0
    if-ge v6, v3, :cond_2

    .line 46
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 52
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 54
    instance-of v8, v7, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 56
    if-eqz v8, :cond_1

    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 61
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 63
    invoke-static {v9}, Lorg/telegram/ui/Components/MarkdownParser;->looksLikeHtmlTag(Ljava/lang/String;)Z

    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 72
    move-result v9

    .line 73
    :try_start_0
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 75
    iget-object v7, v7, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 77
    invoke-virtual {v4, v0, v7}, Lvc/g;->a(Ljava/lang/Appendable;Ljava/lang/String;)V

    .line 80
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 81
    :catchall_0
    move-exception v7

    .line 82
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    iget-object v7, v8, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 93
    move-result v7

    .line 94
    if-le v7, v9, :cond_0

    .line 96
    invoke-virtual {v0, v9, v7}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    filled-new-array {v9, v7}, [I

    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {v7}, Lorg/telegram/ui/Components/MarkdownParser;->richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 122
    move-result v9

    .line 123
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 129
    move-result v8

    .line 130
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    filled-new-array {v9, v8}, [I

    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    const/4 v3, -0x1

    .line 147
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 150
    move-result v6

    .line 151
    iget-object v7, v4, Lvc/g;->c:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v8

    .line 157
    if-lez v8, :cond_5

    .line 159
    if-le v6, v3, :cond_4

    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v8

    .line 165
    move v9, v5

    .line 166
    :goto_2
    if-ge v9, v8, :cond_4

    .line 168
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v10

    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 174
    check-cast v10, Lvc/d;

    .line 176
    iget v11, v10, Lvc/e;->d:I

    .line 178
    if-le v11, v3, :cond_3

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iput v6, v10, Lvc/e;->d:I

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 187
    move-result-object v6

    .line 188
    invoke-static {p0, v6}, Lorg/telegram/ui/Components/MarkdownParser;->lambda$pairHtmlConcat$1(Ljava/util/List;Ljava/util/List;)V

    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 197
    invoke-static {p0, v6}, Lorg/telegram/ui/Components/MarkdownParser;->lambda$pairHtmlConcat$1(Ljava/util/List;Ljava/util/List;)V

    .line 200
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 201
    :catchall_1
    move-exception v6

    .line 202
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 205
    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 208
    move-result v0

    .line 209
    iget-object v6, v4, Lvc/g;->d:Lvc/c;

    .line 211
    :goto_4
    iget-object v7, v6, Lvc/c;->e:Lvc/c;

    .line 213
    if-eqz v7, :cond_6

    .line 215
    move-object v6, v7

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    if-le v0, v3, :cond_7

    .line 219
    invoke-virtual {v6, v0}, Lvc/c;->b(I)V

    .line 222
    :cond_7
    iget-object v0, v6, Lvc/c;->f:Ljava/util/ArrayList;

    .line 224
    if-nez v0, :cond_8

    .line 226
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 228
    goto :goto_5

    .line 229
    :cond_8
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 232
    move-result-object v0

    .line 233
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    move-result v6

    .line 237
    if-lez v6, :cond_9

    .line 239
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/MarkdownParser;->lambda$pairHtmlConcat$2(Ljava/util/List;Ljava/util/List;)V

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 245
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/MarkdownParser;->lambda$pairHtmlConcat$2(Ljava/util/List;Ljava/util/List;)V

    .line 248
    :goto_6
    new-instance v0, Lvc/c;

    .line 250
    const-string v6, ""

    .line 252
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 254
    const/4 v8, 0x0

    .line 255
    invoke-direct {v0, v6, v5, v7, v8}, Lvc/c;-><init>(Ljava/lang/String;ILjava/util/Map;Lvc/c;)V

    .line 258
    iput-object v0, v4, Lvc/g;->d:Lvc/c;

    .line 260
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 265
    :goto_7
    new-instance v0, Lorg/telegram/ui/Components/l3;

    .line 267
    const/4 v4, 0x2

    .line 268
    invoke-direct {v0, v4}, Lorg/telegram/ui/Components/l3;-><init>(I)V

    .line 271
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 278
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 281
    move-result v0

    .line 282
    move v4, v5

    .line 283
    :cond_a
    :goto_8
    const/4 v6, 0x1

    .line 284
    if-ge v4, v0, :cond_12

    .line 286
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v7

    .line 290
    add-int/lit8 v4, v4, 0x1

    .line 292
    check-cast v7, Lvc/b;

    .line 294
    check-cast v7, Lvc/e;

    .line 296
    iget v8, v7, Lvc/e;->d:I

    .line 298
    if-le v8, v3, :cond_a

    .line 300
    iget v9, v7, Lvc/e;->b:I

    .line 302
    move v11, v3

    .line 303
    move v12, v11

    .line 304
    move v10, v5

    .line 305
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v13

    .line 309
    if-ge v10, v13, :cond_d

    .line 311
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v13

    .line 315
    check-cast v13, [I

    .line 317
    aget v13, v13, v5

    .line 319
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v14

    .line 323
    check-cast v14, [I

    .line 325
    aget v14, v14, v6

    .line 327
    if-lt v13, v9, :cond_c

    .line 329
    if-gt v14, v8, :cond_c

    .line 331
    if-ne v11, v3, :cond_b

    .line 333
    move v11, v10

    .line 334
    :cond_b
    move v12, v10

    .line 335
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 337
    goto :goto_9

    .line 338
    :cond_d
    if-ne v11, v3, :cond_e

    .line 340
    goto :goto_8

    .line 341
    :cond_e
    if-ne v11, v12, :cond_f

    .line 343
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 349
    goto :goto_b

    .line 350
    :cond_f
    new-instance v6, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 352
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 355
    move v10, v11

    .line 356
    :goto_a
    if-gt v10, v12, :cond_10

    .line 358
    iget-object v13, v6, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 360
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v14

    .line 364
    check-cast v14, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 366
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_10
    :goto_b
    iget-object v7, v7, Lvc/e;->a:Ljava/lang/String;

    .line 374
    invoke-static {v7, v6}, Lorg/telegram/ui/Components/MarkdownParser;->wrapByTag(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 377
    move-result-object v6

    .line 378
    :goto_c
    if-lt v12, v11, :cond_11

    .line 380
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 383
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 386
    add-int/lit8 v12, v12, -0x1

    .line 388
    goto :goto_c

    .line 389
    :cond_11
    invoke-virtual {v1, v11, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 392
    filled-new-array {v9, v8}, [I

    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v2, v11, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 399
    goto :goto_8

    .line 400
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    move-result p0

    .line 404
    if-eqz p0, :cond_13

    .line 406
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 408
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 411
    return-object p0

    .line 412
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    move-result p0

    .line 416
    if-ne p0, v6, :cond_15

    .line 418
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 424
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 426
    if-nez v0, :cond_14

    .line 428
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 430
    if-eqz v0, :cond_15

    .line 432
    :cond_14
    return-object p0

    .line 433
    :cond_15
    new-instance p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 435
    invoke-direct {p0}, Lorg/telegram/tgnet/tl/TL_iv$textConcat;-><init>()V

    .line 438
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 440
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 443
    return-object p0
.end method

.method public static parse(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$PageBlock;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    move-object/from16 v2, p0

    .line 10
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/MarkdownParser;->extractFootnoteDefs(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/Components/MarkdownParser;->rewriteFootnoteRefs(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lhe/b;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v3, v4}, Lhe/b;-><init>(I)V

    .line 24
    new-instance v5, Lhe/b;

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v5, v6}, Lhe/b;-><init>(I)V

    .line 30
    const/4 v7, 0x2

    .line 31
    new-array v8, v7, [Lge/a;

    .line 33
    aput-object v3, v8, v4

    .line 35
    aput-object v5, v8, v6

    .line 37
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    move-result-object v3

    .line 41
    sget-object v5, Lzc/i;->k:Ljava/util/regex/Pattern;

    .line 43
    new-instance v5, Lh4/a0;

    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    const/4 v9, 0x3

    .line 51
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    iput-object v8, v5, Lh4/a0;->b:Ljava/lang/Object;

    .line 56
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    iput-object v8, v5, Lh4/a0;->c:Ljava/lang/Object;

    .line 63
    iput-boolean v6, v5, Lh4/a0;->a:Z

    .line 65
    iget-object v8, v5, Lh4/a0;->b:Ljava/lang/Object;

    .line 67
    check-cast v8, Ljava/util/ArrayList;

    .line 69
    new-instance v10, Lzc/a;

    .line 71
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v11, Lzc/b;

    .line 76
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v12, Lzc/c;

    .line 81
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v13, Lzc/d;

    .line 86
    invoke-direct {v13, v4}, Lzc/d;-><init>(I)V

    .line 89
    new-instance v14, Lzc/e;

    .line 91
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v15, Lzc/f;

    .line 96
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v16, Lzc/g;

    .line 101
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v17, Lzc/l;

    .line 106
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 109
    move/from16 p0, v9

    .line 111
    new-instance v9, Lzc/d;

    .line 113
    invoke-direct {v9, v6}, Lzc/d;-><init>(I)V

    .line 116
    move/from16 v18, v7

    .line 118
    const/16 v7, 0x9

    .line 120
    new-array v7, v7, [Lzc/h;

    .line 122
    aput-object v10, v7, v4

    .line 124
    aput-object v11, v7, v6

    .line 126
    aput-object v12, v7, v18

    .line 128
    aput-object v13, v7, p0

    .line 130
    const/4 v10, 0x4

    .line 131
    aput-object v14, v7, v10

    .line 133
    const/4 v10, 0x5

    .line 134
    aput-object v15, v7, v10

    .line 136
    const/4 v10, 0x6

    .line 137
    aput-object v16, v7, v10

    .line 139
    const/4 v10, 0x7

    .line 140
    aput-object v17, v7, v10

    .line 142
    const/16 v11, 0x8

    .line 144
    aput-object v9, v7, v11

    .line 146
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    iget-object v7, v5, Lh4/a0;->c:Ljava/lang/Object;

    .line 155
    check-cast v7, Ljava/util/ArrayList;

    .line 157
    new-instance v9, Lme/a;

    .line 159
    invoke-direct {v9, v4}, Lme/a;-><init>(I)V

    .line 162
    new-instance v12, Lme/a;

    .line 164
    invoke-direct {v12, v6}, Lme/a;-><init>(I)V

    .line 167
    move/from16 v13, v18

    .line 169
    new-array v13, v13, [Lme/a;

    .line 171
    aput-object v9, v13, v4

    .line 173
    aput-object v12, v13, v6

    .line 175
    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    new-instance v6, Lzc/k;

    .line 184
    invoke-direct {v6, v5}, Lzc/k;-><init>(Lh4/a0;)V

    .line 187
    const/high16 v5, 0x41900000    # 18.0f

    .line 189
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    new-instance v5, Luc/e;

    .line 194
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 197
    invoke-static {v5}, Lorg/telegram/ui/Components/MarkdownParser;->lambda$parse$0(Luc/e;)V

    .line 200
    iget-boolean v5, v5, Luc/e;->a:Z

    .line 202
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 205
    new-instance v7, Landroid/os/Handler;

    .line 207
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 210
    move-result-object v9

    .line 211
    invoke-direct {v7, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 214
    new-instance v7, Ljava/util/HashMap;

    .line 216
    move/from16 v9, p0

    .line 218
    invoke-direct {v7, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 221
    new-instance v7, Lorg/telegram/ui/Components/MarkdownParser$1;

    .line 223
    invoke-direct {v7, v6}, Lorg/telegram/ui/Components/MarkdownParser$1;-><init>(Lzc/k;)V

    .line 226
    if-eqz v5, :cond_0

    .line 228
    const-class v5, Lzc/k;

    .line 230
    invoke-interface {v7, v5}, Ltc/a;->require(Ljava/lang/Class;)Ltc/b;

    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Lzc/k;

    .line 236
    iget-object v5, v5, Lzc/k;->a:Lh4/a0;

    .line 238
    new-instance v7, Luc/c;

    .line 240
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 243
    iget-object v5, v5, Lh4/a0;->b:Ljava/lang/Object;

    .line 245
    check-cast v5, Ljava/util/ArrayList;

    .line 247
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_0
    new-instance v5, Lorg/telegram/ui/Components/MarkdownParser$SingleDollarLatexInlineProcessor;

    .line 252
    invoke-direct {v5}, Lorg/telegram/ui/Components/MarkdownParser$SingleDollarLatexInlineProcessor;-><init>()V

    .line 255
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    new-instance v5, La4/i;

    .line 260
    invoke-direct {v5, v10}, La4/i;-><init>(I)V

    .line 263
    if-eqz v3, :cond_4

    .line 265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v3

    .line 269
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_2

    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lge/a;

    .line 281
    instance-of v8, v7, Lhe/b;

    .line 283
    if-eqz v8, :cond_1

    .line 285
    check-cast v7, Lhe/b;

    .line 287
    iget v7, v7, Lhe/b;->a:I

    .line 289
    packed-switch v7, :pswitch_data_0

    .line 292
    new-instance v7, Lke/a;

    .line 294
    invoke-direct {v7, v4}, Lke/a;-><init>(I)V

    .line 297
    iget-object v8, v5, La4/i;->a:Ljava/lang/Object;

    .line 299
    check-cast v8, Ljava/util/ArrayList;

    .line 301
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    goto :goto_0

    .line 305
    :pswitch_0    # 0x0
    new-instance v7, Lie/a;

    .line 307
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 310
    iget-object v8, v5, La4/i;->b:Ljava/lang/Object;

    .line 312
    check-cast v8, Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    goto :goto_0

    .line 318
    :cond_2
    new-instance v3, Lh4/a0;

    .line 320
    iget-object v4, v6, Lzc/k;->a:Lh4/a0;

    .line 322
    iget-boolean v6, v4, Lh4/a0;->a:Z

    .line 324
    iget-object v7, v4, Lh4/a0;->b:Ljava/lang/Object;

    .line 326
    check-cast v7, Ljava/util/ArrayList;

    .line 328
    iget-object v4, v4, Lh4/a0;->c:Ljava/lang/Object;

    .line 330
    check-cast v4, Ljava/util/ArrayList;

    .line 332
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-boolean v6, v3, Lh4/a0;->a:Z

    .line 337
    iput-object v7, v3, Lh4/a0;->b:Ljava/lang/Object;

    .line 339
    iput-object v4, v3, Lh4/a0;->c:Ljava/lang/Object;

    .line 341
    iput-object v3, v5, La4/i;->e:Ljava/lang/Object;

    .line 343
    new-instance v3, Lke/a;

    .line 345
    invoke-direct {v3, v11}, Lke/a;-><init>(I)V

    .line 348
    iget-object v4, v5, La4/i;->a:Ljava/lang/Object;

    .line 350
    check-cast v4, Ljava/util/ArrayList;

    .line 352
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    new-instance v3, Lpe/c;

    .line 357
    invoke-direct {v3, v5}, Lpe/c;-><init>(La4/i;)V

    .line 360
    invoke-static {v2}, Lorg/telegram/ui/Components/MarkdownParser;->scanOrderedListMarkers(Ljava/lang/String;)Ljava/util/ArrayDeque;

    .line 363
    move-result-object v4

    .line 364
    new-instance v5, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;

    .line 366
    invoke-direct {v5, v0, v4}, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayDeque;)V

    .line 369
    invoke-virtual {v3, v2}, Lpe/c;->a(Ljava/lang/String;)Loe/h;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v5, v2}, Loe/a;->visit(Loe/h;)V

    .line 376
    invoke-virtual {v5}, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;->finish()V

    .line 379
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/MarkdownParser;->appendFootnotes(Lpe/c;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 382
    iget-object v0, v5, Lorg/telegram/ui/Components/MarkdownParser$BlockVisitor;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 384
    if-eqz v0, :cond_3

    .line 386
    invoke-static {v0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_3
    const/4 v0, 0x0

    .line 392
    return-object v0

    .line 393
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 395
    const-string v1, "extensions must not be null"

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method private static plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    const-string p0, ""

    .line 10
    :cond_0
    iput-object p0, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 12
    return-object v0
.end method

.method private static rewriteFootnoteRefs(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/MarkdownParser;->FOOTNOTE_REF:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    const-string v3, "<sup>[\\["

    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "\\]](#fn-"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ")</sup>"

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static richTextLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 4
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 11
    if-eqz v1, :cond_2

    .line 13
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 15
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 17
    if-nez p0, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    instance-of v1, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 27
    if-eqz v1, :cond_4

    .line 29
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_3

    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 46
    invoke-static {v3}, Lorg/telegram/ui/Components/MarkdownParser;->richTextLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return v0

    .line 53
    :cond_4
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 55
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_5
    :goto_1
    return v0
.end method

.method private static richTextOf(Loe/u;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/MarkdownParser$RichTextParser;

    .line 3
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/MarkdownParser$RichTextParser;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V

    .line 6
    invoke-virtual {p0, v0}, Loe/u;->a(Loe/a;)V

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MarkdownParser$RichTextParser;->getText()Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->pairHtml(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->materializeStyles(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 3
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 14
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_iv$textConcat;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->texts:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_2

    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 43
    invoke-static {v3}, Lorg/telegram/ui/Components/MarkdownParser;->richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 58
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    :goto_1
    const-string p0, ""

    .line 65
    return-object p0
.end method

.method private static scanOrderedListMarkers(Ljava/lang/String;)Ljava/util/ArrayDeque;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 6
    const-string v1, "\n"

    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v2

    .line 17
    move v5, v4

    .line 18
    move-object v6, v3

    .line 19
    :goto_0
    if-ge v4, v1, :cond_5

    .line 21
    aget-object v7, p0, v4

    .line 23
    move v8, v2

    .line 24
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 27
    move-result v9

    .line 28
    if-ge v8, v9, :cond_0

    .line 30
    const/4 v9, 0x3

    .line 31
    if-ge v8, v9, :cond_0

    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v9

    .line 37
    const/16 v10, 0x20

    .line 39
    if-ne v9, v10, :cond_0

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    move-result-object v8

    .line 48
    if-eqz v5, :cond_1

    .line 50
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 56
    move v5, v2

    .line 57
    move-object v6, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const-string v9, "```"

    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x1

    .line 66
    if-eqz v10, :cond_2

    .line 68
    :goto_2
    move-object v6, v9

    .line 69
    move v5, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const-string v9, "~~~"

    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    sget-object v8, Lorg/telegram/ui/Components/MarkdownParser;->ORDERED_MARKER:Ljava/util/regex/Pattern;

    .line 82
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 92
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    return-object v0
.end method

.method private static split(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ")",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x2000

    .line 20
    if-gt v0, v1, :cond_1

    .line 22
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->richTextToString(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_5

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    move-result v4

    .line 48
    sub-int/2addr v4, v3

    .line 49
    if-gt v4, v1, :cond_2

    .line 51
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    return-object v0

    .line 63
    :cond_2
    add-int/lit16 v4, v3, 0x2000

    .line 65
    add-int/lit16 v5, v3, 0x1fff

    .line 67
    const/16 v6, 0xa

    .line 69
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->lastIndexOf(II)I

    .line 72
    move-result v6

    .line 73
    if-gt v6, v3, :cond_3

    .line 75
    const/16 v6, 0x20

    .line 77
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->lastIndexOf(II)I

    .line 80
    move-result v6

    .line 81
    :cond_3
    if-gt v6, v3, :cond_4

    .line 83
    move v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v4, 0x1

    .line 86
    move v5, v4

    .line 87
    move v4, v6

    .line 88
    :goto_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lorg/telegram/ui/Components/MarkdownParser;->plain(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    add-int v3, v4, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    return-object v0
.end method

.method private static wrapByTag(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/MarkdownParser;->flagFor(Ljava/lang/String;)I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;

    .line 15
    iget v1, v0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;->styleFlags:I

    .line 17
    or-int/2addr p0, v1

    .line 18
    iput p0, v0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;->styleFlags:I

    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance v0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;-><init>(Lorg/telegram/ui/Components/MarkdownParser$1;)V

    .line 27
    iput p0, v0, Lorg/telegram/ui/Components/MarkdownParser$TextStyle;->styleFlags:I

    .line 29
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 31
    return-object v0
.end method

.method private static wrapStyle(Lorg/telegram/tgnet/tl/TL_iv$RichText;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$RichText;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 3
    return-object p0
.end method
