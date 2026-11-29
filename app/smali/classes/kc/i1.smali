.class public final Lkc/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:I

.field public final synthetic c:Lkc/j1;


# direct methods
.method public constructor <init>(Lkc/j1;Landroid/view/ViewTreeObserver;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkc/i1;->c:Lkc/j1;

    .line 6
    iput-object p2, p0, Lkc/i1;->a:Landroid/view/ViewTreeObserver;

    .line 8
    iput p3, p0, Lkc/i1;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lkc/i1;->a:Landroid/view/ViewTreeObserver;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lkc/i1;->c:Lkc/j1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    :goto_0
    iget v0, p0, Lkc/i1;->b:I

    .line 26
    invoke-virtual {v2, v0}, Lkc/j1;->g(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    instance-of v3, v1, Llc/e3;

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_2

    .line 35
    check-cast v1, Llc/e3;

    .line 37
    iget-object v0, v1, Llc/e3;->d:Lkc/y1;

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    iget-object v1, v1, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    const/high16 v5, 0x40000000    # 2.0f

    .line 57
    div-float/2addr v3, v5

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    div-float/2addr v6, v5

    .line 64
    invoke-virtual {v2, v3, v6}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 67
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 70
    const-wide/16 v1, 0x2bc

    .line 72
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 75
    return v4

    .line 76
    :cond_2
    iget-object v1, v2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 78
    new-instance v2, Ld2/r;

    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-direct {v2, p0, v0, v3}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 84
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRow(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;)V

    .line 87
    return v4
.end method
