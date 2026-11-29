.class Lorg/telegram/messenger/RichQuote$Range;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichQuote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Range"
.end annotation


# instance fields
.field final first:Lorg/telegram/messenger/RichQuote$Sliced;

.field final fromIndex:I

.field final fromOffset:I

.field last:Lorg/telegram/messenger/RichQuote$Sliced;

.field final layout:Lorg/telegram/messenger/RichMessageLayout;

.field final nodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;"
        }
    .end annotation
.end field

.field toIndex:I

.field toOffset:I


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Ljava/util/ArrayList;IILorg/telegram/messenger/RichQuote$Sliced;IILorg/telegram/messenger/RichQuote$Sliced;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/RichMessageLayout;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_iv$RichText;",
            ">;II",
            "Lorg/telegram/messenger/RichQuote$Sliced;",
            "II",
            "Lorg/telegram/messenger/RichQuote$Sliced;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/RichQuote$Range;->layout:Lorg/telegram/messenger/RichMessageLayout;

    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/RichQuote$Range;->nodes:Ljava/util/ArrayList;

    .line 8
    iput p3, p0, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 10
    iput p4, p0, Lorg/telegram/messenger/RichQuote$Range;->fromOffset:I

    .line 12
    iput-object p5, p0, Lorg/telegram/messenger/RichQuote$Range;->first:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 14
    iput p6, p0, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 16
    iput p7, p0, Lorg/telegram/messenger/RichQuote$Range;->toOffset:I

    .line 18
    iput-object p8, p0, Lorg/telegram/messenger/RichQuote$Range;->last:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 20
    return-void
.end method


# virtual methods
.method public formattedOffset(II)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/RichQuote$Range;->slicer(I)Lorg/telegram/messenger/RichQuote$Sliced;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 10
    iget v1, p0, Lorg/telegram/messenger/RichQuote$Range;->fromOffset:I

    .line 12
    if-lez v1, :cond_0

    .line 14
    iget-object v3, p0, Lorg/telegram/messenger/RichQuote$Range;->first:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 16
    invoke-virtual {v3, v2, v1}, Lorg/telegram/messenger/RichQuote$Sliced;->slice(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/RichQuote;->flatLength(Lorg/telegram/tgnet/tl/TL_iv$RichText;)I

    .line 25
    move-result v1

    .line 26
    add-int/2addr p2, v1

    .line 27
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/RichQuote$Range;->layout:Lorg/telegram/messenger/RichMessageLayout;

    .line 29
    iget-object v3, p0, Lorg/telegram/messenger/RichQuote$Range;->nodes:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 37
    iget v0, v0, Lorg/telegram/messenger/RichQuote$Sliced;->flags:I

    .line 39
    invoke-static {v1, p1, v0, p2, v2}, Lorg/telegram/messenger/RichQuote;->access$000(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;IIZ)I

    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public fragment(I)Lorg/telegram/tgnet/tl/TL_iv$RichText;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/RichQuote$Range;->startOffset(I)I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 7
    const v2, 0x7fffffff

    .line 10
    if-ne p1, v1, :cond_0

    .line 12
    iget v1, p0, Lorg/telegram/messenger/RichQuote$Range;->toOffset:I

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 18
    if-ne v1, v2, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/RichQuote$Range;->nodes:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/RichQuote$Range;->slicer(I)Lorg/telegram/messenger/RichQuote$Sliced;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/RichQuote$Sliced;->slice(II)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public setEnd(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/RichQuote$Range;->last:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 10
    iput p2, p0, Lorg/telegram/messenger/RichQuote$Range;->toOffset:I

    .line 12
    return-void
.end method

.method public slicer(I)Lorg/telegram/messenger/RichQuote$Sliced;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/RichQuote$Range;->first:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/messenger/RichQuote$Range;->toIndex:I

    .line 10
    if-ne p1, v0, :cond_2

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/RichQuote$Range;->last:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/messenger/RichQuote$Range;->layout:Lorg/telegram/messenger/RichMessageLayout;

    .line 18
    iget-object v1, p0, Lorg/telegram/messenger/RichQuote$Range;->nodes:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 26
    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote$Sliced;->ofNode(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/messenger/RichQuote$Sliced;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lorg/telegram/messenger/RichQuote$Range;->last:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 32
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/RichQuote$Range;->last:Lorg/telegram/messenger/RichQuote$Sliced;

    .line 34
    return-object p1

    .line 35
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/RichQuote$Range;->layout:Lorg/telegram/messenger/RichMessageLayout;

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/RichQuote$Range;->nodes:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 45
    invoke-static {v0, p1}, Lorg/telegram/messenger/RichQuote$Sliced;->ofNode(Lorg/telegram/messenger/RichMessageLayout;Lorg/telegram/tgnet/tl/TL_iv$RichText;)Lorg/telegram/messenger/RichQuote$Sliced;

    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public startOffset(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichQuote$Range;->fromIndex:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/messenger/RichQuote$Range;->fromOffset:I

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method
