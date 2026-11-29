.class Lorg/telegram/ui/Components/ChatActivityEnterView$24;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final backgroundRect:Landroid/graphics/RectF;

.field private final paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->paint:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->backgroundRect:Landroid/graphics/RectF;

    .line 23
    return-void
.end method

.method public static synthetic a(IIZ)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$1(ZII)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ChatActivityEnterView$24;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$3(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ChatActivityEnterView$24;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$0(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ChatActivityEnterView$24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$4()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatActivityEnterView$24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$9()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$2()V

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$8()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/ChatActivityEnterView$24;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$6(Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic i(IIZ)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$7(ZII)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/ChatActivityEnterView$24;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->lambda$onTouchEvent$5(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$onTouchEvent$0(Ljava/lang/Long;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendMessageInternal(ZIIJZ)Z

    .line 14
    return-void
.end method

.method private static synthetic lambda$onTouchEvent$1(ZII)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, p0

    .line 10
    move v3, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onTouchEvent$2()V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onTouchEvent$3(Ljava/lang/Long;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendMessageInternal(ZIIJZ)Z

    .line 14
    return-void
.end method

.method private synthetic lambda$onTouchEvent$4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8402(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->updateRecordInterface(IZ)V

    .line 13
    return-void
.end method

.method private synthetic lambda$onTouchEvent$5(Ljava/lang/Long;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendMessageInternal(ZIIJZ)Z

    .line 14
    return-void
.end method

.method private synthetic lambda$onTouchEvent$6(Ljava/lang/Long;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    move-result-wide v4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendMessageInternal(ZIIJZ)Z

    .line 14
    return-void
.end method

.method private static synthetic lambda$onTouchEvent$7(ZII)V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, p0

    .line 10
    move v3, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 14
    return-void
.end method

.method private static synthetic lambda$onTouchEvent$8()V
    .locals 7

    .line 1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x0

    .line 6
    const-wide/16 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 14
    return-void
.end method

.method private synthetic lambda$onTouchEvent$9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8402(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->updateRecordInterface(IZ)V

    .line 13
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/widget/ImageView;

    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x3f800000

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/widget/ImageView;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/widget/ImageView;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 40
    move-result v0

    .line 41
    sub-float/2addr v1, v0

    .line 42
    :cond_0
    const/high16 v0, 0x41980000    # 19.0f

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 47
    move-result v0

    .line 48
    sget-object v2, Llc/s6;->a:Lac/w;

    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v0, v2}, Lac/f3;->b(FI)F

    .line 54
    move-result v0

    .line 55
    sget-object v2, Llc/u;->Z:Landroid/graphics/Paint;

    .line 57
    invoke-static {}, Lac/u0;->c()V

    .line 60
    sget-boolean v2, Lac/u0;->c:Z

    .line 62
    const/high16 v3, 0x40000000

    .line 64
    const/high16 v4, 0x42200000

    .line 66
    if-eqz v2, :cond_2

    .line 68
    invoke-static {}, Lac/u0;->c()V

    .line 71
    sget-boolean v0, Lac/u0;->c:Z

    .line 73
    if-eqz v0, :cond_1

    .line 75
    invoke-static {}, Lac/u0;->c()V

    .line 78
    sget v0, Lac/u0;->d:I

    .line 80
    if-nez v0, :cond_1

    .line 82
    const/high16 v0, 0x41600000    # 14.0f

    .line 84
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 87
    move-result v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 92
    move-result v0

    .line 93
    div-float/2addr v0, v3

    .line 94
    :cond_2
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->paint:Landroid/graphics/Paint;

    .line 96
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 98
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelSend:I

    .line 100
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$3000(Lorg/telegram/ui/Components/ChatActivityEnterView;I)I

    .line 103
    move-result v5

    .line 104
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    const/high16 v2, 0x40400000    # 3.0f

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 112
    move-result v2

    .line 113
    invoke-static {}, Lac/u0;->c()V

    .line 116
    sget-boolean v5, Lac/u0;->c:Z

    .line 118
    if-eqz v5, :cond_3

    .line 120
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 123
    move-result v2

    .line 124
    :cond_3
    const/high16 v3, 0x42180000    # 38.0f

    .line 126
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 129
    move-result v5

    .line 130
    invoke-static {}, Lac/u0;->c()V

    .line 133
    sget-boolean v6, Lac/u0;->c:Z

    .line 135
    if-eqz v6, :cond_4

    .line 137
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 140
    move-result v5

    .line 141
    :cond_4
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 144
    move-result v3

    .line 145
    invoke-static {}, Lac/u0;->c()V

    .line 148
    sget-boolean v6, Lac/u0;->c:Z

    .line 150
    if-eqz v6, :cond_5

    .line 152
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 155
    move-result v3

    .line 156
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->backgroundRect:Landroid/graphics/RectF;

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    move-result v6

    .line 162
    int-to-float v6, v6

    .line 163
    sub-float/2addr v6, v3

    .line 164
    sub-float/2addr v6, v2

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    sub-float/2addr v3, v5

    .line 171
    sub-float/2addr v3, v2

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 175
    move-result v5

    .line 176
    int-to-float v5, v5

    .line 177
    sub-float/2addr v5, v2

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 181
    move-result v7

    .line 182
    int-to-float v7, v7

    .line 183
    sub-float/2addr v7, v2

    .line 184
    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 190
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->backgroundRect:Landroid/graphics/RectF;

    .line 192
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 195
    move-result v2

    .line 196
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->backgroundRect:Landroid/graphics/RectF;

    .line 198
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 201
    move-result v3

    .line 202
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->backgroundRect:Landroid/graphics/RectF;

    .line 207
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->paint:Landroid/graphics/Paint;

    .line 209
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 218
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto/16 :goto_c

    .line 14
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8100(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v1

    .line 23
    const/high16 v3, -0x40800000

    .line 25
    const/4 v4, 0x3

    .line 26
    const v5, 0x7fffffff

    .line 29
    const-wide/16 v6, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v1, :cond_15

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->isSendButtonVisible()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_e

    .line 46
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 48
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 56
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_d

    .line 62
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 64
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2202(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 67
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 75
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 77
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 85
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 88
    move-result v1

    .line 89
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 91
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 94
    move-result-wide v3

    .line 95
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AlertsCreator;->needsPaidMessageAlert(IJ)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 101
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 109
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 120
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->toggleVideoRecordingPause()V

    .line 127
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 129
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 132
    move-result v1

    .line 133
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 135
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 138
    move-result-wide v2

    .line 139
    new-instance v4, Lorg/telegram/ui/Components/q6;

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/q6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$24;I)V

    .line 145
    invoke-static {v1, v2, v3, v8, v4}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 148
    return v8

    .line 149
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 154
    move-result-object v9

    .line 155
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 157
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 159
    if-eqz v3, :cond_4

    .line 161
    move v14, v5

    .line 162
    goto :goto_0

    .line 163
    :cond_4
    move v14, v2

    .line 164
    :goto_0
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 167
    move-result-wide v15

    .line 168
    const-wide/16 v17, 0x0

    .line 170
    const/4 v10, 0x1

    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-interface/range {v9 .. v18}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordVideo(IZIIIJJ)V

    .line 177
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 179
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$7800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 182
    move-result-object v1

    .line 183
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 185
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8302(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 188
    move-result-wide v3

    .line 189
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 192
    goto/16 :goto_3

    .line 194
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 196
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_6

    .line 202
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 204
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInScheduleMode()Z

    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 210
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 212
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 215
    move-result-object v9

    .line 216
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 218
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 225
    move-result-wide v10

    .line 226
    new-instance v12, Lorg/telegram/ui/Components/r6;

    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-direct {v12, v1}, Lorg/telegram/ui/Components/r6;-><init>(I)V

    .line 232
    new-instance v13, Lorg/telegram/ui/Components/s6;

    .line 234
    invoke-direct {v13, v1}, Lorg/telegram/ui/Components/s6;-><init>(I)V

    .line 237
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 239
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 242
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 244
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 247
    move-result v1

    .line 248
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 250
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 253
    move-result-wide v5

    .line 254
    invoke-static {v1, v5, v6}, Lorg/telegram/ui/Components/AlertsCreator;->needsPaidMessageAlert(IJ)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 260
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 262
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_8

    .line 268
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 270
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_7

    .line 276
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 278
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 285
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 287
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->toggleVideoRecordingPause()V

    .line 294
    goto :goto_1

    .line 295
    :cond_8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 297
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_9

    .line 303
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 305
    invoke-static {v1, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1302(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 308
    :cond_9
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 311
    move-result-object v1

    .line 312
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 314
    iget-boolean v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 316
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MediaController;->toggleRecordingPause(Z)V

    .line 319
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 321
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 328
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 330
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_a

    .line 336
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 338
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 345
    :cond_a
    :goto_1
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 347
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 350
    move-result v1

    .line 351
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 353
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 356
    move-result-wide v2

    .line 357
    new-instance v4, Lorg/telegram/ui/Components/q6;

    .line 359
    const/4 v5, 0x1

    .line 360
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/q6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$24;I)V

    .line 363
    invoke-static {v1, v2, v3, v8, v4}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 366
    return v8

    .line 367
    :cond_b
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 370
    move-result-object v9

    .line 371
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 373
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInScheduleMode()Z

    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_c

    .line 379
    move v10, v4

    .line 380
    goto :goto_2

    .line 381
    :cond_c
    move v10, v8

    .line 382
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 384
    iget-boolean v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 386
    const-wide/16 v14, 0x0

    .line 388
    const/4 v11, 0x1

    .line 389
    const/4 v12, 0x0

    .line 390
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 393
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 395
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 402
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 404
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1902(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 407
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 409
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageTransitionIsRunning:Z

    .line 411
    new-instance v2, Lorg/telegram/ui/Components/t6;

    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/t6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$24;I)V

    .line 417
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8402(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 420
    move-result-object v1

    .line 421
    const-wide/16 v2, 0xc8

    .line 423
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 426
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 433
    return v8

    .line 434
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 436
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 439
    move-result-object v1

    .line 440
    if-nez v1, :cond_f

    .line 442
    const/4 v1, 0x0

    .line 443
    goto :goto_4

    .line 444
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 446
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getCurrentChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 453
    move-result-object v1

    .line 454
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 456
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 459
    move-result-object v3

    .line 460
    if-nez v3, :cond_10

    .line 462
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 464
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 467
    move-result-object v3

    .line 468
    goto :goto_5

    .line 469
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 471
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Lorg/telegram/ui/ChatActivity;->getCurrentUserInfo()Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 478
    move-result-object v3

    .line 479
    :goto_5
    if-eqz v1, :cond_11

    .line 481
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canSendVoice(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_11

    .line 487
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->canSendRoundVideo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_12

    .line 493
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 495
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_12

    .line 501
    :cond_11
    if-eqz v3, :cond_13

    .line 503
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->voice_messages_forbidden:Z

    .line 505
    if-eqz v1, :cond_13

    .line 507
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 509
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needShowMediaBanHint()V

    .line 516
    return v8

    .line 517
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 519
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_14

    .line 525
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 527
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1302(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 530
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 532
    invoke-static {v1, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1402(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 535
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 537
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 540
    move-result-object v1

    .line 541
    const-wide/16 v2, 0x96

    .line 543
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 546
    return v8

    .line 547
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 549
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 556
    return v8

    .line 557
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 560
    move-result v1

    .line 561
    const/4 v9, 0x5

    .line 562
    const/high16 v10, 0x3f800000

    .line 564
    if-eq v1, v8, :cond_20

    .line 566
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 569
    move-result v1

    .line 570
    if-ne v1, v4, :cond_16

    .line 572
    goto/16 :goto_9

    .line 574
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 577
    move-result v1

    .line 578
    const/4 v4, 0x2

    .line 579
    if-ne v1, v4, :cond_2f

    .line 581
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 583
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_2f

    .line 589
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 592
    move-result v1

    .line 593
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 596
    move-result v11

    .line 597
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 599
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 602
    move-result-object v12

    .line 603
    invoke-virtual {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->isSendButtonVisible()Z

    .line 606
    move-result v12

    .line 607
    if-eqz v12, :cond_17

    .line 609
    goto/16 :goto_c

    .line 611
    :cond_17
    iget-object v12, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 613
    invoke-static {v12}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 616
    move-result-object v12

    .line 617
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->setLockTranslation(F)I

    .line 620
    move-result v12

    .line 621
    if-ne v12, v4, :cond_18

    .line 623
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 625
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8700(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 628
    return v2

    .line 629
    :cond_18
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 631
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v4, v1, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->setMovingCords(FF)V

    .line 638
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 640
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2200(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 643
    move-result v4

    .line 644
    cmpl-float v4, v4, v3

    .line 646
    if-nez v4, :cond_19

    .line 648
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 650
    invoke-static {v4, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2202(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 653
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 655
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 658
    move-result-object v11

    .line 659
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 662
    move-result v11

    .line 663
    int-to-double v11, v11

    .line 664
    const-wide v13, 0x3fd6666666666666L    # 0.35

    .line 669
    mul-double/2addr v11, v13

    .line 670
    double-to-float v11, v11

    .line 671
    invoke-static {v4, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8802(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 674
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 676
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 679
    move-result v4

    .line 680
    const/high16 v11, 0x430c0000    # 140.0f

    .line 682
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 685
    move-result v12

    .line 686
    int-to-float v12, v12

    .line 687
    cmpl-float v4, v4, v12

    .line 689
    if-lez v4, :cond_19

    .line 691
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 693
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 696
    move-result v11

    .line 697
    int-to-float v11, v11

    .line 698
    invoke-static {v4, v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8802(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 701
    :cond_19
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 703
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/widget/FrameLayout;

    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 710
    move-result v4

    .line 711
    add-float/2addr v4, v1

    .line 712
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 714
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2200(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 717
    move-result v1

    .line 718
    sub-float/2addr v4, v1

    .line 719
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 721
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 724
    move-result v1

    .line 725
    div-float/2addr v4, v1

    .line 726
    add-float/2addr v4, v10

    .line 727
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 729
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2200(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 732
    move-result v1

    .line 733
    cmpl-float v1, v1, v3

    .line 735
    const/4 v3, 0x0

    .line 736
    if-eqz v1, :cond_1d

    .line 738
    cmpl-float v1, v4, v10

    .line 740
    if-lez v1, :cond_1a

    .line 742
    goto :goto_6

    .line 743
    :cond_1a
    cmpg-float v1, v4, v3

    .line 745
    if-gez v1, :cond_1b

    .line 747
    move v10, v3

    .line 748
    goto :goto_6

    .line 749
    :cond_1b
    move v10, v4

    .line 750
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 752
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_1c

    .line 758
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 760
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;->setSlideX(F)V

    .line 767
    :cond_1c
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 769
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setSlideToCancelProgress(F)V

    .line 772
    move v4, v10

    .line 773
    :cond_1d
    cmpl-float v1, v4, v3

    .line 775
    if-nez v1, :cond_2f

    .line 777
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 779
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_1f

    .line 785
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 787
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_1f

    .line 793
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 796
    move-result-object v1

    .line 797
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 799
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraController;->cancelOnInitRunnable(Ljava/lang/Runnable;)V

    .line 806
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 808
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 811
    move-result-object v10

    .line 812
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 814
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 816
    if-eqz v3, :cond_1e

    .line 818
    move v15, v5

    .line 819
    goto :goto_7

    .line 820
    :cond_1e
    move v15, v2

    .line 821
    :goto_7
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 824
    move-result-wide v16

    .line 825
    const-wide/16 v18, 0x0

    .line 827
    const/4 v11, 0x2

    .line 828
    const/4 v12, 0x1

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-interface/range {v10 .. v19}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordVideo(IZIIIJJ)V

    .line 834
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 836
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$7800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 839
    move-result-object v1

    .line 840
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 842
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8302(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 845
    move-result-wide v3

    .line 846
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 849
    goto :goto_8

    .line 850
    :cond_1f
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 852
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 855
    move-result-object v1

    .line 856
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 859
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 862
    move-result-object v10

    .line 863
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 865
    iget-boolean v14, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 867
    const-wide/16 v15, 0x0

    .line 869
    const/4 v11, 0x0

    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 875
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 877
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1902(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 880
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 882
    invoke-virtual {v1, v9, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->updateRecordInterface(IZ)V

    .line 885
    return v8

    .line 886
    :cond_20
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 889
    move-result v1

    .line 890
    if-ne v1, v4, :cond_24

    .line 892
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 894
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_24

    .line 900
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 902
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5400(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 905
    move-result v1

    .line 906
    const v3, 0x3f333333    # 0.7f

    .line 909
    cmpg-float v1, v1, v3

    .line 911
    if-gez v1, :cond_23

    .line 913
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 915
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_22

    .line 921
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 923
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_22

    .line 929
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 932
    move-result-object v1

    .line 933
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 935
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 938
    move-result-object v3

    .line 939
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraController;->cancelOnInitRunnable(Ljava/lang/Runnable;)V

    .line 942
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 944
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 947
    move-result-object v10

    .line 948
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 950
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 952
    if-eqz v3, :cond_21

    .line 954
    move v15, v5

    .line 955
    goto :goto_a

    .line 956
    :cond_21
    move v15, v2

    .line 957
    :goto_a
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 960
    move-result-wide v16

    .line 961
    const-wide/16 v18, 0x0

    .line 963
    const/4 v11, 0x2

    .line 964
    const/4 v12, 0x1

    .line 965
    const/4 v13, 0x0

    .line 966
    const/4 v14, 0x0

    .line 967
    invoke-interface/range {v10 .. v19}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordVideo(IZIIIJJ)V

    .line 970
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 972
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$7800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 975
    move-result-object v1

    .line 976
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 978
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8302(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 981
    move-result-wide v3

    .line 982
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 985
    goto :goto_b

    .line 986
    :cond_22
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 988
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 991
    move-result-object v1

    .line 992
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 995
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 998
    move-result-object v10

    .line 999
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1001
    iget-boolean v14, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 1003
    const-wide/16 v15, 0x0

    .line 1005
    const/4 v11, 0x0

    .line 1006
    const/4 v12, 0x0

    .line 1007
    const/4 v13, 0x0

    .line 1008
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 1011
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1013
    invoke-static {v1, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5202(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 1016
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1018
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1902(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 1021
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1023
    invoke-virtual {v1, v9, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->updateRecordInterface(IZ)V

    .line 1026
    return v2

    .line 1027
    :cond_23
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1029
    invoke-static {v1, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4702(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 1032
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1034
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8700(Lorg/telegram/ui/Components/ChatActivityEnterView;)V

    .line 1037
    return v2

    .line 1038
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1040
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1043
    move-result-object v1

    .line 1044
    if-eqz v1, :cond_25

    .line 1046
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1048
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->isSendButtonVisible()Z

    .line 1055
    move-result v1

    .line 1056
    if-nez v1, :cond_26

    .line 1058
    :cond_25
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1060
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->recordedAudioPanel:Landroid/widget/FrameLayout;

    .line 1062
    if-eqz v1, :cond_28

    .line 1064
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1067
    move-result v1

    .line 1068
    if-nez v1, :cond_28

    .line 1070
    :cond_26
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1072
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_27

    .line 1078
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1080
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 1087
    :cond_27
    :goto_c
    return v2

    .line 1088
    :cond_28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1091
    move-result v1

    .line 1092
    iget-object v11, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1094
    invoke-static {v11}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/widget/FrameLayout;

    .line 1097
    move-result-object v11

    .line 1098
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 1101
    move-result v11

    .line 1102
    add-float/2addr v11, v1

    .line 1103
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1105
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2200(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1108
    move-result v1

    .line 1109
    sub-float/2addr v11, v1

    .line 1110
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1112
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8800(Lorg/telegram/ui/Components/ChatActivityEnterView;)F

    .line 1115
    move-result v1

    .line 1116
    div-float/2addr v11, v1

    .line 1117
    add-float/2addr v11, v10

    .line 1118
    float-to-double v10, v11

    .line 1119
    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    .line 1124
    cmpg-double v1, v10, v12

    .line 1126
    if-gez v1, :cond_2b

    .line 1128
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1130
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1133
    move-result v1

    .line 1134
    if-eqz v1, :cond_2a

    .line 1136
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1138
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_2a

    .line 1144
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 1147
    move-result-object v1

    .line 1148
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1150
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 1153
    move-result-object v3

    .line 1154
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraController;->cancelOnInitRunnable(Ljava/lang/Runnable;)V

    .line 1157
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1159
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1162
    move-result-object v10

    .line 1163
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1165
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 1167
    if-eqz v3, :cond_29

    .line 1169
    move v15, v5

    .line 1170
    goto :goto_d

    .line 1171
    :cond_29
    move v15, v2

    .line 1172
    :goto_d
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 1175
    move-result-wide v16

    .line 1176
    const-wide/16 v18, 0x0

    .line 1178
    const/4 v11, 0x2

    .line 1179
    const/4 v12, 0x1

    .line 1180
    const/4 v13, 0x0

    .line 1181
    const/4 v14, 0x0

    .line 1182
    invoke-interface/range {v10 .. v19}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordVideo(IZIIIJJ)V

    .line 1185
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1187
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$7800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1190
    move-result-object v1

    .line 1191
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1193
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8302(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 1196
    move-result-wide v3

    .line 1197
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 1200
    goto :goto_e

    .line 1201
    :cond_2a
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1203
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1206
    move-result-object v1

    .line 1207
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 1210
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1213
    move-result-object v10

    .line 1214
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1216
    iget-boolean v14, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 1218
    const-wide/16 v15, 0x0

    .line 1220
    const/4 v11, 0x0

    .line 1221
    const/4 v12, 0x0

    .line 1222
    const/4 v13, 0x0

    .line 1223
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 1226
    :goto_e
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1228
    invoke-static {v1, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$5202(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 1231
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1233
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1902(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 1236
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1238
    invoke-virtual {v1, v9, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->updateRecordInterface(IZ)V

    .line 1241
    return v8

    .line 1242
    :cond_2b
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1244
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_2e

    .line 1250
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1252
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 1255
    move-result-object v1

    .line 1256
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 1259
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1261
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1264
    move-result v1

    .line 1265
    if-eqz v1, :cond_2c

    .line 1267
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1269
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_2c

    .line 1275
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1277
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1280
    move-result-object v1

    .line 1281
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1283
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 1286
    move-result v2

    .line 1287
    xor-int/2addr v2, v8

    .line 1288
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->onSwitchRecordMode(Z)V

    .line 1291
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1293
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 1296
    move-result v2

    .line 1297
    xor-int/2addr v2, v8

    .line 1298
    invoke-static {v1, v2, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9100(Lorg/telegram/ui/Components/ChatActivityEnterView;ZZ)V

    .line 1301
    goto :goto_f

    .line 1302
    :cond_2c
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1304
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1307
    move-result-object v1

    .line 1308
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needShowMediaBanHint()V

    .line 1311
    :goto_f
    const-string v1, "record_mode"

    .line 1313
    invoke-static {v0, v1}, Lec/b;->b(Landroid/view/View;Ljava/lang/String;)Z

    .line 1316
    move-result v1

    .line 1317
    if-nez v1, :cond_2d

    .line 1319
    invoke-virtual {v0, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1322
    :cond_2d
    invoke-virtual {v0, v8}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 1325
    return v8

    .line 1326
    :cond_2e
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1328
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1331
    move-result v1

    .line 1332
    if-eqz v1, :cond_30

    .line 1334
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1336
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1339
    move-result v1

    .line 1340
    if-eqz v1, :cond_2f

    .line 1342
    goto :goto_10

    .line 1343
    :cond_2f
    return v8

    .line 1344
    :cond_30
    :goto_10
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1346
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2202(Lorg/telegram/ui/Components/ChatActivityEnterView;F)F

    .line 1349
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1351
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1354
    move-result v1

    .line 1355
    if-eqz v1, :cond_34

    .line 1357
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1359
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInVideoMode()Z

    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_34

    .line 1365
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1367
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1370
    move-result v1

    .line 1371
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1373
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 1376
    move-result-wide v3

    .line 1377
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Components/AlertsCreator;->needsPaidMessageAlert(IJ)Z

    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_32

    .line 1383
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1385
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1388
    move-result-object v1

    .line 1389
    if-eqz v1, :cond_31

    .line 1391
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1393
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1396
    move-result-object v1

    .line 1397
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1400
    :cond_31
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1402
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1405
    move-result-object v1

    .line 1406
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->toggleVideoRecordingPause()V

    .line 1409
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1411
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1414
    move-result v1

    .line 1415
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1417
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 1420
    move-result-wide v2

    .line 1421
    new-instance v4, Lorg/telegram/ui/Components/q6;

    .line 1423
    const/4 v5, 0x2

    .line 1424
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/q6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$24;I)V

    .line 1427
    invoke-static {v1, v2, v3, v8, v4}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 1430
    return v8

    .line 1431
    :cond_32
    invoke-static {}, Lorg/telegram/messenger/camera/CameraController;->getInstance()Lorg/telegram/messenger/camera/CameraController;

    .line 1434
    move-result-object v1

    .line 1435
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1437
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 1440
    move-result-object v3

    .line 1441
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/camera/CameraController;->cancelOnInitRunnable(Ljava/lang/Runnable;)V

    .line 1444
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1446
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1449
    move-result-object v9

    .line 1450
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1452
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 1454
    if-eqz v3, :cond_33

    .line 1456
    move v14, v5

    .line 1457
    goto :goto_11

    .line 1458
    :cond_33
    move v14, v2

    .line 1459
    :goto_11
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8300(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 1462
    move-result-wide v15

    .line 1463
    const-wide/16 v17, 0x0

    .line 1465
    const/4 v10, 0x1

    .line 1466
    const/4 v11, 0x1

    .line 1467
    const/4 v12, 0x0

    .line 1468
    const/4 v13, 0x0

    .line 1469
    invoke-interface/range {v9 .. v18}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordVideo(IZIIIJJ)V

    .line 1472
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1474
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$7800(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;

    .line 1477
    move-result-object v1

    .line 1478
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1480
    invoke-static {v3, v6, v7}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8302(Lorg/telegram/ui/Components/ChatActivityEnterView;J)J

    .line 1483
    move-result-wide v3

    .line 1484
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView$SendButton;->setEffect(J)V

    .line 1487
    goto/16 :goto_13

    .line 1489
    :cond_34
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1491
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1494
    move-result v1

    .line 1495
    if-nez v1, :cond_35

    .line 1497
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1499
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1502
    move-result-object v1

    .line 1503
    invoke-interface {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needShowMediaBanHint()V

    .line 1506
    goto/16 :goto_13

    .line 1508
    :cond_35
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1510
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1513
    move-result v1

    .line 1514
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1516
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 1519
    move-result-wide v9

    .line 1520
    invoke-static {v1, v9, v10}, Lorg/telegram/ui/Components/AlertsCreator;->needsPaidMessageAlert(IJ)Z

    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_38

    .line 1526
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1528
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$4700(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1531
    move-result v1

    .line 1532
    if-eqz v1, :cond_36

    .line 1534
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1536
    invoke-static {v1, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1302(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 1539
    :cond_36
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1542
    move-result-object v1

    .line 1543
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1545
    iget-boolean v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 1547
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MediaController;->toggleRecordingPause(Z)V

    .line 1550
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1552
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1555
    move-result-object v1

    .line 1556
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 1559
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1561
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1564
    move-result-object v1

    .line 1565
    if-eqz v1, :cond_37

    .line 1567
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1569
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1500(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$SlideTextView;

    .line 1572
    move-result-object v1

    .line 1573
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1576
    :cond_37
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1578
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 1581
    move-result v1

    .line 1582
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1584
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$2400(Lorg/telegram/ui/Components/ChatActivityEnterView;)J

    .line 1587
    move-result-wide v2

    .line 1588
    new-instance v4, Lorg/telegram/ui/Components/q6;

    .line 1590
    const/4 v5, 0x3

    .line 1591
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/q6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$24;I)V

    .line 1594
    invoke-static {v1, v2, v3, v8, v4}, Lorg/telegram/ui/Components/AlertsCreator;->ensurePaidMessageConfirmation(IJILorg/telegram/messenger/Utilities$Callback;)Z

    .line 1597
    return v8

    .line 1598
    :cond_38
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1600
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1900(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 1603
    move-result v1

    .line 1604
    if-eqz v1, :cond_39

    .line 1606
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1608
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInScheduleMode()Z

    .line 1611
    move-result v1

    .line 1612
    if-eqz v1, :cond_39

    .line 1614
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1616
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Landroid/app/Activity;

    .line 1619
    move-result-object v9

    .line 1620
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1622
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/ChatActivity;

    .line 1625
    move-result-object v1

    .line 1626
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 1629
    move-result-wide v10

    .line 1630
    new-instance v12, Lorg/telegram/ui/Components/r6;

    .line 1632
    const/4 v1, 0x1

    .line 1633
    invoke-direct {v12, v1}, Lorg/telegram/ui/Components/r6;-><init>(I)V

    .line 1636
    new-instance v13, Lorg/telegram/ui/Components/s6;

    .line 1638
    invoke-direct {v13, v1}, Lorg/telegram/ui/Components/s6;-><init>(I)V

    .line 1641
    iget-object v14, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1643
    invoke-static/range {v9 .. v14}, Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;JLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;

    .line 1646
    :cond_39
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1648
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$400(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;

    .line 1651
    move-result-object v1

    .line 1652
    invoke-interface {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;->needStartRecordAudio(I)V

    .line 1655
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 1658
    move-result-object v9

    .line 1659
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1661
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isInScheduleMode()Z

    .line 1664
    move-result v1

    .line 1665
    if-eqz v1, :cond_3a

    .line 1667
    move v10, v4

    .line 1668
    goto :goto_12

    .line 1669
    :cond_3a
    move v10, v8

    .line 1670
    :goto_12
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1672
    iget-boolean v13, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->voiceOnce:Z

    .line 1674
    const-wide/16 v14, 0x0

    .line 1676
    const/4 v11, 0x1

    .line 1677
    const/4 v12, 0x0

    .line 1678
    invoke-virtual/range {v9 .. v15}, Lorg/telegram/messenger/MediaController;->stopRecording(IZIZJ)V

    .line 1681
    :goto_13
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1683
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$1902(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 1686
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1688
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageTransitionIsRunning:Z

    .line 1690
    new-instance v2, Lorg/telegram/ui/Components/t6;

    .line 1692
    const/4 v3, 0x1

    .line 1693
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Components/t6;-><init>(Lorg/telegram/ui/Components/ChatActivityEnterView$24;I)V

    .line 1696
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$8402(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1699
    move-result-object v1

    .line 1700
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatActivityEnterView$24;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 1702
    iget-boolean v2, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->shouldDrawBackground:Z

    .line 1704
    if-eqz v2, :cond_3b

    .line 1706
    const-wide/16 v6, 0x1f4

    .line 1708
    :cond_3b
    invoke-static {v1, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 1711
    return v8
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    return-void
.end method
