.class public Lorg/telegram/ui/iv/TableModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorC:[[I

.field public anchorR:[[I

.field private final anchorsRowMajor:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;",
            ">;"
        }
    .end annotation
.end field

.field public final block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

.field public colCount:I

.field public grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

.field public rowCount:I


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 16
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/iv/TableModel;->lambda$unmergeCell$1([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static alignOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 13
    if-eqz p0, :cond_2

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    return v0
.end method

.method public static applyPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textPlain;-><init>()V

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-string p1, ""

    .line 10
    :cond_0
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_iv$textPlain;->text:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 14
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 16
    or-int/lit16 v0, p1, 0x80

    .line 18
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 20
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le v1, v2, :cond_1

    .line 25
    or-int/lit16 p1, p1, 0x82

    .line 27
    :goto_0
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    and-int/lit8 p1, v0, -0x3

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 35
    if-le p1, v2, :cond_2

    .line 37
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 39
    or-int/lit8 p1, p1, 0x4

    .line 41
    :goto_2
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 43
    return-void

    .line 44
    :cond_2
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 46
    and-int/lit8 p1, p1, -0x5

    .line 48
    goto :goto_2
.end method

.method public static applyStyledText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/iv/RichTextStyle;->fromSpannable(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 9
    or-int/lit16 v0, p1, 0x80

    .line 11
    iput v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 13
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 15
    const/4 v2, 0x1

    .line 16
    if-le v1, v2, :cond_0

    .line 18
    or-int/lit16 p1, p1, 0x82

    .line 20
    :goto_0
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 p1, v0, -0x3

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 28
    if-le p1, v2, :cond_1

    .line 30
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 32
    or-int/lit8 p1, p1, 0x4

    .line 34
    :goto_2
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 36
    return-void

    .line 37
    :cond_1
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 39
    and-int/lit8 p1, p1, -0x5

    .line 41
    goto :goto_2
.end method

.method public static synthetic b(Ljava/util/IdentityHashMap;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/iv/TableModel;->lambda$rewriteBlockRows$2(Ljava/util/IdentityHashMap;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/iv/TableModel;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/iv/TableModel;->lambda$mergeCells$0(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    move-result p0

    return p0
.end method

.method private static growCols([[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [I

    .line 5
    const/4 v2, 0x1

    .line 6
    aput p1, v1, v2

    .line 8
    const/4 p1, 0x0

    .line 9
    aput v0, v1, p1

    .line 11
    const-class v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 13
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 19
    move v1, p1

    .line 20
    :goto_0
    array-length v2, p0

    .line 21
    if-ge v1, v2, :cond_0

    .line 23
    aget-object v2, p0, v1

    .line 25
    aget-object v3, v0, v1

    .line 27
    array-length v4, v2

    .line 28
    invoke-static {v2, p1, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private static growIntCols([[III)[[I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [I

    .line 5
    const/4 v2, 0x1

    .line 6
    aput p1, v1, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v0, v1, v2

    .line 11
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [[I

    .line 19
    move v1, v2

    .line 20
    :goto_0
    array-length v3, p0

    .line 21
    if-ge v1, v3, :cond_1

    .line 23
    aget-object v3, p0, v1

    .line 25
    array-length v4, v3

    .line 26
    aget-object v5, v0, v1

    .line 28
    invoke-static {v3, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    :goto_1
    if-ge v4, p1, :cond_0

    .line 33
    aget-object v3, v0, v1

    .line 35
    aput p2, v3, v4

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method private synthetic lambda$mergeCells$0(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p2}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 23
    move-result p2

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private static synthetic lambda$rewriteBlockRows$2(Ljava/util/IdentityHashMap;Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [I

    .line 7
    const/4 p1, 0x1

    .line 8
    aget p0, p0, p1

    .line 10
    return p0
.end method

.method private static synthetic lambda$unmergeCell$1([Ljava/lang/Object;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object p0, p0, v0

    .line 4
    check-cast p0, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 6
    const-string v1, ""

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/ui/iv/TableModel;->applyPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 11
    return-object v0
.end method

.method public static normalizeForSend(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_8

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 7
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;

    .line 11
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$textEmpty;-><init>()V

    .line 14
    iput-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 16
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 18
    if-nez v0, :cond_2

    .line 20
    goto :goto_8

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_8

    .line 31
    iget-object v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 39
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 41
    if-nez v3, :cond_3

    .line 43
    goto :goto_7

    .line 44
    :cond_3
    move v3, v0

    .line 45
    :goto_1
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_7

    .line 53
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 61
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 63
    if-nez v5, :cond_4

    .line 65
    const-string v5, ""

    .line 67
    invoke-static {v4, v5}, Lorg/telegram/ui/iv/TableModel;->applyPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 73
    or-int/lit16 v5, v5, 0x80

    .line 75
    iput v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 77
    :goto_2
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 79
    const/4 v6, 0x1

    .line 80
    if-le v5, v6, :cond_5

    .line 82
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 84
    or-int/lit8 v5, v5, 0x2

    .line 86
    :goto_3
    iput v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 91
    and-int/lit8 v5, v5, -0x3

    .line 93
    goto :goto_3

    .line 94
    :goto_4
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 96
    if-le v5, v6, :cond_6

    .line 98
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 100
    or-int/lit8 v5, v5, 0x4

    .line 102
    :goto_5
    iput v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    iget v5, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 107
    and-int/lit8 v5, v5, -0x5

    .line 109
    goto :goto_5

    .line 110
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_8
    :goto_8
    return-void
.end method

.method public static readPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->plainOf(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 15
    return-object p0
.end method

.method public static readStyledText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 5
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/iv/RichTextStyle;->toSpannable(Lorg/telegram/tgnet/tl/TL_iv$RichText;)Ljava/lang/CharSequence;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const-string p0, ""

    .line 15
    return-object p0
.end method

.method private rebuildAnchorList()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget v3, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 15
    if-ge v2, v3, :cond_2

    .line 17
    move v3, v1

    .line 18
    :goto_1
    iget v4, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 20
    if-ge v3, v4, :cond_1

    .line 22
    invoke-virtual {p0, v2, v3}, Lorg/telegram/ui/iv/TableModel;->isAnchor(II)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 30
    aget-object v4, v4, v2

    .line 32
    aget-object v4, v4, v3

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    iget-object v4, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 42
    iget-object v5, p0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 44
    aget-object v5, v5, v2

    .line 46
    aget-object v5, v5, v3

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method private rewriteBlockRows(Ljava/util/IdentityHashMap;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/IdentityHashMap<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;",
            "[I>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_7

    .line 12
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v4

    .line 37
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    check-cast v6, [I

    .line 55
    aget v6, v6, v0

    .line 57
    if-ne v6, v1, :cond_0

    .line 59
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 65
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v4, Lbh/w1;

    .line 71
    invoke-direct {v4, p1}, Lbh/w1;-><init>(Ljava/util/IdentityHashMap;)V

    .line 74
    invoke-static {v4}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v4

    .line 85
    move v5, v0

    .line 86
    :goto_2
    if-ge v5, v4, :cond_6

    .line 88
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 94
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 96
    invoke-virtual {p1, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    check-cast v7, [I

    .line 102
    const/4 v8, 0x2

    .line 103
    aget v9, v7, v8

    .line 105
    const/4 v10, 0x1

    .line 106
    if-le v9, v10, :cond_2

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    move v9, v0

    .line 110
    :goto_3
    iput v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 112
    const/4 v11, 0x3

    .line 113
    aget v7, v7, v11

    .line 115
    if-le v7, v10, :cond_3

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    move v7, v0

    .line 119
    :goto_4
    iput v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 121
    if-eqz v9, :cond_4

    .line 123
    iget v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 125
    or-int/lit8 v9, v9, 0x4

    .line 127
    :goto_5
    iput v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    iget v9, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 132
    and-int/lit8 v9, v9, -0x5

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    if-eqz v7, :cond_5

    .line 137
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 139
    or-int/2addr v7, v8

    .line 140
    :goto_7
    iput v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 142
    goto :goto_8

    .line 143
    :cond_5
    iget v7, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 145
    and-int/lit8 v7, v7, -0x3

    .line 147
    goto :goto_7

    .line 148
    :goto_8
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 156
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 158
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    add-int/lit8 v1, v1, 0x1

    .line 163
    goto/16 :goto_0

    .line 165
    :cond_7
    return-void
.end method

.method public static setAlign(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v2, v0

    .line 11
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne p1, v3, :cond_2

    .line 16
    move v0, v1

    .line 17
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 19
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 21
    if-eqz v2, :cond_3

    .line 23
    or-int/lit8 p1, p1, 0x8

    .line 25
    :goto_1
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    and-int/lit8 p1, p1, -0x9

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 33
    if-eqz v0, :cond_4

    .line 35
    or-int/lit8 p1, p1, 0x10

    .line 37
    :goto_3
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 39
    return-void

    .line 40
    :cond_4
    and-int/lit8 p1, p1, -0x11

    .line 42
    goto :goto_3
.end method

.method public static setHeader(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 10
    or-int/lit8 p1, p1, 0x1

    .line 12
    :goto_0
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 14
    return-void

    .line 15
    :cond_1
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 17
    and-int/lit8 p1, p1, -0x2

    .line 19
    goto :goto_0
.end method

.method public static setVAlign(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_1

    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    move v2, v0

    .line 11
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 13
    const/4 v3, 0x2

    .line 14
    if-ne p1, v3, :cond_2

    .line 16
    move v0, v1

    .line 17
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 19
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 21
    if-eqz v2, :cond_3

    .line 23
    or-int/lit8 p1, p1, 0x20

    .line 25
    :goto_1
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    and-int/lit8 p1, p1, -0x21

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    iget p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 33
    if-eqz v0, :cond_4

    .line 35
    or-int/lit8 p1, p1, 0x40

    .line 37
    :goto_3
    iput p1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 39
    return-void

    .line 40
    :cond_4
    and-int/lit8 p1, p1, -0x41

    .line 42
    goto :goto_3
.end method

.method public static spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public static valignOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 13
    if-eqz p0, :cond_2

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_2
    return v0
.end method


# virtual methods
.method public addColumn()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 23
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 40
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    check-cast v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 57
    iget-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 59
    if-nez v4, :cond_1

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    iput-object v4, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 68
    :cond_1
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 70
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 81
    return-void
.end method

.method public addRow()V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 13
    iget v1, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 25
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 37
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 45
    return-void
.end method

.method public anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 5
    if-ge v1, v2, :cond_2

    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget v3, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 10
    if-ge v2, v3, :cond_1

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 14
    aget-object v3, v3, v1

    .line 16
    aget-object v3, v3, v2

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/iv/TableModel;->anchorC:[[I

    .line 22
    aget-object p1, p1, v1

    .line 24
    aget p1, p1, v2

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method public anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 5
    if-ge v1, v2, :cond_2

    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget v3, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 10
    if-ge v2, v3, :cond_1

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 14
    aget-object v3, v3, v1

    .line 16
    aget-object v3, v3, v2

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/iv/TableModel;->anchorR:[[I

    .line 22
    aget-object p1, p1, v1

    .line 24
    aget p1, p1, v2

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method public anchors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 3
    return-object v0
.end method

.method public deleteColumns(Ljava/util/Set;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    :cond_0
    const/16 v16, 0x0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_1
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 17
    new-array v2, v2, [Z

    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_3

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v4

    .line 40
    if-ltz v4, :cond_2

    .line 42
    iget v6, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 44
    if-ge v4, v6, :cond_2

    .line 46
    aput-boolean v5, v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 51
    new-array v3, v3, [I

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_1
    iget v7, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 57
    if-ge v4, v7, :cond_5

    .line 59
    aput v6, v3, v4

    .line 61
    aget-boolean v7, v2, v4

    .line 63
    if-nez v7, :cond_4

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-nez v6, :cond_6

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 74
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 82
    return v5

    .line 83
    :cond_6
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 85
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 88
    iget-object v6, v0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_2
    if-ge v8, v7, :cond_b

    .line 97
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    add-int/lit8 v8, v8, 0x1

    .line 103
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 105
    invoke-virtual {v0, v9}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 108
    move-result v10

    .line 109
    invoke-virtual {v0, v9}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 112
    move-result v11

    .line 113
    invoke-static {v9}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 116
    move-result v12

    .line 117
    invoke-static {v9}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 120
    move-result v13

    .line 121
    const/4 v14, -0x1

    .line 122
    move/from16 p1, v5

    .line 124
    move v15, v11

    .line 125
    const/4 v1, 0x0

    .line 126
    const/16 v16, 0x0

    .line 128
    :goto_3
    add-int v5, v11, v13

    .line 130
    if-ge v15, v5, :cond_9

    .line 132
    iget v5, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 134
    if-ge v15, v5, :cond_9

    .line 136
    aget-boolean v5, v2, v15

    .line 138
    if-nez v5, :cond_8

    .line 140
    if-gez v14, :cond_7

    .line 142
    move v14, v15

    .line 143
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 145
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_9
    if-gez v14, :cond_a

    .line 150
    :goto_4
    move/from16 v5, p1

    .line 152
    goto :goto_2

    .line 153
    :cond_a
    aget v5, v3, v14

    .line 155
    filled-new-array {v10, v5, v12, v1}, [I

    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v4, v9, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_4

    .line 163
    :cond_b
    move/from16 p1, v5

    .line 165
    iget v1, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 167
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/iv/TableModel;->rewriteBlockRows(Ljava/util/IdentityHashMap;I)V

    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 173
    return p1

    .line 174
    :goto_5
    return v16
.end method

.method public deleteRows(Ljava/util/Set;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    :cond_0
    const/16 v16, 0x0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_1
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 17
    new-array v2, v2, [Z

    .line 19
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v3

    .line 23
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_3

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v4

    .line 40
    if-ltz v4, :cond_2

    .line 42
    iget v6, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 44
    if-ge v4, v6, :cond_2

    .line 46
    aput-boolean v5, v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 51
    new-array v3, v3, [I

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_1
    iget v7, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 57
    if-ge v4, v7, :cond_5

    .line 59
    aput v6, v3, v4

    .line 61
    aget-boolean v7, v2, v4

    .line 63
    if-nez v7, :cond_4

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-nez v6, :cond_6

    .line 72
    iget-object v1, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 74
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 82
    return v5

    .line 83
    :cond_6
    new-instance v4, Ljava/util/IdentityHashMap;

    .line 85
    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    .line 88
    iget-object v7, v0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v8

    .line 94
    const/4 v9, 0x0

    .line 95
    :goto_2
    if-ge v9, v8, :cond_b

    .line 97
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v10

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 103
    check-cast v10, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 105
    invoke-virtual {v0, v10}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 108
    move-result v11

    .line 109
    invoke-virtual {v0, v10}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 112
    move-result v12

    .line 113
    invoke-static {v10}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 116
    move-result v13

    .line 117
    invoke-static {v10}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 120
    move-result v14

    .line 121
    const/4 v15, -0x1

    .line 122
    move-object/from16 v17, v2

    .line 124
    move/from16 p1, v5

    .line 126
    move v1, v11

    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v16, 0x0

    .line 130
    :goto_3
    add-int v2, v11, v13

    .line 132
    if-ge v1, v2, :cond_9

    .line 134
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 136
    if-ge v1, v2, :cond_9

    .line 138
    aget-boolean v2, v17, v1

    .line 140
    if-nez v2, :cond_8

    .line 142
    if-gez v15, :cond_7

    .line 144
    move v15, v1

    .line 145
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 147
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_9
    if-gez v15, :cond_a

    .line 152
    :goto_4
    move/from16 v5, p1

    .line 154
    move-object/from16 v2, v17

    .line 156
    goto :goto_2

    .line 157
    :cond_a
    aget v1, v3, v15

    .line 159
    filled-new-array {v1, v12, v5, v14}, [I

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4, v10, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    move/from16 p1, v5

    .line 169
    invoke-direct {v0, v4, v6}, Lorg/telegram/ui/iv/TableModel;->rewriteBlockRows(Ljava/util/IdentityHashMap;I)V

    .line 172
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 175
    return p1

    .line 176
    :goto_5
    return v16
.end method

.method public flatIndexOfAnchor(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public insertColumnAt(I)Z
    .locals 14

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget v0, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    if-gez p1, :cond_1

    .line 15
    move p1, v2

    .line 16
    :cond_1
    if-le p1, v0, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v0, p1

    .line 20
    :goto_0
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    iget v3, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 27
    new-array v3, v3, [Z

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    move v6, v2

    .line 36
    :goto_1
    if-ge v6, v5, :cond_5

    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 46
    invoke-virtual {p0, v7}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 49
    move-result v8

    .line 50
    invoke-virtual {p0, v7}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 53
    move-result v9

    .line 54
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 57
    move-result v10

    .line 58
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 61
    move-result v11

    .line 62
    if-lt v9, v0, :cond_3

    .line 64
    add-int/lit8 v12, v9, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v12, v9

    .line 68
    :goto_2
    if-ge v9, v0, :cond_4

    .line 70
    add-int/2addr v9, v11

    .line 71
    if-le v9, v0, :cond_4

    .line 73
    add-int/lit8 v11, v11, 0x1

    .line 75
    move v9, v8

    .line 76
    :goto_3
    add-int v13, v8, v10

    .line 78
    if-ge v9, v13, :cond_4

    .line 80
    iget v13, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 82
    if-ge v9, v13, :cond_4

    .line 84
    aput-boolean v1, v3, v9

    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    filled-new-array {v8, v12, v10, v11}, [I

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p1, v7, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_4
    iget v4, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 99
    if-ge v2, v4, :cond_7

    .line 101
    aget-boolean v4, v3, v2

    .line 103
    if-eqz v4, :cond_6

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 109
    move-result-object v4

    .line 110
    filled-new-array {v2, v0, v1, v1}, [I

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p1, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-direct {p0, p1, v4}, Lorg/telegram/ui/iv/TableModel;->rewriteBlockRows(Ljava/util/IdentityHashMap;I)V

    .line 123
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 126
    return v1

    .line 127
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->addColumn()V

    .line 130
    return v1
.end method

.method public insertRowAt(I)Z
    .locals 14

    .line 1
    iget v0, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget v2, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    if-gez p1, :cond_1

    .line 15
    move p1, v2

    .line 16
    :cond_1
    if-le p1, v0, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v0, p1

    .line 20
    :goto_0
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 22
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    iget v3, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 27
    new-array v3, v3, [Z

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/iv/TableModel;->anchorsRowMajor:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    move v6, v2

    .line 36
    :goto_1
    if-ge v6, v5, :cond_5

    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 46
    invoke-virtual {p0, v7}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 49
    move-result v8

    .line 50
    invoke-virtual {p0, v7}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 53
    move-result v9

    .line 54
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 57
    move-result v10

    .line 58
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 61
    move-result v11

    .line 62
    if-lt v8, v0, :cond_3

    .line 64
    add-int/lit8 v12, v8, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v12, v8

    .line 68
    :goto_2
    if-ge v8, v0, :cond_4

    .line 70
    add-int/2addr v8, v10

    .line 71
    if-le v8, v0, :cond_4

    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 75
    move v8, v9

    .line 76
    :goto_3
    add-int v13, v9, v11

    .line 78
    if-ge v8, v13, :cond_4

    .line 80
    iget v13, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 82
    if-ge v8, v13, :cond_4

    .line 84
    aput-boolean v1, v3, v8

    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    filled-new-array {v12, v9, v10, v11}, [I

    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {p1, v7, v8}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    :goto_4
    iget v4, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 99
    if-ge v2, v4, :cond_7

    .line 101
    aget-boolean v4, v3, v2

    .line 103
    if-eqz v4, :cond_6

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 109
    move-result-object v4

    .line 110
    filled-new-array {v0, v2, v1, v1}, [I

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {p1, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iget v0, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 122
    add-int/2addr v0, v1

    .line 123
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/iv/TableModel;->rewriteBlockRows(Ljava/util/IdentityHashMap;I)V

    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 129
    return v1

    .line 130
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->addRow()V

    .line 133
    return v1
.end method

.method public isAnchor(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    if-ltz p2, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 7
    if-ge p1, v0, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 11
    if-ge p2, v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->anchorR:[[I

    .line 15
    aget-object v0, v0, p1

    .line 17
    aget v0, v0, p2

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/iv/TableModel;->anchorC:[[I

    .line 23
    aget-object p1, v0, p1

    .line 25
    aget p1, p1, p2

    .line 27
    if-ne p1, p2, :cond_0

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public mergeCells(Ljava/util/Set;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_10

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    goto/16 :goto_a

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    const/4 v3, -0x1

    .line 18
    const v4, 0x7fffffff

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v7, :cond_1

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 37
    invoke-virtual {p0, v7}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 40
    move-result v9

    .line 41
    invoke-virtual {p0, v7}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 44
    move-result v10

    .line 45
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 48
    move-result v11

    .line 49
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 52
    move-result v7

    .line 53
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 56
    move-result v5

    .line 57
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 60
    move-result v6

    .line 61
    add-int/2addr v9, v11

    .line 62
    sub-int/2addr v9, v8

    .line 63
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 66
    move-result v3

    .line 67
    add-int/2addr v10, v7

    .line 68
    sub-int/2addr v10, v8

    .line 69
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 76
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 79
    move v7, v5

    .line 80
    :goto_1
    if-gt v7, v3, :cond_4

    .line 82
    move v9, v6

    .line 83
    :goto_2
    if-gt v9, v4, :cond_3

    .line 85
    if-ltz v7, :cond_10

    .line 87
    if-ltz v9, :cond_10

    .line 89
    iget v10, p0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 91
    if-ge v7, v10, :cond_10

    .line 93
    iget v10, p0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 95
    if-lt v9, v10, :cond_2

    .line 97
    goto/16 :goto_a

    .line 99
    :cond_2
    iget-object v10, p0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 101
    aget-object v10, v10, v7

    .line 103
    aget-object v10, v10, v9

    .line 105
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance v7, Ljava/util/HashSet;

    .line 116
    invoke-direct {v7, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 119
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 125
    goto/16 :goto_a

    .line 127
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    new-instance v9, Lac/w3;

    .line 139
    const/4 v10, 0x1

    .line 140
    invoke-direct {v9, p0, v10}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-static {v7, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 146
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v9

    .line 150
    move v10, v0

    .line 151
    :cond_6
    :goto_3
    if-ge v10, v9, :cond_8

    .line 153
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 159
    check-cast v11, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 161
    invoke-static {v11}, Lorg/telegram/ui/iv/TableModel;->readPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/String;

    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_6

    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 174
    move-result v12

    .line 175
    if-lez v12, :cond_7

    .line 177
    const-string v12, "\n"

    .line 179
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    :cond_7
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    iget-object v7, p0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 188
    aget-object v7, v7, v5

    .line 190
    aget-object v7, v7, v6

    .line 192
    sub-int/2addr v4, v6

    .line 193
    add-int/2addr v4, v8

    .line 194
    sub-int/2addr v3, v5

    .line 195
    add-int/2addr v3, v8

    .line 196
    if-le v4, v8, :cond_9

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move v4, v0

    .line 200
    :goto_4
    iput v4, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 202
    if-le v3, v8, :cond_a

    .line 204
    move v0, v3

    .line 205
    :cond_a
    iput v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 207
    if-lez v4, :cond_b

    .line 209
    iget v3, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 211
    or-int/2addr v2, v3

    .line 212
    :goto_5
    iput v2, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 217
    and-int/lit8 v2, v2, -0x3

    .line 219
    goto :goto_5

    .line 220
    :goto_6
    if-lez v0, :cond_c

    .line 222
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 224
    or-int/lit8 v0, v0, 0x4

    .line 226
    :goto_7
    iput v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 228
    goto :goto_8

    .line 229
    :cond_c
    iget v0, v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 231
    and-int/lit8 v0, v0, -0x5

    .line 233
    goto :goto_7

    .line 234
    :goto_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-static {v7, p1}, Lorg/telegram/ui/iv/TableModel;->applyPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object p1

    .line 245
    :cond_d
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_f

    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 257
    if-ne v0, v7, :cond_e

    .line 259
    goto :goto_9

    .line 260
    :cond_e
    invoke-virtual {p0, v0}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 263
    move-result v1

    .line 264
    if-ltz v1, :cond_d

    .line 266
    iget-object v2, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 268
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 273
    move-result v2

    .line 274
    if-ge v1, v2, :cond_d

    .line 276
    iget-object v2, p0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 278
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 280
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 286
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 291
    goto :goto_9

    .line 292
    :cond_f
    invoke-virtual {p0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 295
    return v8

    .line 296
    :cond_10
    :goto_a
    return v0
.end method

.method public rebuildFromBlock()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 5
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    :goto_0
    iput v1, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 18
    move v1, v2

    .line 19
    move v3, v1

    .line 20
    :goto_1
    iget v4, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 22
    if-ge v1, v4, :cond_3

    .line 24
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 26
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 34
    move v5, v2

    .line 35
    move v6, v5

    .line 36
    :goto_2
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v7

    .line 42
    if-ge v5, v7, :cond_1

    .line 44
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 52
    invoke-static {v7}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 55
    move-result v7

    .line 56
    add-int/2addr v6, v7

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    if-le v6, v3, :cond_2

    .line 62
    move v3, v6

    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x1

    .line 67
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v4

    .line 71
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x2

    .line 76
    new-array v7, v6, [I

    .line 78
    aput v5, v7, v1

    .line 80
    aput v4, v7, v2

    .line 82
    const-class v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 84
    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    check-cast v5, [[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 90
    iget v7, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 92
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v7

    .line 96
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 99
    move-result v8

    .line 100
    new-array v9, v6, [I

    .line 102
    aput v8, v9, v1

    .line 104
    aput v7, v9, v2

    .line 106
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 108
    invoke-static {v7, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    check-cast v8, [[I

    .line 114
    iget v9, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 116
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v9

    .line 120
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v10

    .line 124
    new-array v11, v6, [I

    .line 126
    aput v10, v11, v1

    .line 128
    aput v9, v11, v2

    .line 130
    invoke-static {v7, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 133
    move-result-object v9

    .line 134
    check-cast v9, [[I

    .line 136
    move v10, v2

    .line 137
    :goto_3
    array-length v11, v8

    .line 138
    const/4 v12, -0x1

    .line 139
    if-ge v10, v11, :cond_5

    .line 141
    move v11, v2

    .line 142
    :goto_4
    aget-object v13, v8, v2

    .line 144
    array-length v13, v13

    .line 145
    if-ge v11, v13, :cond_4

    .line 147
    aget-object v13, v8, v10

    .line 149
    aput v12, v13, v11

    .line 151
    aget-object v13, v9, v10

    .line 153
    aput v12, v13, v11

    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move v10, v2

    .line 162
    move v11, v10

    .line 163
    :goto_5
    iget v13, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 165
    if-ge v10, v13, :cond_c

    .line 167
    iget-object v13, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 169
    iget-object v13, v13, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 177
    move v14, v2

    .line 178
    move v15, v14

    .line 179
    move/from16 v16, v15

    .line 181
    :goto_6
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v2

    .line 187
    if-ge v14, v2, :cond_b

    .line 189
    iget-object v2, v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 197
    invoke-static {v2}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 200
    move-result v17

    .line 201
    invoke-static {v2}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 204
    move-result v18

    .line 205
    :goto_7
    if-ge v15, v3, :cond_6

    .line 207
    aget-object v19, v5, v10

    .line 209
    aget-object v19, v19, v15

    .line 211
    if-eqz v19, :cond_6

    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_6
    add-int v6, v15, v17

    .line 218
    if-le v6, v3, :cond_7

    .line 220
    mul-int/lit8 v3, v3, 0x2

    .line 222
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 225
    move-result v3

    .line 226
    invoke-static {v5, v3}, Lorg/telegram/ui/iv/TableModel;->growCols([[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 229
    move-result-object v5

    .line 230
    invoke-static {v8, v3, v12}, Lorg/telegram/ui/iv/TableModel;->growIntCols([[III)[[I

    .line 233
    move-result-object v8

    .line 234
    invoke-static {v9, v3, v12}, Lorg/telegram/ui/iv/TableModel;->growIntCols([[III)[[I

    .line 237
    move-result-object v9

    .line 238
    :cond_7
    move v12, v10

    .line 239
    :goto_8
    add-int v1, v10, v18

    .line 241
    if-ge v12, v1, :cond_9

    .line 243
    iget v1, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 245
    if-ge v12, v1, :cond_9

    .line 247
    move v1, v15

    .line 248
    :goto_9
    if-ge v1, v6, :cond_8

    .line 250
    aget-object v20, v5, v12

    .line 252
    aput-object v2, v20, v1

    .line 254
    aget-object v20, v8, v12

    .line 256
    aput v10, v20, v1

    .line 258
    aget-object v20, v9, v12

    .line 260
    aput v15, v20, v1

    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 264
    goto :goto_9

    .line 265
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 267
    goto :goto_8

    .line 268
    :cond_9
    if-le v6, v11, :cond_a

    .line 270
    move v11, v6

    .line 271
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 273
    move v15, v6

    .line 274
    const/4 v1, 0x1

    .line 275
    const/4 v6, 0x2

    .line 276
    const/4 v12, -0x1

    .line 277
    goto :goto_6

    .line 278
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 280
    move/from16 v2, v16

    .line 282
    const/4 v1, 0x1

    .line 283
    const/4 v6, 0x2

    .line 284
    const/4 v12, -0x1

    .line 285
    goto :goto_5

    .line 286
    :cond_c
    move/from16 v16, v2

    .line 288
    iput v11, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 290
    const/4 v1, 0x1

    .line 291
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 294
    move-result v2

    .line 295
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 297
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 300
    move-result v3

    .line 301
    const/4 v6, 0x2

    .line 302
    new-array v10, v6, [I

    .line 304
    aput v3, v10, v1

    .line 306
    aput v2, v10, v16

    .line 308
    invoke-static {v4, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 311
    move-result-object v2

    .line 312
    check-cast v2, [[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 314
    iput-object v2, v0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 316
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 318
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 321
    move-result v2

    .line 322
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 324
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 327
    move-result v3

    .line 328
    new-array v4, v6, [I

    .line 330
    aput v3, v4, v1

    .line 332
    aput v2, v4, v16

    .line 334
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 337
    move-result-object v2

    .line 338
    check-cast v2, [[I

    .line 340
    iput-object v2, v0, Lorg/telegram/ui/iv/TableModel;->anchorR:[[I

    .line 342
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 344
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 347
    move-result v2

    .line 348
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 350
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 353
    move-result v3

    .line 354
    new-array v4, v6, [I

    .line 356
    aput v3, v4, v1

    .line 358
    aput v2, v4, v16

    .line 360
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 363
    move-result-object v1

    .line 364
    check-cast v1, [[I

    .line 366
    iput-object v1, v0, Lorg/telegram/ui/iv/TableModel;->anchorC:[[I

    .line 368
    move/from16 v1, v16

    .line 370
    :goto_a
    iget v2, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 372
    if-ge v1, v2, :cond_f

    .line 374
    move/from16 v2, v16

    .line 376
    :goto_b
    iget v3, v0, Lorg/telegram/ui/iv/TableModel;->colCount:I

    .line 378
    if-ge v2, v3, :cond_e

    .line 380
    iget-object v3, v0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 382
    aget-object v4, v3, v1

    .line 384
    aget-object v6, v5, v1

    .line 386
    aget-object v6, v6, v2

    .line 388
    aput-object v6, v4, v2

    .line 390
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->anchorR:[[I

    .line 392
    aget-object v4, v4, v1

    .line 394
    aget-object v6, v8, v1

    .line 396
    aget v6, v6, v2

    .line 398
    aput v6, v4, v2

    .line 400
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->anchorC:[[I

    .line 402
    aget-object v4, v4, v1

    .line 404
    aget-object v6, v9, v1

    .line 406
    aget v6, v6, v2

    .line 408
    aput v6, v4, v2

    .line 410
    aget-object v3, v3, v1

    .line 412
    aget-object v3, v3, v2

    .line 414
    if-nez v3, :cond_d

    .line 416
    invoke-static {}, Lorg/telegram/ui/iv/TableModel;->newEmptyCell()Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 419
    move-result-object v3

    .line 420
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->grid:[[Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 422
    aget-object v4, v4, v1

    .line 424
    aput-object v3, v4, v2

    .line 426
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->anchorR:[[I

    .line 428
    aget-object v4, v4, v1

    .line 430
    aput v1, v4, v2

    .line 432
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->anchorC:[[I

    .line 434
    aget-object v4, v4, v1

    .line 436
    aput v2, v4, v2

    .line 438
    iget-object v4, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 440
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 442
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 448
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 450
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 455
    goto :goto_b

    .line 456
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 458
    goto :goto_a

    .line 459
    :cond_f
    invoke-direct {v0}, Lorg/telegram/ui/iv/TableModel;->rebuildAnchorList()V

    .line 462
    return-void
.end method

.method public unmergeCell(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/iv/TableModel;->anchorRowOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 12
    move-result v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 16
    move-result v4

    .line 17
    if-ltz v3, :cond_8

    .line 19
    if-gez v4, :cond_1

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_1
    invoke-static {v1}, Lorg/telegram/ui/iv/TableModel;->spanRow(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 26
    move-result v5

    .line 27
    invoke-static {v1}, Lorg/telegram/ui/iv/TableModel;->spanCol(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x1

    .line 32
    if-gt v5, v7, :cond_2

    .line 34
    if-gt v6, v7, :cond_2

    .line 36
    return v2

    .line 37
    :cond_2
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 39
    iput v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 41
    iget v8, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 43
    and-int/lit8 v8, v8, -0x7

    .line 45
    iput v8, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->flags:I

    .line 47
    move v8, v3

    .line 48
    :goto_0
    add-int v9, v3, v5

    .line 50
    if-ge v8, v9, :cond_7

    .line 52
    iget v9, v0, Lorg/telegram/ui/iv/TableModel;->rowCount:I

    .line 54
    if-ge v8, v9, :cond_7

    .line 56
    iget-object v9, v0, Lorg/telegram/ui/iv/TableModel;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 58
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 71
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v12

    .line 77
    move v13, v2

    .line 78
    :goto_1
    const/4 v14, 0x2

    .line 79
    if-ge v13, v12, :cond_3

    .line 81
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v15

    .line 85
    add-int/lit8 v13, v13, 0x1

    .line 87
    check-cast v15, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 89
    invoke-virtual {v0, v15}, Lorg/telegram/ui/iv/TableModel;->anchorColOf(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)I

    .line 92
    move-result v16

    .line 93
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v16

    .line 97
    new-array v14, v14, [Ljava/lang/Object;

    .line 99
    aput-object v15, v14, v2

    .line 101
    aput-object v16, v14, v7

    .line 103
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v11, v4

    .line 108
    :goto_2
    add-int v12, v4, v6

    .line 110
    if-ge v11, v12, :cond_5

    .line 112
    if-ne v8, v3, :cond_4

    .line 114
    if-ne v11, v4, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    new-instance v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 119
    invoke-direct {v12}, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;-><init>()V

    .line 122
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 124
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 126
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 128
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 130
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 132
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 134
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 136
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 138
    iget-boolean v13, v1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 140
    iput-boolean v13, v12, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 142
    const-string v13, ""

    .line 144
    invoke-static {v12, v13}, Lorg/telegram/ui/iv/TableModel;->applyPlainText(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;Ljava/lang/String;)V

    .line 147
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v13

    .line 151
    new-array v15, v14, [Ljava/lang/Object;

    .line 153
    aput-object v12, v15, v2

    .line 155
    aput-object v13, v15, v7

    .line 157
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    new-instance v11, Lbh/v1;

    .line 165
    invoke-direct {v11, v2}, Lbh/v1;-><init>(I)V

    .line 168
    invoke-static {v11}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 171
    move-result-object v11

    .line 172
    invoke-static {v10, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 175
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 180
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v11

    .line 184
    move v12, v2

    .line 185
    :goto_4
    if-ge v12, v11, :cond_6

    .line 187
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v13

    .line 191
    add-int/lit8 v12, v12, 0x1

    .line 193
    check-cast v13, [Ljava/lang/Object;

    .line 195
    iget-object v14, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 197
    aget-object v13, v13, v2

    .line 199
    check-cast v13, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 201
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_7
    invoke-virtual {v0}, Lorg/telegram/ui/iv/TableModel;->rebuildFromBlock()V

    .line 212
    return v7

    .line 213
    :cond_8
    :goto_5
    return v2
.end method
