.class public Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PeerColorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PeerColorGrid"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;
    }
.end annotation


# instance fields
.field private final backgroundPaint:Landroid/graphics/Paint;

.field private buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

.field private final currentAccount:I

.field private final dividerPaint:Landroid/graphics/Paint;

.field private lock:Z

.field private needDivider:Z

.field private onColorClick:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final order:[I

.field private pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private selectedColorId:I

.field private final type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 14
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    const/16 p1, 0x8

    .line 19
    new-array p1, p1, [I

    .line 21
    fill-array-data p1, :array_0

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->order:[I

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->dividerPaint:Landroid/graphics/Paint;

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->needDivider:Z

    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->selectedColorId:I

    .line 38
    iput p2, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 40
    iput p3, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->currentAccount:I

    .line 42
    iput-object p4, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x5
        0x3
        0x1
        0x0
        0x2
        0x4
        0x6
        -0x1
    .end array-data
.end method

.method public static synthetic access$8200(Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8300(Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 3
    return p0
.end method

.method public static synthetic access$8400(Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->backgroundPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8500(Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->lock:Z

    .line 3
    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 11
    aget-object v1, v1, v0

    .line 13
    invoke-virtual {v1, p1}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->draw(Landroid/graphics/Canvas;)V

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->needDivider:Z

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->dividerPaint:Landroid/graphics/Paint;

    .line 25
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    int-to-float v3, v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v1

    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 49
    int-to-float v4, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    move-result v1

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v0

    .line 58
    sub-int/2addr v1, v0

    .line 59
    int-to-float v5, v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v0

    .line 64
    int-to-float v6, v0

    .line 65
    iget-object v7, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->dividerPaint:Landroid/graphics/Paint;

    .line 67
    move-object v2, p1

    .line 68
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 13
    aget-object v3, v3, v0

    .line 15
    iget-object v3, v3, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->clickBounds:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    move-result v5

    .line 25
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 33
    aget-object v0, v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v3, :cond_3

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setPressed(Z)V

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_b

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    move-result v3

    .line 72
    const/4 v5, 0x2

    .line 73
    if-ne v3, v5, :cond_7

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 77
    if-eq p1, v0, :cond_b

    .line 79
    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1, v1}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setPressed(Z)V

    .line 84
    :cond_4
    if-eqz v0, :cond_5

    .line 86
    invoke-virtual {v0, v4}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setPressed(Z)V

    .line 89
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 91
    if-eqz p1, :cond_6

    .line 93
    if-eqz v0, :cond_6

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->onColorClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 97
    if-eqz p1, :cond_6

    .line 99
    iget v1, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 108
    :cond_6
    iput-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    move-result v0

    .line 115
    if-eq v0, v4, :cond_8

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    move-result v0

    .line 121
    const/4 v3, 0x3

    .line 122
    if-ne v0, v3, :cond_b

    .line 124
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 127
    move-result p1

    .line 128
    if-ne p1, v4, :cond_9

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 132
    if-eqz p1, :cond_9

    .line 134
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->onColorClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 136
    if-eqz v0, :cond_9

    .line 138
    iget p1, p1, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 147
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 149
    if-eqz p1, :cond_a

    .line 151
    move p1, v1

    .line 152
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 154
    array-length v3, v0

    .line 155
    if-ge p1, v3, :cond_a

    .line 157
    aget-object v0, v0, p1

    .line 159
    invoke-virtual {v0, v1}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setPressed(Z)V

    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_a
    iput-object v2, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->pressedButton:Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 167
    :cond_b
    :goto_3
    return v4
.end method

.method public getColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->selectedColorId:I

    .line 3
    return v0
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->currentAccount:I

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v2

    .line 13
    iget v3, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v4, :cond_0

    .line 18
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->profilePeerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 26
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v5, v2, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v5

    .line 34
    :goto_1
    iget v6, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 36
    const/16 v7, 0x8

    .line 38
    const/4 v8, 0x2

    .line 39
    if-ne v6, v8, :cond_2

    .line 41
    move v5, v7

    .line 42
    :cond_2
    if-ne v6, v8, :cond_3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    if-ne v6, v4, :cond_4

    .line 47
    const/4 v7, 0x7

    .line 48
    :cond_4
    :goto_2
    const/high16 v6, 0x42580000    # 54.0f

    .line 50
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    int-to-float v9, v1

    .line 56
    int-to-float v10, v7

    .line 57
    add-int/lit8 v11, v7, 0x1

    .line 59
    int-to-float v11, v11

    .line 60
    const v12, 0x3e943569    # 0.28947f

    .line 63
    mul-float v13, v11, v12

    .line 65
    add-float/2addr v13, v10

    .line 66
    div-float v13, v9, v13

    .line 68
    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    .line 71
    move-result v6

    .line 72
    mul-float/2addr v12, v6

    .line 73
    const/high16 v13, 0x41000000    # 8.0f

    .line 75
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v13

    .line 79
    int-to-float v13, v13

    .line 80
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 83
    move-result v12

    .line 84
    const v13, 0x3ea1af28    # 0.31578946f

    .line 87
    mul-float/2addr v13, v6

    .line 88
    const v14, 0x413547ae    # 11.33f

    .line 91
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v14

    .line 95
    int-to-float v14, v14

    .line 96
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v13

    .line 100
    div-int v14, v5, v7

    .line 102
    int-to-float v15, v14

    .line 103
    mul-float/2addr v15, v6

    .line 104
    add-int/2addr v14, v4

    .line 105
    int-to-float v14, v14

    .line 106
    mul-float/2addr v14, v13

    .line 107
    add-float/2addr v14, v15

    .line 108
    float-to-int v14, v14

    .line 109
    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 114
    if-eqz v1, :cond_6

    .line 116
    array-length v1, v1

    .line 117
    if-eq v1, v5, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move/from16 p1, v4

    .line 122
    goto/16 :goto_8

    .line 124
    :cond_6
    :goto_3
    new-array v1, v5, [Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 126
    iput-object v1, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 128
    move v1, v3

    .line 129
    :goto_4
    if-ge v1, v5, :cond_5

    .line 131
    iget-object v14, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 133
    new-instance v15, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 135
    invoke-direct {v15, v0}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;-><init>(Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;)V

    .line 138
    aput-object v15, v14, v1

    .line 140
    iget v14, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 142
    if-ne v14, v8, :cond_9

    .line 144
    iget-object v14, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 146
    aget-object v14, v14, v1

    .line 148
    iget-object v15, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->order:[I

    .line 150
    aget v15, v15, v1

    .line 152
    iput v15, v14, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 154
    if-gez v15, :cond_7

    .line 156
    move v15, v4

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move v15, v3

    .line 159
    :goto_5
    invoke-virtual {v14, v15}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setClose(Z)V

    .line 162
    iget-object v14, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 164
    aget-object v14, v14, v1

    .line 166
    iget-object v15, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->order:[I

    .line 168
    aget v15, v15, v1

    .line 170
    if-gez v15, :cond_8

    .line 172
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGray:I

    .line 174
    move/from16 p1, v4

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move/from16 p1, v4

    .line 179
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 181
    array-length v8, v4

    .line 182
    rem-int/2addr v15, v8

    .line 183
    aget v15, v4, v15

    .line 185
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 187
    invoke-static {v15, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 190
    move-result v4

    .line 191
    invoke-virtual {v14, v4}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->set(I)V

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    move/from16 p1, v4

    .line 197
    if-eqz v2, :cond_a

    .line 199
    if-ltz v1, :cond_a

    .line 201
    iget-object v4, v2, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v4

    .line 207
    if-ge v1, v4, :cond_a

    .line 209
    iget-object v4, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 211
    aget-object v4, v4, v1

    .line 213
    iget-object v8, v2, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 221
    iget v8, v8, Lorg/telegram/messenger/MessagesController$PeerColor;->id:I

    .line 223
    iput v8, v4, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 225
    iget-object v4, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 227
    aget-object v4, v4, v1

    .line 229
    iget-object v8, v2, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 237
    invoke-virtual {v4, v8}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->set(Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 240
    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 242
    move/from16 v4, p1

    .line 244
    const/4 v8, 0x2

    .line 245
    goto :goto_4

    .line 246
    :goto_8
    mul-float/2addr v10, v6

    .line 247
    mul-float/2addr v11, v12

    .line 248
    add-float/2addr v11, v10

    .line 249
    sub-float/2addr v9, v11

    .line 250
    const/high16 v1, 0x40000000    # 2.0f

    .line 252
    div-float/2addr v9, v1

    .line 253
    add-float/2addr v9, v12

    .line 254
    iget-object v2, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 256
    if-eqz v2, :cond_d

    .line 258
    move v2, v3

    .line 259
    move v4, v9

    .line 260
    move v5, v13

    .line 261
    :goto_9
    iget-object v8, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 263
    array-length v8, v8

    .line 264
    if-ge v2, v8, :cond_d

    .line 266
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 268
    add-float v10, v4, v6

    .line 270
    add-float v11, v5, v6

    .line 272
    invoke-virtual {v8, v4, v5, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 275
    iget-object v10, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 277
    aget-object v10, v10, v2

    .line 279
    invoke-virtual {v10, v8}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->layout(Landroid/graphics/RectF;)V

    .line 282
    neg-float v10, v12

    .line 283
    div-float/2addr v10, v1

    .line 284
    neg-float v11, v13

    .line 285
    div-float/2addr v11, v1

    .line 286
    invoke-virtual {v8, v10, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 289
    iget-object v10, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 291
    aget-object v10, v10, v2

    .line 293
    invoke-virtual {v10, v8}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->layoutClickBounds(Landroid/graphics/RectF;)V

    .line 296
    iget-object v8, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 298
    aget-object v8, v8, v2

    .line 300
    iget v10, v8, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 302
    iget v11, v0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->selectedColorId:I

    .line 304
    if-ne v10, v11, :cond_b

    .line 306
    move/from16 v10, p1

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    move v10, v3

    .line 310
    :goto_a
    invoke-virtual {v8, v10, v3}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setSelected(ZZ)V

    .line 313
    rem-int v8, v2, v7

    .line 315
    add-int/lit8 v10, v7, -0x1

    .line 317
    if-ne v8, v10, :cond_c

    .line 319
    add-float v4, v6, v13

    .line 321
    add-float/2addr v5, v4

    .line 322
    move v4, v9

    .line 323
    goto :goto_b

    .line 324
    :cond_c
    add-float v8, v6, v12

    .line 326
    add-float/2addr v8, v4

    .line 327
    move v4, v8

    .line 328
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 330
    goto :goto_9

    .line 331
    :cond_d
    return-void
.end method

.method public setCloseAsLock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->lock:Z

    .line 3
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->needDivider:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setOnColorClick(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->onColorClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setSelected(IZ)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->selectedColorId:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 14
    aget-object v2, v2, v1

    .line 16
    iget v3, v2, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v3, v0

    .line 23
    :goto_1
    invoke-virtual {v2, v3, p2}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setSelected(ZZ)V

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public updateColors()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->currentAccount:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 17
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->profilePeerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    move v3, v1

    .line 24
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 26
    array-length v5, v4

    .line 27
    if-ge v3, v5, :cond_7

    .line 29
    iget v5, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->type:I

    .line 31
    const/4 v6, 0x2

    .line 32
    if-ne v5, v6, :cond_4

    .line 34
    aget-object v4, v4, v3

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->order:[I

    .line 38
    aget v5, v5, v3

    .line 40
    iput v5, v4, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 42
    if-gez v5, :cond_2

    .line 44
    move v5, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v1

    .line 47
    :goto_2
    invoke-virtual {v4, v5}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->setClose(Z)V

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 52
    aget-object v4, v4, v3

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->order:[I

    .line 56
    aget v5, v5, v3

    .line 58
    if-gez v5, :cond_3

    .line 60
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_avatar_backgroundGray:I

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 65
    array-length v7, v6

    .line 66
    rem-int/2addr v5, v7

    .line 67
    aget v5, v6, v5

    .line 69
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v5

    .line 75
    invoke-virtual {v4, v5}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->set(I)V

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v6, 0x7

    .line 80
    if-ge v3, v6, :cond_5

    .line 82
    if-ne v5, v2, :cond_5

    .line 84
    aget-object v4, v4, v3

    .line 86
    iget-object v5, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->order:[I

    .line 88
    aget v5, v5, v3

    .line 90
    iput v5, v4, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 92
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 94
    aget v5, v6, v5

    .line 96
    iget-object v6, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 98
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 101
    move-result v5

    .line 102
    invoke-virtual {v4, v5}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->set(I)V

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    if-eqz v0, :cond_6

    .line 108
    if-ltz v3, :cond_6

    .line 110
    iget-object v4, v0, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v4

    .line 116
    if-ge v3, v4, :cond_6

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 120
    aget-object v4, v4, v3

    .line 122
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 130
    iget v5, v5, Lorg/telegram/messenger/MessagesController$PeerColor;->id:I

    .line 132
    iput v5, v4, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->id:I

    .line 134
    iget-object v4, p0, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid;->buttons:[Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;

    .line 136
    aget-object v4, v4, v3

    .line 138
    iget-object v5, v0, Lorg/telegram/messenger/MessagesController$PeerColors;->colors:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 146
    invoke-virtual {v4, v5}, Lorg/telegram/ui/PeerColorActivity$PeerColorGrid$ColorButton;->set(Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 149
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 155
    return-void
.end method
