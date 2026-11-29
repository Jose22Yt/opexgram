.class public final Llc/l3;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/l3;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 5

    .line 1
    check-cast p1, Llc/n3;

    .line 3
    iget p3, p1, Llc/n3;->h:I

    .line 5
    iget p4, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p3, p4, :cond_0

    .line 11
    move p3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, v0

    .line 14
    :goto_0
    iput p4, p1, Llc/n3;->h:I

    .line 16
    if-eqz p5, :cond_1

    .line 18
    invoke-virtual {p5}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_1

    .line 24
    move p4, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p4, v0

    .line 27
    :goto_1
    invoke-virtual {p1, p4}, Llc/o6;->setFloating(Z)V

    .line 30
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 32
    iget-object p4, p1, Llc/n3;->f:Llc/m3;

    .line 34
    iget p5, p1, Llc/n3;->l:I

    .line 36
    if-ne p5, p2, :cond_2

    .line 38
    if-eqz p3, :cond_2

    .line 40
    goto :goto_5

    .line 41
    :cond_2
    xor-int/2addr p5, p2

    .line 42
    iput p2, p1, Llc/n3;->l:I

    .line 44
    iget-object p1, p4, Llc/m3;->N:Llc/n3;

    .line 46
    iget p2, p1, Llc/n3;->l:I

    .line 48
    const v2, 0xff00

    .line 51
    and-int/2addr p2, v2

    .line 52
    shr-int/lit8 p2, p2, 0x8

    .line 54
    if-eqz p2, :cond_3

    .line 56
    iput p2, p4, Llc/m3;->w:I

    .line 58
    :cond_3
    if-nez p3, :cond_5

    .line 60
    :goto_2
    const/4 p2, 0x7

    .line 61
    if-ge v0, p2, :cond_5

    .line 63
    iget-object p2, p4, Llc/m3;->n:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 65
    aget-object p2, p2, v0

    .line 67
    iget v3, p1, Llc/n3;->l:I

    .line 69
    shl-int v4, v1, v0

    .line 71
    and-int/2addr v3, v4

    .line 72
    if-eqz v3, :cond_4

    .line 74
    const/high16 v3, 0x3f800000

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 v3, 0x0

    .line 78
    :goto_3
    invoke-virtual {p2, v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 87
    if-eqz p3, :cond_a

    .line 89
    and-int/lit8 p1, p5, 0x7f

    .line 91
    if-eqz p1, :cond_6

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 96
    move-result p1

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/high16 p1, 0x10000

    .line 100
    and-int/2addr p1, p5

    .line 101
    if-eqz p1, :cond_7

    .line 103
    const/4 p1, 0x4

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    and-int p1, p5, v2

    .line 107
    if-eqz p1, :cond_8

    .line 109
    const/4 p1, 0x5

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 p1, -0x1

    .line 112
    :goto_4
    if-gez p1, :cond_9

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    iput p1, p4, Llc/m3;->x:I

    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    move-result-wide p1

    .line 121
    iput-wide p1, p4, Llc/m3;->y:J

    .line 123
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 126
    :cond_a
    :goto_5
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 2

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/n3;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/n3;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
