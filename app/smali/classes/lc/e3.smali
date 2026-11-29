.class public abstract Llc/e3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Lorg/telegram/ui/Cells/TextSettingsCell;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkc/y1;

.field public e:Z

.field public f:I

.field public h:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Llc/e3;->c:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lkc/y1;

    .line 13
    const/16 v1, 0xc

    .line 15
    invoke-direct {v0, p0, v1}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object v0, p0, Llc/e3;->d:Lkc/y1;

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Llc/e3;->e:Z

    .line 23
    iput-object p2, p0, Llc/e3;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    new-instance v0, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 30
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 33
    iput-object v0, p0, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getSelectorDrawable(ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    const/4 p1, -0x1

    .line 44
    const/4 p2, -0x2

    .line 45
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 9
    if-ne v1, p0, :cond_1

    .line 11
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 13
    if-eq v1, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 19
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    return-void
.end method

.method private setFloating(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/e3;->e:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Llc/e3;->e:Z

    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Llc/e3;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_2

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 23
    iget-boolean v1, p0, Llc/e3;->e:Z

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const/16 v1, 0xc

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x15    # 2.9E-44f

    .line 32
    :goto_1
    int-to-float v1, v1

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    invoke-static {v1, v0}, Llc/e3;->c(ILandroid/view/View;)V

    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Llc/e3;->b()V

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Z)V
    .locals 2

    .line 1
    iget v0, p0, Llc/e3;->f:I

    .line 3
    iget-object v1, p0, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 5
    if-eq v0, p2, :cond_0

    .line 7
    iput p2, p0, Llc/e3;->f:I

    .line 9
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;->setIcon(I)V

    .line 12
    :cond_0
    iget-object p2, p0, Llc/e3;->h:Ljava/lang/CharSequence;

    .line 14
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result p2

    .line 18
    iput-object p1, p0, Llc/e3;->h:Ljava/lang/CharSequence;

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p5, :cond_1

    .line 23
    if-eqz p2, :cond_1

    .line 25
    const/4 p2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p2, v0

    .line 28
    :goto_0
    invoke-virtual {v1, p1, p3, p2, v0}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    .line 31
    invoke-virtual {v1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    return-void
.end method

.method public abstract b()V
.end method

.method public final d(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, p1}, Llc/e3;->setFloating(Z)V

    .line 15
    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Llc/e3;->d(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 19
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/e3;->d:Lkc/y1;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Llc/e3;->b:Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method
