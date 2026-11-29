.class public final Landroidx/mediarouter/app/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroidx/mediarouter/app/u;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/u;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/mediarouter/app/o;->c:Landroidx/mediarouter/app/u;

    .line 6
    iput-object p2, p0, Landroidx/mediarouter/app/o;->a:Ljava/util/Map;

    .line 8
    iput-object p3, p0, Landroidx/mediarouter/app/o;->b:Ljava/util/Map;

    .line 10
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/o;->c:Landroidx/mediarouter/app/u;

    .line 5
    iget-object v2, v1, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    iget-object v2, v1, Landroidx/mediarouter/app/u;->Q:Ljava/util/HashSet;

    .line 16
    if-eqz v2, :cond_6

    .line 18
    iget-object v3, v1, Landroidx/mediarouter/app/u;->R:Ljava/util/HashSet;

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto/16 :goto_5

    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 27
    move-result v2

    .line 28
    iget-object v3, v1, Landroidx/mediarouter/app/u;->R:Ljava/util/HashSet;

    .line 30
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    new-instance v3, Landroidx/mediarouter/app/k;

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, v1, v4}, Landroidx/mediarouter/app/k;-><init>(Ljava/lang/Object;I)V

    .line 41
    iget-object v4, v1, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 43
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, v5

    .line 49
    :goto_0
    iget-object v7, v1, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 51
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    move-result v7

    .line 55
    iget-object v8, v0, Landroidx/mediarouter/app/o;->a:Ljava/util/Map;

    .line 57
    iget-object v9, v0, Landroidx/mediarouter/app/o;->b:Ljava/util/Map;

    .line 59
    const/4 v10, 0x0

    .line 60
    if-ge v5, v7, :cond_4

    .line 62
    iget-object v7, v1, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 64
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    move-result-object v7

    .line 68
    add-int v11, v4, v5

    .line 70
    iget-object v12, v1, Landroidx/mediarouter/app/u;->O:Landroidx/mediarouter/app/t;

    .line 72
    invoke-virtual {v12, v11}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lk4/x;

    .line 78
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Landroid/graphics/Rect;

    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 87
    move-result v13

    .line 88
    if-eqz v12, :cond_1

    .line 90
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget v12, v1, Landroidx/mediarouter/app/u;->X:I

    .line 95
    mul-int/2addr v12, v2

    .line 96
    add-int/2addr v12, v13

    .line 97
    :goto_1
    new-instance v14, Landroid/view/animation/AnimationSet;

    .line 99
    const/4 v15, 0x1

    .line 100
    invoke-direct {v14, v15}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 103
    iget-object v15, v1, Landroidx/mediarouter/app/u;->Q:Ljava/util/HashSet;

    .line 105
    if-eqz v15, :cond_2

    .line 107
    invoke-virtual {v15, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 110
    move-result v15

    .line 111
    if-eqz v15, :cond_2

    .line 113
    new-instance v12, Landroid/view/animation/AlphaAnimation;

    .line 115
    invoke-direct {v12, v10, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 118
    iget v15, v1, Landroidx/mediarouter/app/u;->r0:I

    .line 120
    move-object/from16 v16, v11

    .line 122
    int-to-long v10, v15

    .line 123
    invoke-virtual {v12, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 126
    invoke-virtual {v14, v12}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 129
    move v12, v13

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    move-object/from16 v16, v11

    .line 133
    :goto_2
    new-instance v10, Landroid/view/animation/TranslateAnimation;

    .line 135
    sub-int/2addr v12, v13

    .line 136
    int-to-float v11, v12

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-direct {v10, v12, v12, v11, v12}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 141
    iget v11, v1, Landroidx/mediarouter/app/u;->q0:I

    .line 143
    int-to-long v11, v11

    .line 144
    invoke-virtual {v10, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 147
    invoke-virtual {v14, v10}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 150
    const/4 v10, 0x1

    .line 151
    invoke-virtual {v14, v10}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 154
    invoke-virtual {v14, v10}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 157
    iget-object v11, v1, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 159
    invoke-virtual {v14, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 162
    if-nez v6, :cond_3

    .line 164
    invoke-virtual {v14, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 167
    move v6, v10

    .line 168
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->clearAnimation()V

    .line 171
    invoke-virtual {v7, v14}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 174
    move-object/from16 v11, v16

    .line 176
    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-interface {v9, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_4
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v3

    .line 194
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_6

    .line 200
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/Map$Entry;

    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lk4/x;

    .line 212
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 218
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Landroid/graphics/Rect;

    .line 224
    iget-object v7, v1, Landroidx/mediarouter/app/u;->R:Ljava/util/HashSet;

    .line 226
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_5

    .line 232
    new-instance v5, Landroidx/mediarouter/app/p0;

    .line 234
    invoke-direct {v5, v4, v6}, Landroidx/mediarouter/app/p0;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 237
    const/4 v12, 0x0

    .line 238
    iput v12, v5, Landroidx/mediarouter/app/p0;->h:F

    .line 240
    iget v4, v1, Landroidx/mediarouter/app/u;->s0:I

    .line 242
    int-to-long v6, v4

    .line 243
    iput-wide v6, v5, Landroidx/mediarouter/app/p0;->e:J

    .line 245
    iget-object v4, v1, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 247
    iput-object v4, v5, Landroidx/mediarouter/app/p0;->d:Landroid/view/animation/Interpolator;

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    const/4 v12, 0x0

    .line 251
    iget v7, v1, Landroidx/mediarouter/app/u;->X:I

    .line 253
    mul-int/2addr v7, v2

    .line 254
    new-instance v9, Landroidx/mediarouter/app/p0;

    .line 256
    invoke-direct {v9, v4, v6}, Landroidx/mediarouter/app/p0;-><init>(Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Rect;)V

    .line 259
    iput v7, v9, Landroidx/mediarouter/app/p0;->g:I

    .line 261
    iget v4, v1, Landroidx/mediarouter/app/u;->q0:I

    .line 263
    int-to-long v6, v4

    .line 264
    iput-wide v6, v9, Landroidx/mediarouter/app/p0;->e:J

    .line 266
    iget-object v4, v1, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 268
    iput-object v4, v9, Landroidx/mediarouter/app/p0;->d:Landroid/view/animation/Interpolator;

    .line 270
    new-instance v4, Li4/s;

    .line 272
    const/4 v6, 0x7

    .line 273
    invoke-direct {v4, v1, v5, v6}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    iput-object v4, v9, Landroidx/mediarouter/app/p0;->l:Li4/s;

    .line 278
    iget-object v4, v1, Landroidx/mediarouter/app/u;->S:Ljava/util/HashSet;

    .line 280
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 283
    move-object v5, v9

    .line 284
    :goto_4
    iget-object v4, v1, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 286
    iget-object v4, v4, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    .line 288
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    goto :goto_3

    .line 292
    :cond_6
    :goto_5
    return-void
.end method
