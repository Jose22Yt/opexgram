.class public abstract Lorg/telegram/utils/code/highlight/CodeHighlighting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;,
        Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;
    }
.end annotation


# static fields
.field private static final RENDERED:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field private static final SERVICE:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

.field private static final TARGETS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;",
            ">;"
        }
    .end annotation
.end field

.field private static final TARGET_LOCK:Ljava/lang/Object;

.field private static renderedCharacters:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    .line 3
    new-instance v1, Lda/b;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lda/b;-><init>(I)V

    .line 9
    new-instance v2, Lda/b;

    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3}, Lda/b;-><init>(I)V

    .line 15
    invoke-direct {v0, v1, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Factory;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$FailureHandler;)V

    .line 18
    sput-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->SERVICE:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    const/high16 v1, 0x3f400000

    .line 24
    const/4 v2, 0x1

    .line 25
    const/16 v3, 0x8    # 1.1E-44f

    .line 27
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 30
    sput-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->RENDERED:Ljava/util/LinkedHashMap;

    .line 32
    new-instance v0, Ljava/lang/Object;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    sput-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGET_LOCK:Ljava/lang/Object;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    sput-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGETS:Ljava/util/ArrayList;

    .line 46
    return-void
.end method

.method public static synthetic a(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->lambda$highlightEditable$3(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    return-void
.end method

.method private static apply(Landroid/text/Spannable;IILorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;)V
    .locals 7

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    const-class v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 7
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->ownedSpans(Landroid/text/Spannable;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    aget-object v4, v0, v3

    .line 20
    invoke-static {p0, p1, p2, v4}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->preserveOutside(Landroid/text/Spannable;IILjava/lang/Object;)V

    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;

    .line 31
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->ownedSpans(Landroid/text/Spannable;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;

    .line 37
    array-length v1, v0

    .line 38
    move v3, v2

    .line 39
    :goto_1
    if-ge v3, v1, :cond_2

    .line 41
    aget-object v4, v0, v3

    .line 43
    invoke-static {p0, p1, p2, v4}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->preserveOutside(Landroid/text/Spannable;IILjava/lang/Object;)V

    .line 46
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-nez p3, :cond_3

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-virtual {p3}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->styledRanges()[I

    .line 58
    move-result-object p3

    .line 59
    :goto_2
    array-length v0, p3

    .line 60
    if-ge v2, v0, :cond_7

    .line 62
    aget v0, p3, v2

    .line 64
    add-int/2addr v0, p1

    .line 65
    add-int/lit8 v1, v2, 0x1

    .line 67
    aget v1, p3, v1

    .line 69
    add-int/2addr v1, p1

    .line 70
    add-int/lit8 v3, v2, 0x2

    .line 72
    aget v3, p3, v3

    .line 74
    if-lt v0, p1, :cond_6

    .line 76
    if-gt v1, p2, :cond_6

    .line 78
    if-lt v0, v1, :cond_4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    and-int/lit16 v4, v3, 0xff

    .line 83
    const/16 v5, 0x21

    .line 85
    if-eqz v4, :cond_5

    .line 87
    new-instance v6, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 89
    invoke-direct {v6, v4}, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;-><init>(I)V

    .line 92
    invoke-interface {p0, v6, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 95
    :cond_5
    and-int/lit16 v4, v3, 0x300

    .line 97
    if-eqz v4, :cond_6

    .line 99
    new-instance v4, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;

    .line 101
    invoke-direct {v4, v3}, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;-><init>(I)V

    .line 104
    invoke-interface {p0, v4, v0, v1, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 107
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x3

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IIZLorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->lambda$highlight$4(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IIZLorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IILorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->lambda$highlight$5(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IILorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    return-void
.end method

.method private static copySyntaxSpan(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 7
    check-cast p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;

    .line 9
    iget p0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;->group:I

    .line 11
    invoke-direct {v0, p0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$ColorSpan;-><init>(I)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;

    .line 17
    check-cast p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;

    .line 19
    invoke-static {p0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->access$300(Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;)I

    .line 22
    move-result p0

    .line 23
    invoke-direct {v0, p0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;-><init>(I)V

    .line 26
    return-object v0
.end method

.method public static synthetic d()Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->lambda$static$0()Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->lambda$highlightEditable$2(Landroid/text/SpannableString;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/Utilities$Callback;Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->lambda$highlightEditable$1(Lorg/telegram/messenger/Utilities$Callback;Landroid/text/SpannableString;)V

    return-void
.end method

.method private static findTarget(Landroid/text/Spannable;Z)Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGETS:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    .line 19
    iget-object v2, v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->target:Ljava/lang/ref/WeakReference;

    .line 21
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/text/Spannable;

    .line 27
    if-nez v2, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-ne v2, p0, :cond_0

    .line 35
    return-object v1

    .line 36
    :cond_2
    if-nez p1, :cond_3

    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p1, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    .line 42
    invoke-direct {p1, p0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;-><init>(Landroid/text/Spannable;)V

    .line 45
    sget-object p0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGETS:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    return-object p1
.end method

.method public static getHighlighted(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    :cond_0
    invoke-static {p1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->normalizeLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_6

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 21
    goto/16 :goto_3

    .line 23
    :cond_1
    new-instance p1, Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;

    .line 25
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v3, v0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    instance-of v0, p0, Landroid/text/Spanned;

    .line 34
    const/high16 v1, 0x10000

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-object v0, p1, Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;->code:Ljava/lang/String;

    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    move-result v0

    .line 44
    if-gt v0, v1, :cond_2

    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_0
    sget-object v2, Lorg/telegram/utils/code/highlight/CodeHighlighting;->RENDERED:Ljava/util/LinkedHashMap;

    .line 51
    monitor-enter v2

    .line 52
    if-eqz v0, :cond_3

    .line 54
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/text/SpannableString;

    .line 60
    if-eqz v4, :cond_3

    .line 62
    monitor-exit v2

    .line 63
    return-object v4

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v4, v0

    .line 68
    new-instance v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 70
    invoke-direct {v0, p0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 73
    if-eqz v4, :cond_5

    .line 75
    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget p0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->renderedCharacters:I

    .line 80
    iget-object p1, p1, Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;->code:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    move-result p1

    .line 86
    add-int/2addr p0, p1

    .line 87
    sput p0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->renderedCharacters:I

    .line 89
    :goto_1
    sget-object p0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->RENDERED:Ljava/util/LinkedHashMap;

    .line 91
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 94
    move-result p1

    .line 95
    const/16 v4, 0x8

    .line 97
    if-gt p1, v4, :cond_4

    .line 99
    sget p1, Lorg/telegram/utils/code/highlight/CodeHighlighting;->renderedCharacters:I

    .line 101
    if-le p1, v1, :cond_5

    .line 103
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/util/Map$Entry;

    .line 117
    sget v4, Lorg/telegram/utils/code/highlight/CodeHighlighting;->renderedCharacters:I

    .line 119
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;

    .line 125
    iget-object v5, v5, Lorg/telegram/utils/code/highlight/CodeHighlighting$CacheKey;->code:Ljava/lang/String;

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    move-result v5

    .line 131
    sub-int/2addr v4, v5

    .line 132
    sput v4, Lorg/telegram/utils/code/highlight/CodeHighlighting;->renderedCharacters:I

    .line 134
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    monitor-exit v2

    .line 143
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 146
    move-result v2

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x1

    .line 149
    const/4 v1, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->highlight(Landroid/text/Spannable;IILjava/lang/String;ILorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;Z)V

    .line 154
    return-object v0

    .line 155
    :goto_2
    :try_start_1
    monitor-exit v2

    .line 156
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 157
    :cond_6
    :goto_3
    new-instance p1, Landroid/text/SpannableString;

    .line 159
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    return-object p1
.end method

.method public static getLanguages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->SERVICE:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->getLanguages()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getTextSizeDecrement(I)I
    .locals 1

    const/16 v0, 0x78

    if-le p0, v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/16 v0, 0x32

    if-le p0, v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static highlight(Landroid/text/Spannable;IILjava/lang/String;ILorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;Z)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-ltz p1, :cond_3

    .line 6
    if-lt p2, p1, :cond_3

    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    move-result p4

    .line 12
    if-gt p2, p4, :cond_3

    .line 14
    new-instance v4, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

    .line 16
    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    move-result-object p4

    .line 20
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    move-result-object p4

    .line 24
    invoke-direct {v4, p4}, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;-><init>(Ljava/lang/String;)V

    .line 27
    int-to-long p4, p1

    .line 28
    const/16 p6, 0x20

    .line 30
    shl-long/2addr p4, p6

    .line 31
    int-to-long v0, p2

    .line 32
    const-wide v2, 0xffffffffL

    .line 37
    and-long/2addr v0, v2

    .line 38
    or-long v2, p4, v0

    .line 40
    sget-object p4, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGET_LOCK:Ljava/lang/Object;

    .line 42
    monitor-enter p4

    .line 43
    const/4 p5, 0x1

    .line 44
    :try_start_0
    invoke-static {p0, p5}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->findTarget(Landroid/text/Spannable;Z)Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    .line 47
    move-result-object v1

    .line 48
    iget-object p0, v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->ranges:Ljava/util/HashMap;

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object p5

    .line 54
    invoke-virtual {p0, p5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

    .line 60
    if-eqz p0, :cond_1

    .line 62
    iget-object p0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;->request:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 64
    if-eqz p0, :cond_1

    .line 66
    invoke-virtual {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->cancel()V

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    :goto_0
    monitor-exit p4

    .line 74
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->SERVICE:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    .line 76
    iget-object p5, v4, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;->source:Ljava/lang/String;

    .line 78
    new-instance v0, Lorg/telegram/utils/code/highlight/a;

    .line 80
    move v5, p1

    .line 81
    move v6, p2

    .line 82
    invoke-direct/range {v0 .. v6}, Lorg/telegram/utils/code/highlight/a;-><init>(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;II)V

    .line 85
    invoke-virtual {p0, p5, p3, v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->request(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;)Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 88
    move-result-object p0

    .line 89
    monitor-enter p4

    .line 90
    :try_start_1
    iget-object p1, v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->ranges:Ljava/util/HashMap;

    .line 92
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v4, :cond_2

    .line 102
    iput-object p0, v4, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;->request:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->cancel()V

    .line 111
    :goto_1
    monitor-exit p4

    .line 112
    return-void

    .line 113
    :goto_2
    monitor-exit p4

    .line 114
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 115
    :goto_3
    :try_start_2
    monitor-exit p4

    .line 116
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 117
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 119
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 122
    throw p0
.end method

.method public static highlightEditable(Ljava/lang/CharSequence;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Landroid/text/SpannableString;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 6
    if-nez p0, :cond_1

    .line 8
    const-string p0, ""

    .line 10
    :cond_1
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {p1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->normalizeLanguage(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 23
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p1, Lorg/telegram/utils/code/highlight/CodeHighlighting;->SERVICE:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    .line 32
    invoke-virtual {v0}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lb1/b;

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v2, v0, p2, v3}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    invoke-virtual {p1, v1, p0, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->request(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;)Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    new-instance p0, Ld1/b;

    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-direct {p0, p2, v0, p1}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 55
    return-void
.end method

.method private static synthetic lambda$highlight$4(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IIZLorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGET_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->target:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/text/Spannable;

    .line 12
    if-eqz v1, :cond_4

    .line 14
    iget-object v2, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->ranges:Ljava/util/HashMap;

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    if-eq v2, p3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p3, p3, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;->source:Ljava/lang/String;

    .line 29
    invoke-static {v1, p4, p5, p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->sameSource(Ljava/lang/CharSequence;IILjava/lang/String;)Z

    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_1

    .line 35
    if-nez p6, :cond_1

    .line 37
    iget-object p6, p7, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->tokens:Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 39
    invoke-static {v1, p4, p5, p6}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->apply(Landroid/text/Spannable;IILorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;)V

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_0
    iget-object p4, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->ranges:Ljava/util/HashMap;

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->ranges:Ljava/util/HashMap;

    .line 56
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 62
    sget-object p1, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGETS:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    instance-of p0, v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 69
    if-eqz p0, :cond_2

    .line 71
    check-cast v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 73
    invoke-virtual {v1}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->unlock()V

    .line 76
    :cond_2
    if-eqz p3, :cond_3

    .line 78
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 81
    move-result-object p0

    .line 82
    sget p1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 84
    const/4 p2, 0x0

    .line 85
    new-array p2, p2, [Ljava/lang/Object;

    .line 87
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 90
    :cond_3
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :cond_4
    :goto_1
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static synthetic lambda$highlight$5(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IILorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 9

    .line 1
    sget-object v2, Lorg/telegram/utils/code/highlight/CodeHighlighting;->TARGET_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->target:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/text/Spannable;

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v3, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;->ranges:Ljava/util/HashMap;

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    if-eq v3, p3, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    instance-of v3, v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 29
    if-eqz v3, :cond_1

    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 34
    iget-boolean v3, v3, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->ready:Z

    .line 36
    if-nez v3, :cond_1

    .line 38
    iget-object v3, p6, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->tokens:Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 40
    invoke-static {v0, p4, p5, v3}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->apply(Landroid/text/Spannable;IILorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;)V

    .line 43
    const/4 v0, 0x1

    .line 44
    :goto_0
    move v7, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    monitor-exit v2

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lorg/telegram/utils/code/highlight/b;

    .line 53
    move-object v1, p0

    .line 54
    move-wide v2, p1

    .line 55
    move-object v4, p3

    .line 56
    move v5, p4

    .line 57
    move v6, p5

    .line 58
    move-object v8, p6

    .line 59
    invoke-direct/range {v0 .. v8}, Lorg/telegram/utils/code/highlight/b;-><init>(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IIZLorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    :try_start_1
    monitor-exit v2

    .line 67
    return-void

    .line 68
    :goto_3
    monitor-exit v2

    .line 69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static synthetic lambda$highlightEditable$1(Lorg/telegram/messenger/Utilities$Callback;Landroid/text/SpannableString;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$highlightEditable$2(Landroid/text/SpannableString;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 4
    move-result v0

    .line 5
    iget-object p1, p1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->tokens:Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v1, v0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->apply(Landroid/text/Spannable;IILorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;)V

    .line 11
    invoke-interface {p2, p0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$highlightEditable$3(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 1

    .line 1
    new-instance v0, Lac/h0;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lac/h0;-><init>(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$static$0()Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "grammars.dat"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 15
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0x2000

    .line 20
    :try_start_1
    new-array v2, v2, [B

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 25
    move-result v3

    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    move-result-object v2

    .line 40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 46
    new-instance v0, Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 48
    invoke-direct {v0, v2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;-><init>([B)V

    .line 51
    new-instance v1, Lorg/telegram/utils/code/highlight/CodeHighlighting$1;

    .line 53
    invoke-direct {v1, v0}, Lorg/telegram/utils/code/highlight/CodeHighlighting$1;-><init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter;)V

    .line 56
    return-object v1

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    goto :goto_3

    .line 59
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 62
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 63
    :catchall_2
    move-exception v1

    .line 64
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    :goto_2
    throw v2

    .line 68
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz v0, :cond_1

    .line 70
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 73
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    .line 74
    :catchall_3
    move-exception v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    :cond_1
    :goto_4
    throw v1
.end method

.method private static ownedSpans(Landroid/text/Spannable;IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spannable;",
            "II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 7
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->access$000(Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static prepare()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting;->SERVICE:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->prepare()V

    .line 6
    return-void
.end method

.method private static preserveOutside(Landroid/text/Spannable;IILjava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;

    .line 8
    invoke-static {v0, p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->access$100(Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;Ljava/lang/Object;)I

    .line 11
    move-result v1

    .line 12
    invoke-static {v0, p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->access$200(Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;Ljava/lang/Object;)I

    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    move-result v1

    .line 21
    invoke-interface {p0, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    :goto_0
    const/16 v2, 0x21

    .line 27
    if-ltz v1, :cond_1

    .line 29
    if-ge v1, p1, :cond_1

    .line 31
    invoke-static {p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->copySyntaxSpan(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 38
    move-result p1

    .line 39
    invoke-interface {p0, v3, v1, p1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    :cond_1
    if-le v0, p2, :cond_2

    .line 44
    invoke-static {p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->copySyntaxSpan(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result p2

    .line 52
    invoke-interface {p0, p1, p2, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 55
    :cond_2
    return-void
.end method

.method private static sameSource(Ljava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p2, v0, :cond_3

    .line 8
    sub-int/2addr p2, p1

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-eq p2, v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move p2, v1

    .line 17
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 20
    move-result v0

    .line 21
    if-ge p2, v0, :cond_2

    .line 23
    add-int v0, p1, p2

    .line 25
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    .line 32
    move-result v2

    .line 33
    if-eq v0, v2, :cond_1

    .line 35
    return v1

    .line 36
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    return v1
.end method
