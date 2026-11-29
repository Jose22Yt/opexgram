.class public abstract Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;
    }
.end annotation


# instance fields
.field private final holders:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/view/View;",
            "Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;",
            ">;"
        }
    .end annotation
.end field

.field private lastHeight:I

.field private lastWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 6
    const/16 v0, 0x10

    .line 8
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->holders:Ljava/util/LinkedHashMap;

    .line 13
    return-void
.end method

.method private doLayout(ZZ)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    if-lez v0, :cond_f

    .line 18
    if-gtz v1, :cond_1

    .line 20
    goto/16 :goto_8

    .line 22
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->holders:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v5

    .line 32
    move v6, v3

    .line 33
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_3

    .line 39
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;

    .line 45
    invoke-static {v7}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->access$100(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-nez v6, :cond_4

    .line 56
    move v6, v2

    .line 57
    :cond_4
    const/high16 v5, 0x42980000

    .line 59
    const v7, 0x3eaa7efa

    .line 62
    const/high16 v8, 0x42480000

    .line 64
    if-nez v4, :cond_5

    .line 66
    invoke-static {v8, v6, v0}, La2/b;->d(FII)I

    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    int-to-float v9, v6

    .line 72
    add-float/2addr v9, v7

    .line 73
    div-float/2addr v1, v9

    .line 74
    float-to-int v1, v1

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 78
    move-result v1

    .line 79
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v7

    .line 83
    add-int/2addr v7, v1

    .line 84
    div-int v1, v0, v6

    .line 86
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v1

    .line 90
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v7

    .line 94
    mul-int/2addr v6, v1

    .line 95
    sub-int/2addr v0, v6

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 98
    move v13, v1

    .line 99
    move v1, v0

    .line 100
    move v0, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {v8, v6, v1}, La2/b;->d(FII)I

    .line 105
    move-result v9

    .line 106
    int-to-float v9, v9

    .line 107
    int-to-float v10, v6

    .line 108
    add-float/2addr v10, v7

    .line 109
    div-float/2addr v9, v10

    .line 110
    float-to-int v7, v9

    .line 111
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 114
    move-result v7

    .line 115
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v8

    .line 119
    add-int/2addr v8, v7

    .line 120
    div-int v7, v1, v6

    .line 122
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 125
    move-result v7

    .line 126
    mul-int/2addr v6, v7

    .line 127
    sub-int/2addr v1, v6

    .line 128
    div-int/lit8 v1, v1, 0x2

    .line 130
    :goto_2
    iget-object v6, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->holders:Ljava/util/LinkedHashMap;

    .line 132
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v6

    .line 140
    move v8, v3

    .line 141
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_e

    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/util/Map$Entry;

    .line 153
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;

    .line 159
    invoke-static {v9}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->access$100(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;)Z

    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_b

    .line 165
    if-nez v4, :cond_6

    .line 167
    mul-int v10, v0, v8

    .line 169
    add-int/2addr v10, v1

    .line 170
    iget-object v11, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 172
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    move-result v11

    .line 176
    sub-int v11, v0, v11

    .line 178
    div-int/lit8 v11, v11, 0x2

    .line 180
    add-int/2addr v11, v10

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 184
    move-result v10

    .line 185
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result v12

    .line 189
    sub-int/2addr v10, v12

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 194
    move-result v10

    .line 195
    sub-int/2addr v10, v0

    .line 196
    iget-object v11, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->view:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 198
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 201
    move-result v11

    .line 202
    sub-int v11, v0, v11

    .line 204
    div-int/lit8 v11, v11, 0x2

    .line 206
    add-int/2addr v11, v10

    .line 207
    mul-int v10, v7, v8

    .line 209
    add-int/2addr v10, v1

    .line 210
    :goto_4
    if-nez p2, :cond_8

    .line 212
    if-nez p1, :cond_7

    .line 214
    iget-object v12, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->xAnimator:Lyd/d;

    .line 216
    iget-boolean v12, v12, Lyd/d;->g:Z

    .line 218
    if-eqz v12, :cond_8

    .line 220
    :cond_7
    iget-object v12, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 222
    iget-boolean v12, v12, Lyd/a;->f:Z

    .line 224
    if-eqz v12, :cond_8

    .line 226
    iget-object v12, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->xAnimator:Lyd/d;

    .line 228
    int-to-float v11, v11

    .line 229
    invoke-virtual {v12, v11}, Lyd/d;->a(F)V

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    iget-object v12, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->xAnimator:Lyd/d;

    .line 235
    int-to-float v11, v11

    .line 236
    invoke-virtual {v12, v11}, Lyd/d;->c(F)V

    .line 239
    :goto_5
    if-nez p2, :cond_a

    .line 241
    if-nez p1, :cond_9

    .line 243
    iget-object v11, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->yAnimator:Lyd/d;

    .line 245
    iget-boolean v11, v11, Lyd/d;->g:Z

    .line 247
    if-eqz v11, :cond_a

    .line 249
    :cond_9
    iget-object v11, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 251
    iget-boolean v11, v11, Lyd/a;->f:Z

    .line 253
    if-eqz v11, :cond_a

    .line 255
    iget-object v11, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->yAnimator:Lyd/d;

    .line 257
    int-to-float v10, v10

    .line 258
    invoke-virtual {v11, v10}, Lyd/d;->a(F)V

    .line 261
    goto :goto_6

    .line 262
    :cond_a
    iget-object v11, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->yAnimator:Lyd/d;

    .line 264
    int-to-float v10, v10

    .line 265
    invoke-virtual {v11, v10}, Lyd/d;->c(F)V

    .line 268
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 270
    :cond_b
    iget-object v10, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 272
    invoke-static {v9}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->access$100(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;)Z

    .line 275
    move-result v11

    .line 276
    if-nez p2, :cond_d

    .line 278
    if-nez p1, :cond_c

    .line 280
    iget-object v9, v9, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->visibility:Lyd/a;

    .line 282
    iget-object v9, v9, Lyd/a;->h:Lyd/d;

    .line 284
    if-eqz v9, :cond_d

    .line 286
    iget-boolean v9, v9, Lyd/d;->g:Z

    .line 288
    if-eqz v9, :cond_d

    .line 290
    :cond_c
    move v9, v2

    .line 291
    goto :goto_7

    .line 292
    :cond_d
    move v9, v3

    .line 293
    :goto_7
    invoke-virtual {v10, v11, v9}, Lyd/a;->b(ZZ)V

    .line 296
    goto/16 :goto_3

    .line 298
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 301
    :cond_f
    :goto_8
    return-void
.end method


# virtual methods
.method public addButton(Lorg/telegram/ui/Components/voip/VoIPToggleButton;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->holders:Ljava/util/LinkedHashMap;

    .line 6
    new-instance v1, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;

    .line 8
    new-instance v2, Lfc/j;

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-direct {v2, p0, v3}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p1, v2, v3}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;-><init>(Lorg/telegram/ui/Components/voip/VoIPToggleButton;Ljava/lang/Runnable;Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$1;)V

    .line 19
    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    move p3, p2

    .line 7
    :goto_0
    if-ge p3, p1, :cond_0

    .line 9
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result p5

    .line 17
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 24
    add-int/lit8 p3, p3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    const/high16 v0, 0x42980000    # 76.0f

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x40000000

    .line 20
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v2, :cond_0

    .line 40
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->lastWidth:I

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, p1, :cond_2

    .line 55
    iget v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->lastHeight:I

    .line 57
    if-eq v0, p2, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-direct {p0, v1, v3}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->doLayout(ZZ)V

    .line 63
    return-void

    .line 64
    :cond_2
    :goto_1
    invoke-direct {p0, v3, v1}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->doLayout(ZZ)V

    .line 67
    iput p1, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->lastWidth:I

    .line 69
    iput p2, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->lastHeight:I

    .line 71
    return-void
.end method

.method public setButtonEnabled(Lorg/telegram/ui/Components/voip/VoIPToggleButton;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->holders:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->enabled:Lyd/a;

    .line 13
    invoke-virtual {v0, p2, p3}, Lyd/a;->b(ZZ)V

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    :cond_0
    return-void
.end method

.method public setButtonVisibility(Lorg/telegram/ui/Components/voip/VoIPToggleButton;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->holders:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->access$100(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;)Z

    .line 14
    move-result v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 17
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;->access$102(Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout$ButtonHolder;Z)Z

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {p0, p3, p1}, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;->doLayout(ZZ)V

    .line 24
    :cond_0
    return-void
.end method
