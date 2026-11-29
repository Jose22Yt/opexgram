.class public abstract Lorg/telegram/ui/LongPressListenerWithMovingGesture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

.field private location:[I

.field rect:Landroid/graphics/Rect;

.field private selectedMenuView:Landroid/view/View;

.field startFromX:F

.field startFromY:F

.field subItemClicked:Z

.field submenu:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

.field tapConfirmedOrCanceled:Z

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->rect:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/GestureDetector2;

    .line 13
    new-instance v1, Lorg/telegram/ui/LongPressListenerWithMovingGesture$1;

    .line 15
    invoke-direct {v1, p0}, Lorg/telegram/ui/LongPressListenerWithMovingGesture$1;-><init>(Lorg/telegram/ui/LongPressListenerWithMovingGesture;)V

    .line 18
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/GestureDetector2;-><init>(Lorg/telegram/ui/Components/GestureDetector2$OnGestureListener;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [I

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->location:[I

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/GestureDetector2;->setIsLongpressEnabled(Z)V

    .line 32
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/LongPressListenerWithMovingGesture;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->selectedMenuView:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract onLongPress()V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->view:Landroid/view/View;

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->startFromX:F

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->startFromY:F

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->tapConfirmedOrCanceled:Z

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->gestureDetector2:Lorg/telegram/ui/Components/GestureDetector2;

    .line 26
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/GestureDetector2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->submenu:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-boolean p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->subItemClicked:Z

    .line 37
    if-nez p1, :cond_3

    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    move-result p1

    .line 43
    if-ne p1, v1, :cond_3

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->view:Landroid/view/View;

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->location:[I

    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 55
    move-result p1

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->location:[I

    .line 58
    aget v3, v3, v0

    .line 60
    int-to-float v3, v3

    .line 61
    add-float/2addr p1, v3

    .line 62
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->location:[I

    .line 68
    aget v4, v4, v2

    .line 70
    int-to-float v4, v4

    .line 71
    add-float/2addr v3, v4

    .line 72
    iget-object v4, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->submenu:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 74
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 77
    move-result-object v4

    .line 78
    iget-object v5, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->location:[I

    .line 80
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 83
    iget-object v4, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->location:[I

    .line 85
    aget v5, v4, v0

    .line 87
    int-to-float v5, v5

    .line 88
    sub-float/2addr p1, v5

    .line 89
    aget v4, v4, v2

    .line 91
    int-to-float v4, v4

    .line 92
    sub-float/2addr v3, v4

    .line 93
    const/4 v4, 0x0

    .line 94
    iput-object v4, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->selectedMenuView:Landroid/view/View;

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->submenu:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 98
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 104
    move v5, v0

    .line 105
    :goto_0
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemsCount()I

    .line 108
    move-result v6

    .line 109
    if-ge v5, v6, :cond_3

    .line 111
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getItemAt(I)Landroid/view/View;

    .line 114
    move-result-object v6

    .line 115
    iget-object v7, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->rect:Landroid/graphics/Rect;

    .line 117
    invoke-virtual {v6, v7}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 123
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_2

    .line 129
    invoke-virtual {v6}, Landroid/view/View;->isClickable()Z

    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_2

    .line 135
    iget-object v7, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->rect:Landroid/graphics/Rect;

    .line 137
    float-to-int v8, p1

    .line 138
    float-to-int v9, v3

    .line 139
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_1

    .line 145
    invoke-virtual {v6, v0}, Landroid/view/View;->setPressed(Z)V

    .line 148
    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setPressed(Z)V

    .line 155
    invoke-virtual {v6, v2}, Landroid/view/View;->setSelected(Z)V

    .line 158
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 161
    move-result v7

    .line 162
    int-to-float v7, v7

    .line 163
    sub-float v7, v3, v7

    .line 165
    invoke-virtual {v6, p1, v7}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 168
    iput-object v6, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->selectedMenuView:Landroid/view/View;

    .line 170
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 176
    move-result p1

    .line 177
    const/high16 v3, 0x40000000

    .line 179
    if-ne p1, v1, :cond_4

    .line 181
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 184
    move-result p1

    .line 185
    iget v1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->startFromX:F

    .line 187
    sub-float/2addr p1, v1

    .line 188
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 191
    move-result p1

    .line 192
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 194
    mul-float/2addr v1, v3

    .line 195
    cmpl-float p1, p1, v1

    .line 197
    if-gtz p1, :cond_5

    .line 199
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 202
    move-result p1

    .line 203
    iget v1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->startFromY:F

    .line 205
    sub-float/2addr p1, v1

    .line 206
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 209
    move-result p1

    .line 210
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 212
    mul-float/2addr v1, v3

    .line 213
    cmpl-float p1, p1, v1

    .line 215
    if-lez p1, :cond_6

    .line 217
    :cond_5
    iput-boolean v2, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->tapConfirmedOrCanceled:Z

    .line 219
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->view:Landroid/view/View;

    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 224
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->view:Landroid/view/View;

    .line 226
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 229
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 232
    move-result p1

    .line 233
    if-ne p1, v2, :cond_8

    .line 235
    iget-boolean p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->subItemClicked:Z

    .line 237
    if-nez p1, :cond_8

    .line 239
    iget-boolean p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->tapConfirmedOrCanceled:Z

    .line 241
    if-nez p1, :cond_8

    .line 243
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->selectedMenuView:Landroid/view/View;

    .line 245
    if-eqz p1, :cond_7

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 250
    iput-boolean v2, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->subItemClicked:Z

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->submenu:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 255
    if-nez p1, :cond_8

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->view:Landroid/view/View;

    .line 259
    if-eqz p1, :cond_8

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 264
    :cond_8
    :goto_2
    return v2
.end method

.method public setSubmenu(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LongPressListenerWithMovingGesture;->submenu:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    return-void
.end method
