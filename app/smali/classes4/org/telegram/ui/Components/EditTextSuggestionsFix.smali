.class public Lorg/telegram/ui/Components/EditTextSuggestionsFix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private beforeSpans:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private beforeSuggestionsCount:I

.field private ignore:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static applySpans(Ljava/lang/CharSequence;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/text/Spannable;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p0, Landroid/text/Spannable;

    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/util/Pair;

    .line 53
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v2

    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/util/Pair;

    .line 67
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v0

    .line 75
    const/16 v3, 0x21

    .line 77
    invoke-interface {p0, v1, v2, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method private static saveSpans(Ljava/lang/CharSequence;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    instance-of v1, p0, Landroid/text/Spannable;

    .line 8
    if-nez v1, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    check-cast p0, Landroid/text/Spannable;

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    const-class v2, Landroid/text/style/CharacterStyle;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 30
    move-result v2

    .line 31
    const-class v4, Landroid/text/style/ParagraphStyle;

    .line 33
    invoke-interface {p0, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [Landroid/text/style/ParagraphStyle;

    .line 39
    if-eqz v1, :cond_3

    .line 41
    array-length v4, v1

    .line 42
    if-lez v4, :cond_3

    .line 44
    move v4, v3

    .line 45
    :goto_0
    array-length v5, v1

    .line 46
    if-ge v4, v5, :cond_3

    .line 48
    aget-object v5, v1, v4

    .line 50
    if-nez v5, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v6, v5, Landroid/text/style/SuggestionSpan;

    .line 55
    if-eqz v6, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v6, Landroid/util/Pair;

    .line 60
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    move-result v7

    .line 64
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v7

    .line 68
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 71
    move-result v8

    .line 72
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz v2, :cond_6

    .line 87
    array-length v1, v2

    .line 88
    if-lez v1, :cond_6

    .line 90
    :goto_2
    array-length v1, v2

    .line 91
    if-ge v3, v1, :cond_6

    .line 93
    aget-object v1, v2, v3

    .line 95
    if-nez v1, :cond_4

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    instance-of v4, v1, Landroid/text/style/SuggestionSpan;

    .line 100
    if-eqz v4, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance v4, Landroid/util/Pair;

    .line 105
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object v5

    .line 113
    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 116
    move-result v6

    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->ignore:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->saveSpans(Ljava/lang/CharSequence;)Ljava/util/HashMap;

    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->beforeSpans:Ljava/util/HashMap;

    .line 12
    instance-of p2, p1, Landroid/text/Spannable;

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 17
    move-object p2, p1

    .line 18
    check-cast p2, Landroid/text/Spannable;

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    move-result p1

    .line 24
    const-class p4, Landroid/text/style/SuggestionSpan;

    .line 26
    invoke-interface {p2, p3, p1, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Landroid/text/style/SuggestionSpan;

    .line 32
    array-length p3, p1

    .line 33
    :cond_1
    iput p3, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->beforeSuggestionsCount:I

    .line 35
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->ignore:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p1, Landroid/text/Spannable;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Landroid/text/Spannable;

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v2

    .line 18
    const-class v3, Landroid/text/style/SuggestionSpan;

    .line 20
    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [Landroid/text/style/SuggestionSpan;

    .line 26
    array-length v0, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->beforeSpans:Ljava/util/HashMap;

    .line 31
    if-eqz v2, :cond_3

    .line 33
    if-gtz v0, :cond_2

    .line 35
    iget v0, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->beforeSuggestionsCount:I

    .line 37
    if-lez v0, :cond_3

    .line 39
    :cond_2
    if-nez p2, :cond_3

    .line 41
    if-ne p3, p4, :cond_3

    .line 43
    const/4 p2, 0x1

    .line 44
    iput-boolean p2, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->ignore:Z

    .line 46
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->applySpans(Ljava/lang/CharSequence;Ljava/util/HashMap;)V

    .line 49
    iput-boolean v1, p0, Lorg/telegram/ui/Components/EditTextSuggestionsFix;->ignore:Z

    .line 51
    :cond_3
    :goto_1
    return-void
.end method
