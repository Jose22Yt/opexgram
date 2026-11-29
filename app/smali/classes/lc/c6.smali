.class public final Llc/c6;
.super Llc/n6;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/c6;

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
    check-cast p1, Llc/e6;

    .line 3
    iget p3, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 5
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 7
    iput-object p2, p1, Llc/e6;->h:Lorg/telegram/messenger/Utilities$Callback;

    .line 9
    iget p2, p1, Llc/e6;->f:I

    .line 11
    if-ne p2, p3, :cond_0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    const/4 p4, -0x1

    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p4, :cond_1

    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p2, p5

    .line 22
    :goto_0
    iput p3, p1, Llc/e6;->f:I

    .line 24
    move p4, p5

    .line 25
    :goto_1
    iget-object v1, p1, Llc/e6;->e:[Llc/d6;

    .line 27
    array-length v2, v1

    .line 28
    if-ge p4, v2, :cond_5

    .line 30
    aget-object v1, v1, p4

    .line 32
    sget-object v2, Llc/e6;->l:[I

    .line 34
    aget v2, v2, p4

    .line 36
    if-ne v2, p3, :cond_2

    .line 38
    move v2, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, p5

    .line 41
    :goto_2
    iput-boolean v2, v1, Llc/d6;->n:Z

    .line 43
    if-nez p2, :cond_4

    .line 45
    iget-object v3, v1, Llc/d6;->p:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 47
    if-eqz v2, :cond_3

    .line 49
    const/high16 v2, 0x3f800000

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    :goto_3
    invoke-virtual {v3, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 56
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 59
    add-int/lit8 p4, p4, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    :goto_4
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
    new-instance p2, Llc/e6;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/e6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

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
