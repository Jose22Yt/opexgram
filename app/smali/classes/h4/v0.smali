.class public final synthetic Lh4/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/h;
.implements Lorg/telegram/ui/Components/EditTextCaption$InputDialogCallback;
.implements Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4/m1;Landroid/view/Surface;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/v0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh4/v0;->d:Ljava/lang/Object;

    iput p3, p0, Lh4/v0;->a:I

    iput p4, p0, Lh4/v0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextCaption;IILjava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/v0;->c:Ljava/lang/Object;

    iput p2, p0, Lh4/v0;->a:I

    iput p3, p0, Lh4/v0;->b:I

    iput-object p4, p0, Lh4/v0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/v0;->c:Ljava/lang/Object;

    iput p2, p0, Lh4/v0;->a:I

    iput-object p3, p0, Lh4/v0;->d:Ljava/lang/Object;

    iput p4, p0, Lh4/v0;->b:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/v0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/m1;

    .line 5
    iget-object v1, p0, Lh4/v0;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/view/Surface;

    .line 9
    check-cast p1, Lh4/q1;

    .line 11
    iget-object v2, v0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lh4/f0;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    if-nez v1, :cond_0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Lh4/q1;->T(Landroid/view/SurfaceHolder;)V

    .line 28
    iput-object v1, v0, Lh4/m1;->i:Lh4/l1;

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Lh4/l1;

    .line 33
    iget v3, p0, Lh4/v0;->a:I

    .line 35
    iget v4, p0, Lh4/v0;->b:I

    .line 37
    invoke-direct {v2, v1, v3, v4}, Lh4/l1;-><init>(Landroid/view/Surface;II)V

    .line 40
    iput-object v2, v0, Lh4/m1;->i:Lh4/l1;

    .line 42
    invoke-virtual {p1, v2}, Lh4/q1;->T(Landroid/view/SurfaceHolder;)V

    .line 45
    return-void
.end method

.method public synthetic hasDoubleTap(Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/dk;->a(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public synthetic onDoubleTap(Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/dk;->b(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;Landroid/view/View;IFF)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;IFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh4/v0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    iget-object v0, p0, Lh4/v0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget v4, p0, Lh4/v0;->b:I

    iget v2, p0, Lh4/v0;->a:I

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->y(Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;IFF)V

    return-void
.end method

.method public run(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/v0;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Components/EditTextCaption;

    iget-object v1, p0, Lh4/v0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget v2, p0, Lh4/v0;->a:I

    iget v3, p0, Lh4/v0;->b:I

    invoke-static {v0, v2, v3, v1, p1}, Lorg/telegram/ui/Components/EditTextCaption;->t(Lorg/telegram/ui/Components/EditTextCaption;IILjava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
