.class public final Landroidx/mediarouter/app/l0;
.super Landroidx/mediarouter/app/g0;
.source "SourceFile"


# instance fields
.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ProgressBar;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/RelativeLayout;

.field public final j:Landroid/widget/CheckBox;

.field public final k:F

.field public final l:I

.field public final m:Landroidx/mediarouter/app/x;

.field public final synthetic n:Landroidx/mediarouter/app/m0;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/m0;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/l0;->n:Landroidx/mediarouter/app/m0;

    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 5
    const v0, 0x7f090112

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 14
    const v1, 0x7f090118

    .line 17
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 23
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/mediarouter/app/g0;-><init>(Landroidx/mediarouter/app/o0;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    .line 26
    new-instance v0, Landroidx/mediarouter/app/x;

    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, v1}, Landroidx/mediarouter/app/x;-><init>(Ljava/lang/Object;I)V

    .line 32
    iput-object v0, p0, Landroidx/mediarouter/app/l0;->m:Landroidx/mediarouter/app/x;

    .line 34
    iput-object p2, p0, Landroidx/mediarouter/app/l0;->e:Landroid/view/View;

    .line 36
    const v0, 0x7f090113

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    iput-object v0, p0, Landroidx/mediarouter/app/l0;->f:Landroid/widget/ImageView;

    .line 47
    const v0, 0x7f090115

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ProgressBar;

    .line 56
    iput-object v0, p0, Landroidx/mediarouter/app/l0;->g:Landroid/widget/ProgressBar;

    .line 58
    const v1, 0x7f090114

    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 67
    iput-object v1, p0, Landroidx/mediarouter/app/l0;->h:Landroid/widget/TextView;

    .line 69
    const v1, 0x7f090117

    .line 72
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 78
    iput-object v1, p0, Landroidx/mediarouter/app/l0;->i:Landroid/widget/RelativeLayout;

    .line 80
    const v1, 0x7f090105

    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/CheckBox;

    .line 89
    iput-object p2, p0, Landroidx/mediarouter/app/l0;->j:Landroid/widget/CheckBox;

    .line 91
    iget-object p1, p1, Landroidx/mediarouter/app/o0;->t:Landroid/content/Context;

    .line 93
    const v1, 0x7f0804fb

    .line 96
    invoke-static {p1, v1}, Ls7/r7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1}, Ls7/w;->h(Landroid/content/Context;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_0

    .line 106
    const v2, 0x7f060075

    .line 109
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 116
    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    invoke-static {p1, v0}, Ls7/w;->i(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 122
    invoke-static {p1}, Ls7/w;->c(Landroid/content/Context;)F

    .line 125
    move-result p2

    .line 126
    iput p2, p0, Landroidx/mediarouter/app/l0;->k:F

    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    move-result-object p2

    .line 136
    new-instance v0, Landroid/util/TypedValue;

    .line 138
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 141
    const v1, 0x7f07009a

    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 148
    invoke-virtual {v0, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 151
    move-result p1

    .line 152
    float-to-int p1, p1

    .line 153
    iput p1, p0, Landroidx/mediarouter/app/l0;->l:I

    .line 155
    return-void
.end method


# virtual methods
.method public final c(Lk4/x;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lk4/x;->g()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/l0;->n:Landroidx/mediarouter/app/m0;

    .line 11
    iget-object v0, v0, Landroidx/mediarouter/app/m0;->p:Landroidx/mediarouter/app/o0;

    .line 13
    iget-object v0, v0, Landroidx/mediarouter/app/o0;->l:Lk4/x;

    .line 15
    invoke-virtual {v0, p1}, Lk4/x;->b(Lk4/x;)Lda/d;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p1, p1, Lda/d;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Lk4/o;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget p1, p1, Lk4/o;->b:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p1, v1

    .line 31
    :goto_0
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    return v1

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final d(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/l0;->j:Landroid/widget/CheckBox;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Landroidx/mediarouter/app/l0;->e:Landroid/view/View;

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/l0;->f:Landroid/widget/ImageView;

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Landroidx/mediarouter/app/l0;->g:Landroid/widget/ProgressBar;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_0
    if-eqz p2, :cond_2

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget v1, p0, Landroidx/mediarouter/app/l0;->l:I

    .line 34
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/l0;->n:Landroidx/mediarouter/app/m0;

    .line 36
    iget-object p2, p0, Landroidx/mediarouter/app/l0;->i:Landroid/widget/RelativeLayout;

    .line 38
    invoke-virtual {p1, v1, p2}, Landroidx/mediarouter/app/m0;->a(ILandroid/view/View;)V

    .line 41
    :cond_2
    return-void
.end method
