.class public final Landroidx/mediarouter/app/t;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final synthetic b:Landroidx/mediarouter/app/u;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/u;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/t;->b:Landroidx/mediarouter/app/u;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    invoke-static {p2}, Ls7/w;->c(Landroid/content/Context;)F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Landroidx/mediarouter/app/t;->a:F

    .line 13
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const v0, 0x7f09013f

    .line 4
    const v1, 0x7f0901db

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Landroidx/mediarouter/app/t;->b:Landroidx/mediarouter/app/u;

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    move-result-object p2

    .line 20
    const v4, 0x7f0c0043

    .line 23
    invoke-virtual {p2, v4, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Landroid/widget/LinearLayout;

    .line 34
    iget v5, v3, Landroidx/mediarouter/app/u;->X:I

    .line 36
    invoke-static {v5, v4}, Landroidx/mediarouter/app/u;->m(ILandroid/view/View;)V

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object v5

    .line 47
    iget v6, v3, Landroidx/mediarouter/app/u;->W:I

    .line 49
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lk4/x;

    .line 62
    if-eqz p1, :cond_8

    .line 64
    iget-boolean v4, p1, Lk4/x;->g:Z

    .line 66
    const v5, 0x7f090134

    .line 69
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/widget/TextView;

    .line 75
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 78
    iget-object v6, p1, Lk4/x;->d:Ljava/lang/String;

    .line 80
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    const v5, 0x7f090140

    .line 86
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    move-result-object p3

    .line 96
    iget-object v6, v3, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 98
    invoke-static {p3, v2}, Ls7/w;->b(Landroid/content/Context;I)I

    .line 101
    move-result p3

    .line 102
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 105
    move-result v7

    .line 106
    const/16 v8, 0xff

    .line 108
    if-eq v7, v8, :cond_1

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v6

    .line 120
    invoke-static {p3, v6}, Lh0/a;->k(II)I

    .line 123
    move-result p3

    .line 124
    :cond_1
    invoke-virtual {v5, p3, p3}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    .line 127
    invoke-virtual {v5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    iget-object p3, v3, Landroidx/mediarouter/app/u;->a0:Ljava/util/HashMap;

    .line 132
    invoke-virtual {p3, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    xor-int/lit8 p3, v4, 0x1

    .line 137
    invoke-virtual {v5, p3}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->b(Z)V

    .line 140
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 143
    const/4 p3, 0x1

    .line 144
    if-eqz v4, :cond_5

    .line 146
    iget-boolean v6, v3, Landroidx/mediarouter/app/u;->H:Z

    .line 148
    if-eqz v6, :cond_3

    .line 150
    invoke-virtual {p1}, Lk4/x;->e()Z

    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_2

    .line 156
    invoke-static {}, Lk4/z;->g()Z

    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_2

    .line 162
    move v6, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget v6, p1, Lk4/x;->o:I

    .line 166
    :goto_1
    if-ne v6, p3, :cond_3

    .line 168
    move v6, p3

    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v6, v2

    .line 171
    :goto_2
    if-eqz v6, :cond_4

    .line 173
    iget v6, p1, Lk4/x;->q:I

    .line 175
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 178
    iget v6, p1, Lk4/x;->p:I

    .line 180
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 183
    iget-object v6, v3, Landroidx/mediarouter/app/u;->U:Landroidx/mediarouter/app/s;

    .line 185
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const/16 v6, 0x64

    .line 191
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 194
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 197
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 200
    :cond_5
    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/widget/ImageView;

    .line 206
    if-eqz v4, :cond_6

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/high16 v4, 0x437f0000

    .line 211
    iget v5, p0, Landroidx/mediarouter/app/t;->a:F

    .line 213
    mul-float/2addr v5, v4

    .line 214
    float-to-int v8, v5

    .line 215
    :goto_4
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 218
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/widget/LinearLayout;

    .line 224
    iget-object v1, v3, Landroidx/mediarouter/app/u;->S:Ljava/util/HashSet;

    .line 226
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 232
    const/4 v2, 0x4

    .line 233
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    iget-object v0, v3, Landroidx/mediarouter/app/u;->Q:Ljava/util/HashSet;

    .line 238
    if-eqz v0, :cond_8

    .line 240
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_8

    .line 246
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 248
    const/4 v0, 0x0

    .line 249
    invoke-direct {p1, v0, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 252
    const-wide/16 v0, 0x0

    .line 254
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 257
    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 260
    invoke-virtual {p1, p3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 263
    invoke-virtual {p2}, Landroid/view/View;->clearAnimation()V

    .line 266
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 269
    :cond_8
    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
