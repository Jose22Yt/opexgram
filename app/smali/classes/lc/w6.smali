.class public abstract Llc/w6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lkc/g2;)Lorg/telegram/ui/Components/ItemOptions;
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v5

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 9
    move-result-object v4

    .line 10
    if-eqz v4, :cond_0

    .line 12
    invoke-virtual {p2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->sectionSplitInset()F

    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->setRoundRadius(II)Lorg/telegram/ui/Components/ItemOptions;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lac/b3;

    .line 35
    const/16 v1, 0x12

    .line 37
    move-object v3, p2

    .line 38
    move-object v2, p3

    .line 39
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;
    .locals 1

    .line 1
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Llc/w6;->a(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lkc/g2;)Lorg/telegram/ui/Components/ItemOptions;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
