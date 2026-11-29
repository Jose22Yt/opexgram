.class public abstract Llc/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field public static b:Landroid/graphics/Bitmap;

.field public static c:J

.field public static final d:Lff/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lff/m0;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lff/m0;-><init>(I)V

    .line 7
    sput-object v0, Llc/r6;->d:Lff/m0;

    .line 9
    return-void
.end method

.method public static a(Landroid/view/View;Llc/q6;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Llc/p6;
    .locals 13

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/high16 v0, 0x40000

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 18
    const/16 v0, 0x100

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v0, v1

    .line 30
    :goto_1
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_3

    .line 33
    goto :goto_4

    .line 34
    :cond_3
    sget-boolean v5, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 36
    if-eqz v5, :cond_4

    .line 38
    :goto_2
    move-object v5, v4

    .line 39
    goto :goto_3

    .line 40
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    move-result-wide v5

    .line 44
    sget-object v7, Llc/r6;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 46
    const-wide/16 v8, 0xfa

    .line 48
    if-eqz v7, :cond_5

    .line 50
    sget-object v7, Llc/r6;->b:Landroid/graphics/Bitmap;

    .line 52
    if-eqz v7, :cond_5

    .line 54
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_5

    .line 60
    sget-wide v10, Llc/r6;->c:J

    .line 62
    sub-long v10, v5, v10

    .line 64
    cmp-long v7, v10, v8

    .line 66
    if-gez v7, :cond_5

    .line 68
    sget-object v5, Llc/r6;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    new-array v7, v3, [Landroid/graphics/Bitmap;

    .line 73
    new-instance v10, Lac/g4;

    .line 75
    const/16 v11, 0x17

    .line 77
    invoke-direct {v10, v7, v11}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 80
    const/high16 v11, 0x41700000    # 15.0f

    .line 82
    invoke-static {v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->makeGlobalBlurBitmap(Lorg/telegram/messenger/Utilities$Callback;F)V

    .line 85
    aget-object v10, v7, v2

    .line 87
    if-nez v10, :cond_6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    new-instance v10, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 92
    invoke-direct {v10}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;-><init>()V

    .line 95
    aget-object v12, v7, v2

    .line 97
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 100
    new-instance v12, Landroid/graphics/Matrix;

    .line 102
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 105
    invoke-virtual {v12, v11, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 108
    invoke-virtual {v10, v12}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setMatrix(Landroid/graphics/Matrix;)V

    .line 111
    sput-object v10, Llc/r6;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 113
    aget-object v7, v7, v2

    .line 115
    sput-object v7, Llc/r6;->b:Landroid/graphics/Bitmap;

    .line 117
    sput-wide v5, Llc/r6;->c:J

    .line 119
    sget-object v5, Llc/r6;->d:Lff/m0;

    .line 121
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 124
    invoke-static {v5, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 127
    move-object v5, v10

    .line 128
    :goto_3
    if-nez v5, :cond_7

    .line 130
    :goto_4
    return-object v4

    .line 131
    :cond_7
    invoke-virtual {v5}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->createDrawable()Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 134
    move-result-object v4

    .line 135
    if-ne v0, v1, :cond_8

    .line 137
    move v0, v3

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    move v0, v2

    .line 140
    :goto_5
    new-instance v1, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 142
    invoke-direct {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 145
    new-instance p2, Lff/o;

    .line 147
    const/4 v5, 0x4

    .line 148
    invoke-direct {p2, p1, v0, v5}, Lff/o;-><init>(Ljava/lang/Object;ZI)V

    .line 151
    invoke-virtual {v1, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setBackgroundColor(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder$ColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 154
    move-result-object p1

    .line 155
    const/4 p2, -0x1

    .line 156
    if-eqz v0, :cond_9

    .line 158
    move v1, p2

    .line 159
    goto :goto_6

    .line 160
    :cond_9
    move v1, v2

    .line 161
    :goto_6
    if-eqz v0, :cond_a

    .line 163
    const v5, 0x28ffffff

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move v5, v2

    .line 168
    :goto_7
    invoke-virtual {p1, v1, v5}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeColorTop(II)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 171
    move-result-object p1

    .line 172
    if-eqz v0, :cond_b

    .line 174
    goto :goto_8

    .line 175
    :cond_b
    move p2, v2

    .line 176
    :goto_8
    if-eqz v0, :cond_c

    .line 178
    const v2, 0x14ffffff

    .line 181
    :cond_c
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeColorBottom(II)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 184
    move-result-object p1

    .line 185
    const p2, 0x3f2aaaab    # 0.6666667f

    .line 188
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 191
    move-result v0

    .line 192
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setStrokeWidth(FF)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 199
    move-result-object p1

    .line 200
    const/high16 p2, 0x26000000

    .line 202
    const/high16 v0, 0x30000000

    .line 204
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setShadowColor(II)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 207
    move-result-object p1

    .line 208
    const/high16 p2, 0x40800000    # 4.0f

    .line 210
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 213
    move-result p2

    .line 214
    const v0, 0x3eaaaaab    # 0.33333334f

    .line 217
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 220
    move-result v0

    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-virtual {p1, p2, v1, v0}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->setShadowLayer(FFF)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProviderBuilder;->build()Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 233
    invoke-static {}, Llc/s6;->g()I

    .line 236
    move-result p1

    .line 237
    int-to-float p1, p1

    .line 238
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 241
    const/high16 p1, 0x41000000    # 8.0f

    .line 243
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result p1

    .line 247
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 250
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setHasPadding(Z)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 253
    new-instance p1, Llc/p6;

    .line 255
    invoke-direct {p1, p0, v4}, Llc/p6;-><init>(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 258
    return-object p1
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->popupGlass:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x40000

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    const/16 v0, 0x100

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static c(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getStockBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->hasOwnBackground()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->isOnGlass()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v0, Llc/p;

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 28
    invoke-static {p0, v0, p1}, Llc/r6;->a(Landroid/view/View;Llc/q6;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Llc/p6;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setGlassBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 37
    invoke-static {v1, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 40
    move-result p1

    .line 41
    const v1, 0x3d75c28f    # 0.06f

    .line 44
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 53
    move-result v3

    .line 54
    if-ge v2, v3, :cond_3

    .line 56
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 59
    move-result-object v3

    .line 60
    instance-of v4, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 62
    if-eqz v4, :cond_2

    .line 64
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 66
    if-eqz v0, :cond_1

    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v4, v1

    .line 71
    :goto_1
    invoke-virtual {v3, v4, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;->setOnGlass(ZI)V

    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Llc/r6;->b()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getResourcesProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Llc/r6;->c(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_2

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Llc/r6;->d(Landroid/view/View;)V

    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->isOnGlass()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setGlassBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 29
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 35
    if-eqz v4, :cond_1

    .line 37
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 39
    invoke-virtual {v3, v1, v1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;->setOnGlass(ZI)V

    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 47
    if-eqz v0, :cond_3

    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 51
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    move-result v0

    .line 55
    if-ge v1, v0, :cond_3

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Llc/r6;->e(Landroid/view/View;)V

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    return-void
.end method
