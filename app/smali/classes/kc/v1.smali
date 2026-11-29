.class public final Lkc/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewTreeObserver;

.field public final synthetic b:I

.field public final synthetic c:Lkc/w1;


# direct methods
.method public constructor <init>(Lkc/w1;Landroid/view/ViewTreeObserver;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkc/v1;->c:Lkc/w1;

    .line 6
    iput-object p2, p0, Lkc/v1;->a:Landroid/view/ViewTreeObserver;

    .line 8
    iput p3, p0, Lkc/v1;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkc/v1;->a:Landroid/view/ViewTreeObserver;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lkc/v1;->c:Lkc/w1;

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
    iget-object v0, v2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 26
    new-instance v1, Ld2/r;

    .line 28
    const/4 v2, 0x5

    .line 29
    iget v3, p0, Lkc/v1;->b:I

    .line 31
    invoke-direct {v1, p0, v3, v2}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRow(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;)V

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0
.end method
