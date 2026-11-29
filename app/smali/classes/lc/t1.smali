.class public final Llc/t1;
.super Llc/n6;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/t1;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 4

    .line 1
    check-cast p1, Llc/v1;

    .line 3
    iget p3, p1, Llc/v1;->l:I

    .line 5
    iget p4, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 7
    const/4 p5, 0x0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p3, p4, :cond_0

    .line 11
    move p3, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p3, p5

    .line 14
    :goto_0
    iput p4, p1, Llc/v1;->l:I

    .line 16
    iget-object p4, p2, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 18
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 20
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 22
    iget-object v2, p1, Llc/v1;->f:Llc/u1;

    .line 24
    iget-object v3, p1, Llc/v1;->h:Llc/s1;

    .line 26
    iput-object p2, p1, Llc/v1;->r:Lorg/telegram/messenger/Utilities$Callback;

    .line 28
    iget-object p2, p1, Llc/v1;->n:[Ljava/lang/String;

    .line 30
    invoke-static {p2, p4}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object p4, p1, Llc/v1;->n:[Ljava/lang/String;

    .line 38
    if-nez p4, :cond_1

    .line 40
    move p2, p5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    array-length p2, p4

    .line 43
    sub-int/2addr p2, v0

    .line 44
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result p2

    .line 48
    :goto_1
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 51
    :cond_2
    iget p2, p1, Llc/v1;->p:I

    .line 53
    if-eq p2, v1, :cond_6

    .line 55
    iput v1, p1, Llc/v1;->p:I

    .line 57
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/NumberPicker;->setValue(I)V

    .line 60
    if-nez p3, :cond_5

    .line 62
    iget-object p1, v2, Llc/u1;->y:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 64
    iget-object p2, v2, Llc/u1;->S:Llc/v1;

    .line 66
    iget p3, p2, Llc/v1;->p:I

    .line 68
    const/4 p4, 0x0

    .line 69
    const/high16 v1, 0x3f800000

    .line 71
    if-ne p3, v0, :cond_3

    .line 73
    move p3, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move p3, p4

    .line 76
    :goto_2
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 79
    :goto_3
    iget-object p1, v2, Llc/u1;->z:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 81
    array-length p3, p1

    .line 82
    if-ge p5, p3, :cond_5

    .line 84
    aget-object p1, p1, p5

    .line 86
    iget p3, p2, Llc/v1;->p:I

    .line 88
    if-ne p3, p5, :cond_4

    .line 90
    move p3, v1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move p3, p4

    .line 93
    :goto_4
    invoke-virtual {p1, p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 96
    add-int/lit8 p5, p5, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 102
    :cond_6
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
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 15
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 17
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/v1;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/v1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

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
