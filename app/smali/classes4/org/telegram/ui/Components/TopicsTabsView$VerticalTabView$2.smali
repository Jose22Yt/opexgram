.class Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final backgroundPaint:Lorg/telegram/ui/Components/AnimatedPaint;

.field private final clipPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object p2, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->clipPaint:Landroid/graphics/Paint;

    .line 16
    new-instance v0, Lorg/telegram/ui/Components/AnimatedPaint;

    .line 18
    invoke-direct {v0, p0, p3}, Lorg/telegram/ui/Components/AnimatedPaint;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->backgroundPaint:Lorg/telegram/ui/Components/AnimatedPaint;

    .line 23
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 25
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 27
    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 12
    move-result v8

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v9, v8, v1

    .line 16
    if-lez v9, :cond_0

    .line 18
    const/4 v1, 0x1

    .line 19
    :goto_0
    move v10, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/high16 v1, 0x3f000000

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v1, v2, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 33
    invoke-static {v2}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2200(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)F

    .line 36
    move-result v2

    .line 37
    mul-float v11, v2, v1

    .line 39
    const/high16 v1, 0x41200000    # 10.0f

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    int-to-float v12, v2

    .line 46
    const v2, 0x410547ae    # 8.33f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    int-to-float v13, v2

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    const/high16 v14, 0x40000000    # 2.0f

    .line 61
    div-float/2addr v2, v14

    .line 62
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    add-float v15, v2, v4

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    add-float v3, v13, v13

    .line 78
    iget-object v4, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 80
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 87
    move-result v4

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    add-float/2addr v4, v1

    .line 94
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 97
    move-result v16

    .line 98
    if-eqz v10, :cond_1

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 103
    move-result v1

    .line 104
    int-to-float v4, v1

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 108
    move-result v1

    .line 109
    int-to-float v5, v1

    .line 110
    const/16 v6, 0xff

    .line 112
    const/16 v7, 0x1f

    .line 114
    move v1, v2

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    move/from16 v17, v14

    .line 119
    move v14, v1

    .line 120
    move-object/from16 v1, p1

    .line 122
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move-object/from16 v1, p1

    .line 128
    move/from16 v17, v14

    .line 130
    move v14, v2

    .line 131
    :goto_2
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 134
    if-eqz v10, :cond_2

    .line 136
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 138
    div-float v3, v16, v17

    .line 140
    sub-float v4, v15, v3

    .line 142
    const v5, 0x3faa3d71    # 1.33f

    .line 145
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    sub-float/2addr v4, v6

    .line 151
    sub-float v6, v14, v12

    .line 153
    add-float/2addr v3, v15

    .line 154
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v5

    .line 158
    int-to-float v5, v5

    .line 159
    add-float/2addr v3, v5

    .line 160
    add-float v5, v14, v12

    .line 162
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 165
    invoke-static {v2, v8}, Lorg/telegram/messenger/AndroidUtilities;->scaleRect(Landroid/graphics/RectF;F)V

    .line 168
    mul-float/2addr v12, v8

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->clipPaint:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {v1, v2, v12, v12, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 177
    :cond_2
    if-lez v9, :cond_3

    .line 179
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 182
    invoke-virtual {v1, v11, v11, v15, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 185
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 187
    div-float v16, v16, v17

    .line 189
    sub-float v3, v15, v16

    .line 191
    sub-float v4, v14, v13

    .line 193
    add-float v15, v15, v16

    .line 195
    add-float v5, v14, v13

    .line 197
    invoke-virtual {v2, v3, v4, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 200
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->backgroundPaint:Lorg/telegram/ui/Components/AnimatedPaint;

    .line 202
    iget-object v4, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 204
    invoke-static {v4}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2300(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)I

    .line 207
    move-result v4

    .line 208
    invoke-virtual {v3, v4, v8}, Lorg/telegram/ui/Components/AnimatedPaint;->setByKey(IF)Lorg/telegram/ui/Components/AnimatedPaint;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v2, v13, v13, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 215
    iget-object v3, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 217
    invoke-static {v3}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 226
    invoke-static {v2}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 229
    move-result-object v2

    .line 230
    const/high16 v3, 0x437f0000    # 255.0f

    .line 232
    mul-float/2addr v8, v3

    .line 233
    float-to-int v3, v8

    .line 234
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 237
    iget-object v2, v0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 239
    invoke-static {v2}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 246
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 249
    :cond_3
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$2;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2100(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
