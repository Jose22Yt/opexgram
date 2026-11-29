.class public Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContainerView"
.end annotation


# instance fields
.field backgroundPaint:Landroid/graphics/Paint;

.field private final clipPath:Landroid/graphics/Path;

.field enterTransitionOffsetX:F

.field enterTransitionOffsetY:F

.field enterTransitionScale:F

.field enterTransitionScalePx:F

.field enterTransitionScalePy:F

.field radiusTmp:[I

.field shadow:Landroid/graphics/drawable/Drawable;

.field shadowPad:Landroid/graphics/Rect;

.field final synthetic this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

.field transitionReactions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;",
            "Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadowPad:Landroid/graphics/Rect;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [I

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->radiusTmp:[I

    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->transitionReactions:Ljava/util/HashMap;

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetX:F

    .line 36
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetY:F

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    iput v1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScale:F

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScalePx:F

    .line 44
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScalePy:F

    .line 46
    new-instance v0, Landroid/graphics/Path;

    .line 48
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->clipPath:Landroid/graphics/Path;

    .line 53
    sget v0, Lorg/telegram/messenger/R$drawable;->reactions_bubble_shadow:I

    .line 55
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadow:Landroid/graphics/drawable/Drawable;

    .line 65
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadowPad:Landroid/graphics/Rect;

    .line 67
    const/high16 v0, 0x40e00000    # 7.0f

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v0

    .line 73
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 75
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 77
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 79
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadow:Landroid/graphics/drawable/Drawable;

    .line 83
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 85
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelShadow:I

    .line 87
    iget-object v2, p1, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 89
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 92
    move-result v1

    .line 93
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 95
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 98
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 101
    invoke-static {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 104
    move-result p2

    .line 105
    const/4 v0, 0x2

    .line 106
    if-ne p2, v0, :cond_0

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 110
    const/4 p2, -0x1

    .line 111
    const v0, 0x3e051eb8

    .line 114
    const/high16 v1, -0x1000000

    .line 116
    invoke-static {v0, v1, p2}, Lh0/a;->f(FII)I

    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    return-void

    .line 124
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 126
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 128
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 130
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 133
    move-result p1

    .line 134
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 7
    iget-boolean v3, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->isShowing:Z

    .line 9
    if-nez v3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 14
    const/high16 v9, 0x3f800000

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-static {v2, v9, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 20
    move-result v11

    .line 21
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 38
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 41
    move-result v3

    .line 42
    const/4 v12, 0x4

    .line 43
    if-ne v3, v12, :cond_1

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 47
    iget-object v4, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRect:Landroid/graphics/RectF;

    .line 49
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 51
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 53
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 56
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 58
    iget-object v4, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRect:Landroid/graphics/RectF;

    .line 60
    iget v5, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRectTranslateX:F

    .line 62
    iget v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRectTranslateY:F

    .line 64
    invoke-virtual {v4, v5, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 67
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 69
    iget-object v4, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRect:Landroid/graphics/RectF;

    .line 71
    iget v5, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 73
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 75
    invoke-static {v4, v2, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 78
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 80
    iget v4, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRadius:F

    .line 82
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 85
    move-result v3

    .line 86
    const/4 v13, 0x5

    .line 87
    if-ne v3, v13, :cond_2

    .line 89
    const/high16 v3, 0x41a00000

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/high16 v3, 0x41000000    # 8.0f

    .line 94
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 101
    iget v6, v6, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 103
    invoke-static {v4, v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 106
    move-result v4

    .line 107
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->transitionReactions:Ljava/util/HashMap;

    .line 109
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 112
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 114
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 117
    move-result v3

    .line 118
    const v14, 0x3d4ccccd

    .line 121
    const/high16 v15, 0x437f0000

    .line 123
    const/4 v6, 0x1

    .line 124
    if-eq v3, v6, :cond_3

    .line 126
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 128
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 130
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getDelegate()Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_4

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 138
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 140
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getDelegate()Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v3}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawBackground()Z

    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 150
    :cond_3
    move/from16 v18, v14

    .line 152
    move/from16 v19, v15

    .line 154
    goto/16 :goto_2

    .line 156
    :cond_4
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadow:Landroid/graphics/drawable/Drawable;

    .line 158
    div-float v7, v11, v14

    .line 160
    invoke-static {v7, v9, v10}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 163
    move-result v7

    .line 164
    mul-float/2addr v7, v15

    .line 165
    float-to-int v7, v7

    .line 166
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadow:Landroid/graphics/drawable/Drawable;

    .line 171
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 173
    iget-object v7, v7, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 175
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 177
    float-to-int v8, v8

    .line 178
    const/high16 v16, 0x41000000

    .line 180
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadowPad:Landroid/graphics/Rect;

    .line 182
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 184
    sub-int/2addr v8, v6

    .line 185
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 187
    float-to-int v6, v6

    .line 188
    move/from16 v18, v14

    .line 190
    iget v14, v5, Landroid/graphics/Rect;->top:I

    .line 192
    sub-int/2addr v6, v14

    .line 193
    iget v14, v7, Landroid/graphics/RectF;->right:F

    .line 195
    float-to-int v14, v14

    .line 196
    move/from16 v19, v15

    .line 198
    iget v15, v5, Landroid/graphics/Rect;->right:I

    .line 200
    add-int/2addr v14, v15

    .line 201
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 203
    float-to-int v7, v7

    .line 204
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 206
    add-int/2addr v7, v5

    .line 207
    invoke-virtual {v3, v8, v6, v14, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 210
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 212
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$900(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_5

    .line 218
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 220
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 222
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 225
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 227
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 230
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v2

    .line 234
    neg-int v2, v2

    .line 235
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v5

    .line 239
    neg-int v5, v5

    .line 240
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 243
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 245
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$900(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 252
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 254
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$900(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 257
    move-result-object v2

    .line 258
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 260
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 263
    move-result v3

    .line 264
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 267
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 269
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$900(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 276
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 278
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$900(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 285
    :goto_1
    move v8, v4

    .line 286
    const/4 v14, 0x1

    .line 287
    goto :goto_3

    .line 288
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->shadow:Landroid/graphics/drawable/Drawable;

    .line 290
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 293
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 295
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 297
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 299
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 302
    goto :goto_1

    .line 303
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 305
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 307
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getDelegate()Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 310
    move-result-object v2

    .line 311
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 313
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 315
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 318
    move-result v5

    .line 319
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 321
    invoke-static {v6}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$800(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)F

    .line 324
    move-result v6

    .line 325
    const/16 v7, 0xff

    .line 327
    const/4 v8, 0x1

    .line 328
    move-object v14, v2

    .line 329
    move-object v2, v1

    .line 330
    move-object v1, v14

    .line 331
    const/4 v14, 0x1

    .line 332
    invoke-interface/range {v1 .. v8}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V

    .line 335
    move-object v1, v2

    .line 336
    move v8, v4

    .line 337
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 339
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 341
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 343
    const/4 v15, 0x3

    .line 344
    if-eqz v2, :cond_8

    .line 346
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 349
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 351
    iget-object v3, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 353
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 355
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 357
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 359
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 364
    move-result v2

    .line 365
    add-float/2addr v2, v3

    .line 366
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 368
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 371
    move-result v3

    .line 372
    if-eq v3, v15, :cond_7

    .line 374
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 376
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 379
    move-result v3

    .line 380
    if-eq v3, v12, :cond_7

    .line 382
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 384
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 387
    move-result v3

    .line 388
    if-ne v3, v13, :cond_6

    .line 390
    goto :goto_4

    .line 391
    :cond_6
    move v3, v10

    .line 392
    goto :goto_5

    .line 393
    :cond_7
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 395
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 397
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 399
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 401
    :goto_5
    sub-float/2addr v2, v3

    .line 402
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 405
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 407
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 409
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 411
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    move-result v2

    .line 415
    int-to-float v4, v2

    .line 416
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 418
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 420
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 422
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 425
    move-result v2

    .line 426
    int-to-float v5, v2

    .line 427
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 429
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 431
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 433
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 436
    move-result v2

    .line 437
    mul-float v2, v2, v19

    .line 439
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 441
    iget v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 443
    sub-float v3, v9, v3

    .line 445
    mul-float/2addr v3, v2

    .line 446
    float-to-int v6, v3

    .line 447
    const/16 v7, 0x1f

    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 454
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 456
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 458
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->hintView:Landroid/widget/TextView;

    .line 460
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 463
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 466
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 471
    iget-object v3, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 473
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 475
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 477
    iget-object v2, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 479
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 481
    sub-float/2addr v4, v2

    .line 482
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 485
    move-result v2

    .line 486
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 488
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 490
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 492
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 495
    move-result v3

    .line 496
    sub-float/2addr v2, v3

    .line 497
    add-float/2addr v2, v4

    .line 498
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 500
    iget v4, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 502
    cmpl-float v4, v4, v18

    .line 504
    if-gtz v4, :cond_9

    .line 506
    invoke-static {v3}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 509
    move-result v3

    .line 510
    if-ne v3, v13, :cond_a

    .line 512
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 515
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 517
    iget-object v4, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 519
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 521
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 523
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 525
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 527
    sub-float/2addr v5, v3

    .line 528
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 531
    move-result v3

    .line 532
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 534
    iget-object v4, v4, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 536
    iget-object v4, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 538
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 541
    move-result v4

    .line 542
    sub-float/2addr v3, v4

    .line 543
    add-float/2addr v3, v5

    .line 544
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 547
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 549
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 551
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->drawBubbles(Landroid/graphics/Canvas;)V

    .line 554
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 557
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 559
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 562
    move-result v2

    .line 563
    if-ne v2, v13, :cond_b

    .line 565
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->clipPath:Landroid/graphics/Path;

    .line 567
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 570
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->clipPath:Landroid/graphics/Path;

    .line 572
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 574
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 576
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 578
    invoke-virtual {v2, v3, v8, v8, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 581
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 584
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->clipPath:Landroid/graphics/Path;

    .line 586
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 589
    :cond_b
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetX:F

    .line 591
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetY:F

    .line 593
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScale:F

    .line 595
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScalePx:F

    .line 597
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScalePy:F

    .line 599
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 601
    iget-object v3, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 603
    if-eqz v3, :cond_2b

    .line 605
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 607
    iget-object v2, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 609
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 612
    move-result v2

    .line 613
    sub-int/2addr v2, v14

    .line 614
    :goto_6
    if-ltz v2, :cond_d

    .line 616
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 618
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 620
    iget-object v3, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 622
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 625
    move-result-object v3

    .line 626
    instance-of v3, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 628
    if-eqz v3, :cond_c

    .line 630
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 632
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 634
    iget-object v3, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 636
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 642
    iget-boolean v4, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->isFirstReactions:Z

    .line 644
    if-eqz v4, :cond_c

    .line 646
    iget-object v4, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->reaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 648
    if-eqz v4, :cond_c

    .line 650
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->transitionReactions:Ljava/util/HashMap;

    .line 652
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    :cond_c
    add-int/lit8 v2, v2, -0x1

    .line 657
    goto :goto_6

    .line 658
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 661
    move-result v8

    .line 662
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 664
    iget-object v3, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 666
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 668
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 670
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 672
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getTopOffset()F

    .line 675
    move-result v2

    .line 676
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 678
    iget-object v5, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 680
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->expandSize()F

    .line 683
    move-result v5

    .line 684
    add-float/2addr v5, v2

    .line 685
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 687
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 689
    invoke-static {v9, v2, v5, v3}, Ld2/o0;->y(FFFF)F

    .line 692
    move-result v2

    .line 693
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 696
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 698
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 700
    iget-object v2, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiSearchGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 702
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_e

    .line 708
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 710
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 712
    iget-object v2, v2, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiSearchGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 714
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 717
    move-result v2

    .line 718
    goto :goto_7

    .line 719
    :cond_e
    move v2, v10

    .line 720
    :goto_7
    sub-float v2, v9, v2

    .line 722
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 724
    iget v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 726
    sub-float v3, v9, v3

    .line 728
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 731
    move-result v2

    .line 732
    cmpl-float v3, v2, v9

    .line 734
    if-eqz v3, :cond_f

    .line 736
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 738
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 740
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 743
    move-result v4

    .line 744
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 746
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 748
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 751
    move-result v5

    .line 752
    mul-float v2, v2, v19

    .line 754
    float-to-int v6, v2

    .line 755
    const/16 v7, 0x1f

    .line 757
    const/4 v2, 0x0

    .line 758
    const/4 v3, 0x0

    .line 759
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 762
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 764
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 766
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 769
    move-result v2

    .line 770
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 772
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 774
    iget-object v3, v3, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 776
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 779
    move-result v3

    .line 780
    add-float/2addr v3, v2

    .line 781
    float-to-int v2, v3

    .line 782
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 784
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 786
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 789
    move-result v3

    .line 790
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 792
    iget-object v4, v4, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 794
    iget-object v4, v4, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 796
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 799
    move-result v4

    .line 800
    add-float/2addr v4, v3

    .line 801
    float-to-int v3, v4

    .line 802
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 804
    iget-object v4, v4, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 806
    iget-object v4, v4, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiTabs:Lorg/telegram/ui/Components/EmojiTabsStrip;

    .line 808
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 811
    move-result-object v4

    .line 812
    if-eqz v4, :cond_10

    .line 814
    move v6, v14

    .line 815
    goto :goto_8

    .line 816
    :cond_10
    const/4 v6, 0x0

    .line 817
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 819
    invoke-static {v4}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 822
    move-result v4

    .line 823
    if-eq v4, v13, :cond_12

    .line 825
    int-to-float v4, v3

    .line 826
    if-eqz v6, :cond_11

    .line 828
    int-to-float v6, v2

    .line 829
    const/high16 v7, 0x42100000    # 36.0f

    .line 831
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 834
    move-result v7

    .line 835
    int-to-float v7, v7

    .line 836
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 838
    iget v15, v15, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 840
    mul-float/2addr v7, v15

    .line 841
    add-float/2addr v7, v6

    .line 842
    goto :goto_9

    .line 843
    :cond_11
    move v7, v10

    .line 844
    :goto_9
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 846
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 848
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 850
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 853
    move-result v6

    .line 854
    add-int/2addr v6, v3

    .line 855
    int-to-float v3, v6

    .line 856
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 858
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 860
    iget-object v6, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 862
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 865
    move-result v6

    .line 866
    add-int/2addr v6, v2

    .line 867
    int-to-float v2, v6

    .line 868
    invoke-virtual {v1, v4, v7, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 871
    :cond_12
    const/4 v15, -0x1

    .line 872
    move v2, v15

    .line 873
    :goto_a
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 875
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 877
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 879
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 882
    move-result v3

    .line 883
    if-ge v2, v3, :cond_2a

    .line 885
    if-ne v2, v15, :cond_13

    .line 887
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 889
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 891
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->nextRecentReaction:Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 893
    goto :goto_b

    .line 894
    :cond_13
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 896
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 898
    iget-object v3, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 900
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 903
    move-result-object v3

    .line 904
    :goto_b
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 907
    move-result v4

    .line 908
    if-ltz v4, :cond_14

    .line 910
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 913
    move-result v4

    .line 914
    const/16 v6, 0x8

    .line 916
    if-ne v4, v6, :cond_15

    .line 918
    :cond_14
    move/from16 v24, v2

    .line 920
    move/from16 v23, v9

    .line 922
    move v13, v10

    .line 923
    move v14, v12

    .line 924
    const/16 v21, 0x0

    .line 926
    goto/16 :goto_17

    .line 928
    :cond_15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 931
    instance-of v4, v3, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 933
    if-eqz v4, :cond_29

    .line 935
    move-object v4, v3

    .line 936
    check-cast v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;

    .line 938
    iget-object v6, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->lockIconView:Lorg/telegram/ui/Components/Premium/PremiumLockIconView;

    .line 940
    if-eqz v6, :cond_16

    .line 942
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 944
    iget v7, v7, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 946
    sub-float v7, v9, v7

    .line 948
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 951
    :cond_16
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->transitionReactions:Ljava/util/HashMap;

    .line 953
    iget-object v7, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->currentReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 955
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    move-result-object v6

    .line 959
    check-cast v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;

    .line 961
    if-eqz v6, :cond_1f

    .line 963
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 966
    move-result v17

    .line 967
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 970
    move-result v3

    .line 971
    const/high16 v18, 0x40000000

    .line 973
    if-ne v2, v15, :cond_17

    .line 975
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 977
    iget-object v7, v7, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 979
    iget-object v7, v7, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 981
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 984
    move-result v7

    .line 985
    sub-float v17, v17, v7

    .line 987
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 989
    iget-object v7, v7, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 991
    iget-object v7, v7, Lorg/telegram/ui/Components/ReactionsContainerLayout;->recyclerListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 993
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 996
    move-result v7

    .line 997
    sub-float/2addr v3, v7

    .line 998
    :cond_17
    move/from16 v7, v17

    .line 1000
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 1003
    move-result v17

    .line 1004
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1006
    iget-object v15, v15, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1008
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 1011
    move-result v15

    .line 1012
    add-float v15, v15, v17

    .line 1014
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1016
    iget-object v13, v13, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1018
    iget-object v13, v13, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 1020
    invoke-virtual {v13}, Landroid/view/View;->getX()F

    .line 1023
    move-result v13

    .line 1024
    add-float/2addr v13, v15

    .line 1025
    iget-object v15, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1027
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 1030
    move-result v15

    .line 1031
    sub-float/2addr v13, v15

    .line 1032
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1035
    move-result v15

    .line 1036
    int-to-float v15, v15

    .line 1037
    sub-float/2addr v13, v15

    .line 1038
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1041
    move-result v15

    .line 1042
    iget-object v14, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1044
    iget-object v14, v14, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1046
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 1049
    move-result v14

    .line 1050
    add-float/2addr v14, v15

    .line 1051
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1053
    iget-object v15, v15, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1055
    iget-object v15, v15, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->gridViewContainer:Landroid/widget/FrameLayout;

    .line 1057
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 1060
    move-result v15

    .line 1061
    add-float/2addr v15, v14

    .line 1062
    iget-object v14, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1064
    iget-object v14, v14, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1066
    iget-object v14, v14, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->emojiGridView:Lorg/telegram/ui/SelectAnimatedEmojiDialog$EmojiListView;

    .line 1068
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 1071
    move-result v14

    .line 1072
    add-float/2addr v14, v15

    .line 1073
    iget-object v15, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1075
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 1078
    move-result v15

    .line 1079
    sub-float/2addr v14, v15

    .line 1080
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1083
    move-result v15

    .line 1084
    int-to-float v15, v15

    .line 1085
    iget-boolean v5, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->selected:Z

    .line 1087
    if-nez v5, :cond_18

    .line 1089
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1091
    invoke-static {v5}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 1094
    move-result v5

    .line 1095
    if-ne v5, v12, :cond_1b

    .line 1097
    :cond_18
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1099
    invoke-static {v5}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 1102
    move-result v5

    .line 1103
    if-ne v5, v12, :cond_19

    .line 1105
    const v5, 0x3f5eb852    # 0.87f

    .line 1108
    mul-float/2addr v5, v15

    .line 1109
    const v22, 0x3ea8f5c3    # 0.33f

    .line 1112
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1115
    move-result v12

    .line 1116
    int-to-float v12, v12

    .line 1117
    sub-float/2addr v13, v12

    .line 1118
    const v12, 0x3faa3d71    # 1.33f

    .line 1121
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1124
    move-result v12

    .line 1125
    int-to-float v12, v12

    .line 1126
    sub-float/2addr v14, v12

    .line 1127
    goto :goto_c

    .line 1128
    :cond_19
    move v5, v15

    .line 1129
    :goto_c
    iget-boolean v12, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->selected:Z

    .line 1131
    if-eqz v12, :cond_1a

    .line 1133
    const v12, 0x3f733333    # 0.95f

    .line 1136
    mul-float/2addr v5, v12

    .line 1137
    :cond_1a
    sub-float/2addr v15, v5

    .line 1138
    div-float v15, v15, v18

    .line 1140
    add-float/2addr v13, v15

    .line 1141
    add-float/2addr v14, v15

    .line 1142
    move v15, v5

    .line 1143
    :cond_1b
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1145
    iget v5, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1147
    invoke-static {v7, v13, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1150
    move-result v5

    .line 1151
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1153
    iget v12, v12, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1155
    invoke-static {v3, v14, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1158
    move-result v12

    .line 1159
    move/from16 v22, v10

    .line 1161
    iget-object v10, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1163
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1166
    move-result v10

    .line 1167
    int-to-float v10, v10

    .line 1168
    div-float/2addr v15, v10

    .line 1169
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1171
    iget v10, v10, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1173
    invoke-static {v9, v15, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1176
    move-result v10

    .line 1177
    move/from16 v23, v9

    .line 1179
    iget v9, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->position:I

    .line 1181
    const/high16 v24, 0x40c00000

    .line 1183
    if-nez v9, :cond_1c

    .line 1185
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1188
    move-result v9

    .line 1189
    int-to-float v9, v9

    .line 1190
    move/from16 v25, v9

    .line 1192
    move/from16 v24, v22

    .line 1194
    move/from16 v26, v24

    .line 1196
    goto :goto_e

    .line 1197
    :cond_1c
    iget-boolean v9, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->selected:Z

    .line 1199
    if-eqz v9, :cond_1d

    .line 1201
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1204
    move-result v9

    .line 1205
    int-to-float v9, v9

    .line 1206
    :goto_d
    move/from16 v24, v9

    .line 1208
    move/from16 v25, v24

    .line 1210
    move/from16 v26, v25

    .line 1212
    goto :goto_e

    .line 1213
    :cond_1d
    move/from16 v9, v22

    .line 1215
    goto :goto_d

    .line 1216
    :goto_e
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1219
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1222
    iget v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetX:F

    .line 1224
    cmpl-float v5, v5, v22

    .line 1226
    if-nez v5, :cond_1e

    .line 1228
    iget v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetY:F

    .line 1230
    cmpl-float v5, v5, v22

    .line 1232
    if-nez v5, :cond_1e

    .line 1234
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1236
    iget-object v12, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRect:Landroid/graphics/RectF;

    .line 1238
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 1240
    add-float/2addr v12, v7

    .line 1241
    sub-float/2addr v12, v13

    .line 1242
    iget v5, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1244
    move/from16 v7, v22

    .line 1246
    invoke-static {v12, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1249
    move-result v5

    .line 1250
    iput v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetX:F

    .line 1252
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1254
    iget-object v12, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRect:Landroid/graphics/RectF;

    .line 1256
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 1258
    add-float/2addr v12, v3

    .line 1259
    sub-float/2addr v12, v14

    .line 1260
    iget v3, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1262
    invoke-static {v12, v7, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1265
    move-result v3

    .line 1266
    iput v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionOffsetY:F

    .line 1268
    div-float v3, v23, v15

    .line 1270
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1272
    iget v5, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1274
    move/from16 v7, v23

    .line 1276
    invoke-static {v3, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1279
    move-result v3

    .line 1280
    iput v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScale:F

    .line 1282
    iput v13, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScalePx:F

    .line 1284
    iput v14, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->enterTransitionScalePy:F

    .line 1286
    :cond_1e
    move/from16 v3, v24

    .line 1288
    move/from16 v5, v25

    .line 1290
    move/from16 v7, v26

    .line 1292
    goto :goto_f

    .line 1293
    :cond_1f
    const/high16 v18, 0x40000000

    .line 1295
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1298
    move-result v5

    .line 1299
    iget-object v7, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1301
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1304
    move-result v7

    .line 1305
    add-float/2addr v7, v5

    .line 1306
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1309
    move-result v3

    .line 1310
    iget-object v5, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1312
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1315
    move-result v5

    .line 1316
    add-float/2addr v5, v3

    .line 1317
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1320
    const/4 v3, 0x0

    .line 1321
    const/4 v5, 0x0

    .line 1322
    const/4 v7, 0x0

    .line 1323
    const/4 v9, 0x0

    .line 1324
    const/high16 v10, 0x3f800000

    .line 1326
    :goto_f
    if-eqz v6, :cond_24

    .line 1328
    iget-boolean v12, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->selected:Z

    .line 1330
    if-eqz v12, :cond_20

    .line 1332
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1335
    move-result v12

    .line 1336
    int-to-float v12, v12

    .line 1337
    div-float v12, v12, v18

    .line 1339
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1342
    move-result v13

    .line 1343
    int-to-float v13, v13

    .line 1344
    div-float v13, v13, v18

    .line 1346
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1349
    move-result v14

    .line 1350
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1353
    move-result v15

    .line 1354
    sub-int/2addr v14, v15

    .line 1355
    int-to-float v14, v14

    .line 1356
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1359
    move-result v15

    .line 1360
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1363
    move-result v24

    .line 1364
    sub-int v15, v15, v24

    .line 1366
    int-to-float v15, v15

    .line 1367
    div-float/2addr v15, v10

    .line 1368
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1370
    iget v10, v10, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1372
    invoke-static {v14, v15, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1375
    move-result v10

    .line 1376
    sget-object v15, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1378
    div-float v10, v10, v18

    .line 1380
    move/from16 v24, v2

    .line 1382
    sub-float v2, v12, v10

    .line 1384
    move/from16 v25, v10

    .line 1386
    sub-float v10, v13, v25

    .line 1388
    add-float v12, v12, v25

    .line 1390
    add-float v13, v13, v25

    .line 1392
    invoke-virtual {v15, v2, v10, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1395
    div-float v14, v14, v18

    .line 1397
    const/high16 v2, 0x40800000    # 4.0f

    .line 1399
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1402
    move-result v2

    .line 1403
    int-to-float v2, v2

    .line 1404
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1406
    iget v10, v10, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1408
    invoke-static {v14, v2, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1411
    move-result v2

    .line 1412
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1414
    iget-object v10, v10, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1416
    iget-object v10, v10, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->selectorPaint:Landroid/graphics/Paint;

    .line 1418
    invoke-virtual {v1, v15, v2, v2, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1421
    :goto_10
    const/4 v2, 0x0

    .line 1422
    goto :goto_11

    .line 1423
    :cond_20
    move/from16 v24, v2

    .line 1425
    goto :goto_10

    .line 1426
    :goto_11
    iput-boolean v2, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->drawSelected:Z

    .line 1428
    const/16 v22, 0x0

    .line 1430
    cmpl-float v10, v5, v22

    .line 1432
    if-nez v10, :cond_21

    .line 1434
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1437
    const/4 v13, 0x0

    .line 1438
    const/4 v14, 0x4

    .line 1439
    :goto_12
    const/4 v3, 0x1

    .line 1440
    goto :goto_14

    .line 1441
    :cond_21
    iget-object v10, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1443
    invoke-virtual {v10}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1446
    move-result-object v10

    .line 1447
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->checkPlayLoopImage()V

    .line 1450
    iget-object v12, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1452
    iget-object v12, v12, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1454
    if-eqz v12, :cond_22

    .line 1456
    invoke-virtual {v12}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1459
    move-result-object v12

    .line 1460
    if-eqz v12, :cond_22

    .line 1462
    iget-object v10, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1464
    iget-object v10, v10, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1466
    invoke-virtual {v10}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1469
    move-result-object v10

    .line 1470
    :cond_22
    invoke-virtual {v10}, Lorg/telegram/messenger/ImageReceiver;->getRoundRadius()[I

    .line 1473
    move-result-object v12

    .line 1474
    move v13, v2

    .line 1475
    const/4 v14, 0x4

    .line 1476
    :goto_13
    if-ge v13, v14, :cond_23

    .line 1478
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->radiusTmp:[I

    .line 1480
    aget v18, v12, v13

    .line 1482
    aput v18, v15, v13

    .line 1484
    add-int/lit8 v13, v13, 0x1

    .line 1486
    goto :goto_13

    .line 1487
    :cond_23
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1489
    iget v12, v12, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1491
    const/4 v13, 0x0

    .line 1492
    invoke-static {v9, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1495
    move-result v9

    .line 1496
    float-to-int v9, v9

    .line 1497
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1499
    iget v12, v12, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1501
    invoke-static {v3, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1504
    move-result v3

    .line 1505
    float-to-int v3, v3

    .line 1506
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1508
    iget v12, v12, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1510
    invoke-static {v7, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1513
    move-result v7

    .line 1514
    float-to-int v7, v7

    .line 1515
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1517
    iget v12, v12, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1519
    invoke-static {v5, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1522
    move-result v5

    .line 1523
    float-to-int v5, v5

    .line 1524
    invoke-virtual {v10, v9, v3, v7, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 1527
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1530
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->radiusTmp:[I

    .line 1532
    invoke-virtual {v10, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius([I)V

    .line 1535
    goto :goto_12

    .line 1536
    :goto_14
    iput-boolean v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->drawSelected:Z

    .line 1538
    iget-boolean v5, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->notDraw:Z

    .line 1540
    if-nez v5, :cond_27

    .line 1542
    iput-boolean v3, v6, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->notDraw:Z

    .line 1544
    invoke-virtual {v6}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$ImageViewEmoji;->invalidate()V

    .line 1547
    goto :goto_15

    .line 1548
    :cond_24
    move/from16 v24, v2

    .line 1550
    const/4 v2, 0x0

    .line 1551
    const/4 v13, 0x0

    .line 1552
    const/4 v14, 0x4

    .line 1553
    iget-boolean v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->hasEnterAnimation:Z

    .line 1555
    if-eqz v3, :cond_25

    .line 1557
    iget-object v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1559
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1562
    move-result-object v3

    .line 1563
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 1566
    move-result-object v3

    .line 1567
    if-nez v3, :cond_25

    .line 1569
    iget-object v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1571
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1574
    move-result-object v3

    .line 1575
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1578
    move-result v3

    .line 1579
    iget-object v5, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1581
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1584
    move-result-object v5

    .line 1585
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1587
    sub-float v9, v23, v11

    .line 1589
    mul-float/2addr v9, v3

    .line 1590
    invoke-virtual {v5, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1593
    iget-object v5, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1595
    invoke-virtual {v5, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1598
    iget-object v5, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->enterImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1600
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1603
    move-result-object v5

    .line 1604
    invoke-virtual {v5, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1607
    goto :goto_15

    .line 1608
    :cond_25
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->checkPlayLoopImage()V

    .line 1611
    iget-object v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1613
    invoke-virtual {v3}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1616
    move-result-object v3

    .line 1617
    iget-object v5, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1619
    iget-object v5, v5, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1621
    if-eqz v5, :cond_26

    .line 1623
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1626
    move-result-object v5

    .line 1627
    if-eqz v5, :cond_26

    .line 1629
    iget-object v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1631
    iget-object v3, v3, Lorg/telegram/ui/Components/BackupImageView;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1633
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 1636
    move-result-object v3

    .line 1637
    :cond_26
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 1640
    move-result v5

    .line 1641
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1643
    sub-float v9, v23, v11

    .line 1645
    mul-float/2addr v9, v5

    .line 1646
    invoke-virtual {v3, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1649
    iget-object v6, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1651
    invoke-virtual {v6, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1654
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 1657
    :cond_27
    :goto_15
    iget-object v3, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionHolderView;->loopImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 1659
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1662
    move-result v3

    .line 1663
    if-eqz v3, :cond_28

    .line 1665
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->invalidate()V

    .line 1668
    :cond_28
    move/from16 v21, v2

    .line 1670
    const/high16 v23, 0x3f800000

    .line 1672
    goto :goto_16

    .line 1673
    :cond_29
    move/from16 v24, v2

    .line 1675
    move v13, v10

    .line 1676
    move v14, v12

    .line 1677
    const/4 v2, 0x0

    .line 1678
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 1681
    move-result v4

    .line 1682
    iget-object v5, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1684
    iget-object v5, v5, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 1686
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1689
    move-result v5

    .line 1690
    add-float/2addr v5, v4

    .line 1691
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1693
    iget-object v4, v4, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 1695
    iget-object v4, v4, Lorg/telegram/ui/Components/ReactionsContainerLayout;->rect:Landroid/graphics/RectF;

    .line 1697
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 1700
    move-result v4

    .line 1701
    sub-float/2addr v5, v4

    .line 1702
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1705
    move-result v4

    .line 1706
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1708
    iget-object v7, v6, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->fromRect:Landroid/graphics/RectF;

    .line 1710
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 1712
    add-float/2addr v4, v7

    .line 1713
    iget-object v6, v6, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->drawingRect:Landroid/graphics/RectF;

    .line 1715
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 1717
    sub-float/2addr v4, v6

    .line 1718
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1721
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 1724
    move-result v4

    .line 1725
    int-to-float v4, v4

    .line 1726
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1729
    move-result v5

    .line 1730
    int-to-float v5, v5

    .line 1731
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1733
    sub-float v9, v23, v11

    .line 1735
    mul-float v9, v9, v19

    .line 1737
    float-to-int v6, v9

    .line 1738
    const/16 v7, 0x1f

    .line 1740
    move/from16 v21, v2

    .line 1742
    const/4 v2, 0x0

    .line 1743
    move-object v9, v3

    .line 1744
    const/4 v3, 0x0

    .line 1745
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1748
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1750
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->enterTransitionProgress:F

    .line 1752
    sub-float v3, v23, v2

    .line 1754
    sub-float v2, v23, v2

    .line 1756
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1759
    move-result v4

    .line 1760
    const/16 v20, 0x1

    .line 1762
    shr-int/lit8 v4, v4, 0x1

    .line 1764
    int-to-float v4, v4

    .line 1765
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 1768
    move-result v5

    .line 1769
    shr-int/lit8 v5, v5, 0x1

    .line 1771
    int-to-float v5, v5

    .line 1772
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1775
    invoke-virtual {v9, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1778
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1781
    :goto_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1784
    :goto_17
    add-int/lit8 v2, v24, 0x1

    .line 1786
    move v10, v13

    .line 1787
    move v12, v14

    .line 1788
    move/from16 v9, v23

    .line 1790
    const/4 v13, 0x5

    .line 1791
    const/4 v14, 0x1

    .line 1792
    const/4 v15, -0x1

    .line 1793
    goto/16 :goto_a

    .line 1795
    :cond_2a
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1798
    :cond_2b
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1801
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1803
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$1200(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 1806
    move-result v2

    .line 1807
    const/4 v3, 0x5

    .line 1808
    if-ge v2, v3, :cond_2d

    .line 1810
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1812
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$1200(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 1815
    move-result v2

    .line 1816
    const/4 v3, 0x3

    .line 1817
    if-ne v2, v3, :cond_2c

    .line 1819
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1821
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 1823
    const/4 v14, 0x1

    .line 1824
    invoke-virtual {v2, v14}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setSkipDraw(Z)V

    .line 1827
    :cond_2c
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1829
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$1208(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 1832
    :cond_2d
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1834
    iget-object v2, v2, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 1836
    invoke-virtual {v2, v1, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->drawBigReaction(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 1839
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1841
    invoke-static {v2}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 1844
    move-result v2

    .line 1845
    const/4 v3, 0x5

    .line 1846
    if-ne v2, v3, :cond_2e

    .line 1848
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1851
    :cond_2e
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 1853
    invoke-static {v1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$1300(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)Landroid/animation/ValueAnimator;

    .line 1856
    move-result-object v1

    .line 1857
    if-eqz v1, :cond_2f

    .line 1859
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->invalidate()V

    .line 1862
    :cond_2f
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/HwEmojis;->exec()V

    .line 1865
    return-void
.end method

.method public invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getDelegate()Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getDelegate()Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;->drawBackground()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 43
    iget-object v0, v0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->invalidateSearchBox()V

    .line 48
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    const/4 v3, 0x4

    .line 10
    const/16 v4, 0x8

    .line 12
    const/high16 v5, 0x42100000

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 30
    move-result v0

    .line 31
    if-ne v0, v3, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 39
    move-result v0

    .line 40
    const/high16 v1, 0x41400000

    .line 42
    if-ne v0, v2, :cond_1

    .line 44
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result p1

    .line 48
    mul-int/2addr p1, v4

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 58
    move-result p1

    .line 59
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    move-result p2

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    move-result p2

    .line 67
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result p1

    .line 71
    mul-int/2addr p1, v4

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v0

    .line 76
    add-int/2addr p1, v0

    .line 77
    if-ge p1, p2, :cond_3

    .line 79
    move p2, p1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 83
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result p2

    .line 89
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 94
    move-result p1

    .line 95
    const/high16 v0, 0x41000000

    .line 97
    if-ne p1, v3, :cond_4

    .line 99
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p1

    .line 103
    mul-int/2addr p1, v4

    .line 104
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v0

    .line 108
    :goto_2
    sub-int/2addr p1, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 112
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactionsContainerLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showExpandableReactions()Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 122
    iget-object p1, p1, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->reactions:Ljava/util/List;

    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    move-result p1

    .line 128
    int-to-float p1, p1

    .line 129
    div-float/2addr p1, v0

    .line 130
    float-to-double v6, p1

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 134
    move-result-wide v6

    .line 135
    double-to-int p1, v6

    .line 136
    if-gt p1, v4, :cond_5

    .line 138
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v1

    .line 142
    mul-int/2addr v1, p1

    .line 143
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result p1

    .line 147
    add-int/2addr p1, v1

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result p1

    .line 153
    mul-int/2addr p1, v4

    .line 154
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v0

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move p1, p2

    .line 160
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow$ContainerView;->this$0:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 162
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->access$700(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)I

    .line 165
    move-result v0

    .line 166
    if-ne v0, v2, :cond_7

    .line 168
    const/high16 v0, 0x437e0000    # 254.0f

    .line 170
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v0

    .line 174
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 177
    move-result p1

    .line 178
    :cond_7
    const/high16 v0, 0x40000000

    .line 180
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    move-result p2

    .line 184
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 187
    move-result p1

    .line 188
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 191
    return-void
.end method
