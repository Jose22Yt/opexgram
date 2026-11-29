.class Lorg/telegram/ui/Components/PipRoundVideoView$1;
.super Lorg/telegram/ui/Components/PipRoundVideoView$PipFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/PipRoundVideoView;->show(Landroid/app/Activity;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private dragging:Z

.field private startDragging:Z

.field private startX:F

.field private startY:F

.field final synthetic this$0:Lorg/telegram/ui/Components/PipRoundVideoView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/PipRoundVideoView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/PipRoundVideoView$PipFrameLayout;-><init>(Lorg/telegram/ui/Components/PipRoundVideoView;Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x437f0000    # 255.0f

    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v1

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 32
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v5

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_roundVideoShadow:Landroid/graphics/drawable/Drawable;

    .line 45
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_docBackPaint:Landroid/graphics/Paint;

    .line 50
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 52
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_docBackPaint:Landroid/graphics/Paint;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 64
    move-result v1

    .line 65
    mul-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 70
    const/high16 v0, 0x427c0000    # 63.0f

    .line 72
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    const/high16 v2, 0x426e0000    # 59.5f

    .line 84
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_docBackPaint:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startX:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startY:F

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startDragging:Z

    .line 22
    :cond_0
    return v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startDragging:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->dragging:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    move-result v2

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v3, v4, :cond_a

    .line 27
    iget p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startX:F

    .line 29
    sub-float p1, v0, p1

    .line 31
    iget v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startY:F

    .line 33
    sub-float v3, v2, v3

    .line 35
    iget-boolean v6, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startDragging:Z

    .line 37
    if-eqz v6, :cond_2

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result p1

    .line 43
    const v0, 0x3e99999a    # 0.3f

    .line 46
    invoke-static {v0, v5}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 49
    move-result v2

    .line 50
    cmpl-float p1, p1, v2

    .line 52
    if-gez p1, :cond_1

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result p1

    .line 58
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 61
    move-result v0

    .line 62
    cmpl-float p1, p1, v0

    .line 64
    if-ltz p1, :cond_d

    .line 66
    :cond_1
    iput-boolean v5, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->dragging:Z

    .line 68
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startDragging:Z

    .line 70
    goto/16 :goto_4

    .line 72
    :cond_2
    iget-boolean v6, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->dragging:Z

    .line 74
    if-eqz v6, :cond_d

    .line 76
    iget-object v6, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 78
    invoke-static {v6}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 81
    move-result-object v6

    .line 82
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 84
    int-to-float v7, v7

    .line 85
    add-float/2addr v7, p1

    .line 86
    float-to-int p1, v7

    .line 87
    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 94
    move-result-object p1

    .line 95
    iget v6, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 97
    int-to-float v6, v6

    .line 98
    add-float/2addr v6, v3

    .line 99
    float-to-int v3, v6

    .line 100
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 104
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$100(Lorg/telegram/ui/Components/PipRoundVideoView;)I

    .line 107
    move-result p1

    .line 108
    div-int/2addr p1, v4

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 111
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 114
    move-result-object v3

    .line 115
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 117
    neg-int v4, p1

    .line 118
    if-ge v3, v4, :cond_3

    .line 120
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 122
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 125
    move-result-object v3

    .line 126
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 131
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 134
    move-result-object v3

    .line 135
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 137
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 139
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 141
    iget-object v6, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 143
    invoke-static {v6}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 146
    move-result-object v6

    .line 147
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 149
    sub-int/2addr v4, v6

    .line 150
    add-int/2addr v4, p1

    .line 151
    if-le v3, v4, :cond_4

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 155
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 161
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 163
    iget-object v6, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 165
    invoke-static {v6}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 168
    move-result-object v6

    .line 169
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 171
    sub-int/2addr v4, v6

    .line 172
    add-int/2addr v4, p1

    .line 173
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 175
    :cond_4
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 177
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 180
    move-result-object v3

    .line 181
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 183
    const/high16 v4, 0x3f000000

    .line 185
    const/high16 v6, 0x3f800000

    .line 187
    if-gez v3, :cond_5

    .line 189
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 191
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 194
    move-result-object v3

    .line 195
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 197
    int-to-float v3, v3

    .line 198
    int-to-float p1, p1

    .line 199
    invoke-static {v3, p1, v4, v6}, Lt7/f;->b(FFFF)F

    .line 202
    move-result v6

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 206
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 209
    move-result-object v3

    .line 210
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 212
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 214
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 216
    iget-object v8, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 218
    invoke-static {v8}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 221
    move-result-object v8

    .line 222
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 224
    sub-int/2addr v7, v8

    .line 225
    if-le v3, v7, :cond_6

    .line 227
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 229
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 232
    move-result-object v3

    .line 233
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 235
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 237
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 239
    sub-int/2addr v3, v7

    .line 240
    iget-object v7, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 242
    invoke-static {v7}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 245
    move-result-object v7

    .line 246
    iget v7, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 248
    add-int/2addr v3, v7

    .line 249
    int-to-float v3, v3

    .line 250
    int-to-float p1, p1

    .line 251
    invoke-static {v3, p1, v4, v6}, Ld2/o0;->s(FFFF)F

    .line 254
    move-result v6

    .line 255
    :cond_6
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 257
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$200(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/widget/FrameLayout;

    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 264
    move-result p1

    .line 265
    cmpl-float p1, p1, v6

    .line 267
    if-eqz p1, :cond_7

    .line 269
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 271
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$200(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/widget/FrameLayout;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 278
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 280
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 283
    move-result-object p1

    .line 284
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 286
    if-gez p1, :cond_8

    .line 288
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 290
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 293
    move-result-object p1

    .line 294
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 299
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 302
    move-result-object p1

    .line 303
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 305
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 307
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 309
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 311
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 314
    move-result-object v3

    .line 315
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 317
    sub-int/2addr v1, v3

    .line 318
    if-le p1, v1, :cond_9

    .line 320
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 322
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 325
    move-result-object p1

    .line 326
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 328
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 330
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 332
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 335
    move-result-object v3

    .line 336
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 338
    sub-int/2addr v1, v3

    .line 339
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 341
    :cond_9
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 343
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$300(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager;

    .line 346
    move-result-object p1

    .line 347
    iget-object v1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 349
    invoke-static {v1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$200(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/widget/FrameLayout;

    .line 352
    move-result-object v1

    .line 353
    iget-object v3, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 355
    invoke-static {v3}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$000(Lorg/telegram/ui/Components/PipRoundVideoView;)Landroid/view/WindowManager$LayoutParams;

    .line 358
    move-result-object v3

    .line 359
    invoke-interface {p1, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 362
    iput v0, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startX:F

    .line 364
    iput v2, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startY:F

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 370
    move-result p1

    .line 371
    if-ne p1, v5, :cond_d

    .line 373
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startDragging:Z

    .line 375
    if-eqz p1, :cond_c

    .line 377
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->dragging:Z

    .line 379
    if-nez p1, :cond_c

    .line 381
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 388
    move-result-object p1

    .line 389
    if-eqz p1, :cond_c

    .line 391
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_b

    .line 401
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 408
    goto :goto_3

    .line 409
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 416
    :cond_c
    :goto_3
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->dragging:Z

    .line 418
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->startDragging:Z

    .line 420
    iget-object p1, p0, Lorg/telegram/ui/Components/PipRoundVideoView$1;->this$0:Lorg/telegram/ui/Components/PipRoundVideoView;

    .line 422
    invoke-static {p1}, Lorg/telegram/ui/Components/PipRoundVideoView;->access$400(Lorg/telegram/ui/Components/PipRoundVideoView;)V

    .line 425
    :cond_d
    :goto_4
    return v5
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    return-void
.end method
