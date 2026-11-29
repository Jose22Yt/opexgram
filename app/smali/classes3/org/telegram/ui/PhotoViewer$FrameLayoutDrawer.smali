.class Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FrameLayoutDrawer"
.end annotation


# instance fields
.field private captionAbove:Z

.field private exclusionRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private ignoreLayout:Z

.field private paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;-><init>(Landroid/content/Context;Landroid/app/Activity;Z)V

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    .line 9
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 12
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->paint:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->paint:Landroid/graphics/Paint;

    .line 19
    const/high16 p2, 0x33000000

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    const/4 p1, 0x2

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 29
    return-void
.end method

.method public static synthetic access$12200(Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 12
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 25
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->checkCancelAction(Landroid/view/MotionEvent;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/TextSelectionHelper;->isInSelectionMode()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->isControllable()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PhotoViewerWebView;->getWebView()Landroid/webkit/WebView;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11500(Lorg/telegram/ui/PhotoViewer;)F

    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    sub-float/2addr v1, v2

    .line 48
    mul-float/2addr v1, v0

    .line 49
    float-to-int v0, v1

    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 54
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoForwardDrawable;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 62
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoForwardDrawable;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/Components/VideoForwardDrawable;->isAnimating()Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 74
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoForwardDrawable;

    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 80
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 90
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lorg/telegram/ui/Components/PhotoViewerWebView;->getWebView()Landroid/webkit/WebView;

    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 101
    move-result v3

    .line 102
    sub-int/2addr v3, v0

    .line 103
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 105
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$11600(Lorg/telegram/ui/PhotoViewer;)F

    .line 108
    move-result v4

    .line 109
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 111
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$11500(Lorg/telegram/ui/PhotoViewer;)F

    .line 114
    move-result v5

    .line 115
    div-float/2addr v4, v5

    .line 116
    float-to-int v4, v4

    .line 117
    add-int/2addr v3, v4

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 120
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 127
    move-result v4

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 130
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lorg/telegram/ui/Components/PhotoViewerWebView;->getWebView()Landroid/webkit/WebView;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 141
    move-result v5

    .line 142
    add-int/2addr v5, v0

    .line 143
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 145
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$11600(Lorg/telegram/ui/PhotoViewer;)F

    .line 148
    move-result v6

    .line 149
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 151
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$11500(Lorg/telegram/ui/PhotoViewer;)F

    .line 154
    move-result v7

    .line 155
    div-float/2addr v6, v7

    .line 156
    float-to-int v6, v6

    .line 157
    add-int/2addr v5, v6

    .line 158
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 161
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 163
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/VideoForwardDrawable;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/VideoForwardDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 170
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 172
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/SeekSpeedDrawable;

    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_1

    .line 178
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 180
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/SeekSpeedDrawable;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SeekSpeedDrawable;->isShown()Z

    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_1

    .line 190
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 192
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$11700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/SeekSpeedDrawable;

    .line 195
    move-result-object v1

    .line 196
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 198
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 205
    move-result v2

    .line 206
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 208
    int-to-float v3, v3

    .line 209
    const/high16 v4, 0x42b40000    # 90.0f

    .line 211
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v4

    .line 215
    int-to-float v4, v4

    .line 216
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 218
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 225
    move-result v5

    .line 226
    mul-float/2addr v5, v4

    .line 227
    add-float/2addr v5, v3

    .line 228
    float-to-int v3, v5

    .line 229
    iget-object v4, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 231
    invoke-static {v4}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 238
    move-result v4

    .line 239
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 241
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$1700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PhotoViewerWebView;

    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Lorg/telegram/ui/Components/PhotoViewerWebView;->getWebView()Landroid/webkit/WebView;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 252
    move-result v5

    .line 253
    add-int/2addr v5, v0

    .line 254
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 256
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$11600(Lorg/telegram/ui/PhotoViewer;)F

    .line 259
    move-result v0

    .line 260
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 262
    invoke-static {v6}, Lorg/telegram/ui/PhotoViewer;->access$11500(Lorg/telegram/ui/PhotoViewer;)F

    .line 265
    move-result v6

    .line 266
    div-float/2addr v0, v6

    .line 267
    float-to-int v0, v0

    .line 268
    add-int/2addr v5, v0

    .line 269
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 274
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$11700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/SeekSpeedDrawable;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/SeekSpeedDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 281
    :cond_1
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Cells/TextSelectionHelper$SimpleTextSelectionHelper;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->windowView:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/TextSelectionHelper;->getOverlayView(Landroid/content/Context;)Lorg/telegram/ui/Cells/TextSelectionHelper$TextSelectionOverlay;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p2, v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$11800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerBackgroundView;

    .line 27
    move-result-object v0

    .line 28
    if-ne p2, v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$11900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PaintingOverlay;

    .line 36
    move-result-object v0

    .line 37
    if-eq p2, v0, :cond_2

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$12000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PaintingOverlay;

    .line 44
    move-result-object v0

    .line 45
    if-ne p2, v0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->drawChildInternal(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    :goto_0
    return v1
.end method

.method public drawChildInternal(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p2, v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 16
    move-result-object v0

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v0, v0, v2

    .line 32
    if-lez v0, :cond_1

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 43
    move-result v0

    .line 44
    cmpl-float v0, v0, v2

    .line 46
    if-nez v0, :cond_1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 73
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 80
    move-result v2

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 83
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    move-result v3

    .line 91
    int-to-float v3, v3

    .line 92
    add-float/2addr v2, v3

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 95
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 107
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 114
    return p2

    .line 115
    :cond_1
    const/4 v0, 0x1

    .line 116
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 118
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$6100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 121
    move-result-object v2

    .line 122
    if-eq p2, v2, :cond_2

    .line 124
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$9200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PaintingOverlay;

    .line 129
    move-result-object v2

    .line 130
    if-eq p2, v2, :cond_2

    .line 132
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 135
    move-result p1

    .line 136
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 138
    return v0

    .line 139
    :cond_2
    return v1

    .line 140
    :catchall_0
    return v0
.end method

.method public getBottomPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public notifyHeightChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;->notifyHeightChanged()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$1800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$12300(Lorg/telegram/ui/PhotoViewer;)[Lorg/telegram/ui/PhotoViewer$PhotoProgressView;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;->getKeyboardHeight()I

    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x41a00000    # 20.0f

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    if-gt v1, v2, :cond_0

    .line 33
    const/high16 v1, 0x3f800000

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x2    # 2.8E-45f

    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lorg/telegram/ui/PhotoViewer$PhotoProgressView;->setIndexedAlpha(IFZ)V

    .line 42
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    new-instance v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer$1;

    .line 6
    invoke-direct {v0, p0}, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer$1;-><init>(Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;)V

    .line 9
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 12
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/PhotoViewer;->access$11400(Lorg/telegram/ui/PhotoViewer;Landroid/graphics/Canvas;)V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 12
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 14
    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 18
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->paint:Landroid/graphics/Paint;

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 28
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x437f0000    # 255.0f

    .line 38
    mul-float/2addr v1, v2

    .line 39
    const v2, 0x3efef9db    # 0.498f

    .line 42
    mul-float/2addr v1, v2

    .line 43
    float-to-int v1, v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    int-to-float v2, v0

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    move-result v0

    .line 67
    int-to-float v4, v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v0

    .line 72
    int-to-float v5, v0

    .line 73
    iget-object v6, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->paint:Landroid/graphics/Paint;

    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v1, p1

    .line 77
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    move-object v7, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v7, p1

    .line 83
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    move-result p1

    .line 87
    if-lez p1, :cond_1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    move-result p1

    .line 93
    int-to-float v10, p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result p1

    .line 98
    int-to-float v11, p1

    .line 99
    iget-object v12, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->paint:Landroid/graphics/Paint;

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 106
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_2

    .line 112
    const/high16 p1, 0x41c00000    # 24.0f

    .line 114
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 120
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 127
    move-result v0

    .line 128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    sub-float/2addr v1, v0

    .line 131
    mul-float/2addr v1, p1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 139
    move-result v0

    .line 140
    sub-int/2addr p1, v0

    .line 141
    int-to-float p1, p1

    .line 142
    add-float v9, p1, v1

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    move-result p1

    .line 148
    int-to-float v10, p1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    move-result p1

    .line 153
    int-to-float p1, p1

    .line 154
    add-float v11, p1, v1

    .line 156
    iget-object v12, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->paint:Landroid/graphics/Paint;

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 162
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$9900(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/LinearLayout;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$10000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BlurButton;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sub-int v1, p4, p2

    .line 21
    const/high16 v2, 0x41a00000    # 20.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$10000(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BlurButton;

    .line 33
    move-result-object v2

    .line 34
    neg-int v3, v1

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    div-float/2addr v3, v4

    .line 39
    const/high16 v5, 0x423c0000    # 47.0f

    .line 41
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    sub-float/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 52
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$9900(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/LinearLayout;

    .line 55
    move-result-object v2

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v1, v4

    .line 58
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    add-float/2addr v3, v1

    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$10100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BlurButton;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v3

    .line 77
    int-to-float v3, v3

    .line 78
    add-float/2addr v3, v1

    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 84
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$10200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$BlurButton;

    .line 87
    move-result-object v2

    .line 88
    const/high16 v3, 0x42be0000    # 95.0f

    .line 90
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    add-float/2addr v1, v3

    .line 96
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayoutPhoto;->measureKeyboardHeight()I

    .line 106
    move-result v2

    .line 107
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 109
    invoke-static {v3, v2}, Lorg/telegram/ui/PhotoViewer;->access$10302(Lorg/telegram/ui/PhotoViewer;I)I

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_0
    if-ge v3, v1, :cond_23

    .line 115
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 122
    move-result v5

    .line 123
    const/16 v6, 0x8

    .line 125
    if-ne v5, v6, :cond_1

    .line 127
    goto/16 :goto_14

    .line 129
    :cond_1
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 131
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$6100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 134
    move-result-object v5

    .line 135
    if-ne v4, v5, :cond_2

    .line 137
    move/from16 v5, p2

    .line 139
    move/from16 v6, p4

    .line 141
    move/from16 v7, p5

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 147
    move-result v5

    .line 148
    add-int v5, v5, p2

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 153
    move-result v6

    .line 154
    sub-int v6, p4, v6

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 159
    move-result v7

    .line 160
    sub-int v7, p5, v7

    .line 162
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    move-result v9

    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    move-result v10

    .line 176
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 178
    const/4 v12, -0x1

    .line 179
    if-ne v11, v12, :cond_3

    .line 181
    const/16 v11, 0x33

    .line 183
    :cond_3
    and-int/lit8 v12, v11, 0x7

    .line 185
    and-int/lit8 v11, v11, 0x70

    .line 187
    const/4 v13, 0x1

    .line 188
    const/4 v14, 0x5

    .line 189
    if-eq v12, v13, :cond_5

    .line 191
    if-eq v12, v14, :cond_4

    .line 193
    iget v6, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    sub-int/2addr v6, v5

    .line 197
    sub-int/2addr v6, v9

    .line 198
    iget v12, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 200
    :goto_2
    sub-int/2addr v6, v12

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    sub-int/2addr v6, v5

    .line 203
    sub-int/2addr v6, v9

    .line 204
    div-int/lit8 v6, v6, 0x2

    .line 206
    iget v12, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 208
    add-int/2addr v6, v12

    .line 209
    iget v12, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 211
    goto :goto_2

    .line 212
    :goto_3
    const/16 v12, 0x10

    .line 214
    if-eq v11, v12, :cond_7

    .line 216
    const/16 v12, 0x50

    .line 218
    if-eq v11, v12, :cond_6

    .line 220
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    sub-int v11, v7, p3

    .line 225
    sub-int/2addr v11, v10

    .line 226
    iget v12, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 228
    :goto_4
    sub-int/2addr v11, v12

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    sub-int v11, v7, p3

    .line 232
    sub-int/2addr v11, v10

    .line 233
    div-int/lit8 v11, v11, 0x2

    .line 235
    iget v12, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 237
    add-int/2addr v11, v12

    .line 238
    iget v12, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 240
    goto :goto_4

    .line 241
    :goto_5
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 243
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$9300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 246
    move-result-object v12

    .line 247
    iget-object v12, v12, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 249
    if-ne v4, v12, :cond_8

    .line 251
    goto/16 :goto_13

    .line 253
    :cond_8
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 255
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$9400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 258
    move-result-object v12

    .line 259
    iget-object v12, v12, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 261
    if-ne v4, v12, :cond_9

    .line 263
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 265
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 272
    move-result v7

    .line 273
    add-int/2addr v11, v7

    .line 274
    goto/16 :goto_13

    .line 276
    :cond_9
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 278
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$9300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 281
    move-result-object v12

    .line 282
    iget-object v12, v12, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 284
    invoke-virtual {v12, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_20

    .line 290
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 292
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$9400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 295
    move-result-object v12

    .line 296
    iget-object v12, v12, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 298
    invoke-virtual {v12, v4}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_a

    .line 304
    goto/16 :goto_11

    .line 306
    :cond_a
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 308
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$10500(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$SelectedPhotosListView;

    .line 311
    move-result-object v12

    .line 312
    if-ne v4, v12, :cond_b

    .line 314
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 316
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 323
    move-result v7

    .line 324
    const/high16 v8, 0x40a00000    # 5.0f

    .line 326
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 329
    move-result v8

    .line 330
    add-int v11, v8, v7

    .line 332
    goto/16 :goto_13

    .line 334
    :cond_b
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 336
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$10600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/ImageView;

    .line 339
    move-result-object v12

    .line 340
    const/high16 v15, 0x42480000

    .line 342
    const/high16 v16, 0x41400000

    .line 344
    const/high16 v17, 0x42200000

    .line 346
    const/high16 v18, 0x41700000

    .line 348
    const/4 v2, 0x4

    .line 349
    if-eq v4, v12, :cond_1b

    .line 351
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 353
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$10700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/LivePhotoButton;

    .line 356
    move-result-object v12

    .line 357
    if-eq v4, v12, :cond_1b

    .line 359
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 361
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$10800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/EditCoverButton;

    .line 364
    move-result-object v12

    .line 365
    if-ne v4, v12, :cond_c

    .line 367
    goto/16 :goto_e

    .line 369
    :cond_c
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 371
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$10900(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 374
    move-result-object v12

    .line 375
    const/high16 v19, 0x42100000

    .line 377
    if-eqz v12, :cond_10

    .line 379
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 381
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$10900(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 388
    move-result v12

    .line 389
    if-eqz v12, :cond_10

    .line 391
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 393
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_d

    .line 399
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 401
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 408
    move-result v7

    .line 409
    if-nez v7, :cond_d

    .line 411
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 413
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 416
    move-result-object v7

    .line 417
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 420
    move-result v7

    .line 421
    goto :goto_6

    .line 422
    :cond_d
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 424
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 431
    move-result v7

    .line 432
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v8

    .line 436
    sub-int/2addr v7, v8

    .line 437
    :goto_6
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 439
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 442
    move-result v8

    .line 443
    if-eq v8, v2, :cond_f

    .line 445
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 447
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 450
    move-result v2

    .line 451
    if-ne v2, v14, :cond_e

    .line 453
    goto :goto_7

    .line 454
    :cond_e
    move/from16 v17, v18

    .line 456
    :cond_f
    :goto_7
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 459
    move-result v2

    .line 460
    sub-int/2addr v7, v2

    .line 461
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 464
    move-result v2

    .line 465
    add-int/2addr v2, v7

    .line 466
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 469
    move-result v7

    .line 470
    sub-int/2addr v2, v7

    .line 471
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 474
    move-result v7

    .line 475
    :goto_8
    sub-int v11, v2, v7

    .line 477
    goto/16 :goto_13

    .line 479
    :cond_10
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 481
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$11000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 484
    move-result-object v12

    .line 485
    if-eqz v12, :cond_14

    .line 487
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 489
    invoke-static {v12}, Lorg/telegram/ui/PhotoViewer;->access$11000(Lorg/telegram/ui/PhotoViewer;)Ljava/util/ArrayList;

    .line 492
    move-result-object v12

    .line 493
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_14

    .line 499
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 501
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 504
    move-result-object v7

    .line 505
    if-eqz v7, :cond_11

    .line 507
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 509
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_11

    .line 519
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 521
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 528
    move-result v7

    .line 529
    goto :goto_9

    .line 530
    :cond_11
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 532
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 535
    move-result-object v7

    .line 536
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 539
    move-result v7

    .line 540
    :goto_9
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 542
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 545
    move-result v8

    .line 546
    if-eq v8, v2, :cond_13

    .line 548
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 550
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 553
    move-result v2

    .line 554
    if-ne v2, v14, :cond_12

    .line 556
    goto :goto_a

    .line 557
    :cond_12
    move/from16 v17, v18

    .line 559
    :cond_13
    :goto_a
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 562
    move-result v2

    .line 563
    sub-int/2addr v7, v2

    .line 564
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 567
    move-result v2

    .line 568
    add-int/2addr v2, v7

    .line 569
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 572
    move-result v7

    .line 573
    sub-int/2addr v2, v7

    .line 574
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 577
    move-result v7

    .line 578
    goto :goto_8

    .line 579
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 581
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 584
    move-result-object v2

    .line 585
    if-ne v4, v2, :cond_16

    .line 587
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 589
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 596
    move-result v2

    .line 597
    sub-int/2addr v11, v2

    .line 598
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 600
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 603
    move-result v2

    .line 604
    if-ne v2, v13, :cond_15

    .line 606
    const/high16 v2, 0x42500000    # 52.0f

    .line 608
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 611
    move-result v2

    .line 612
    :goto_b
    sub-int/2addr v11, v2

    .line 613
    goto/16 :goto_13

    .line 615
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 617
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$9300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_22

    .line 627
    const/high16 v2, 0x42600000    # 56.0f

    .line 629
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 632
    move-result v2

    .line 633
    goto :goto_b

    .line 634
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 636
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$11100(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 639
    move-result-object v2

    .line 640
    if-ne v4, v2, :cond_17

    .line 642
    sub-int v7, v7, p3

    .line 644
    sub-int/2addr v7, v10

    .line 645
    iget v2, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 647
    sub-int/2addr v7, v2

    .line 648
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 650
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 657
    move-result v2

    .line 658
    :goto_c
    sub-int v11, v7, v2

    .line 660
    goto/16 :goto_13

    .line 662
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 664
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$9700(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 667
    move-result-object v2

    .line 668
    if-eq v4, v2, :cond_1a

    .line 670
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 672
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$9800(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 675
    move-result-object v2

    .line 676
    if-ne v4, v2, :cond_18

    .line 678
    goto :goto_d

    .line 679
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 681
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$11200(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 684
    move-result-object v2

    .line 685
    if-ne v4, v2, :cond_19

    .line 687
    sub-int v7, v7, p3

    .line 689
    sub-int/2addr v7, v10

    .line 690
    iget v2, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 692
    sub-int/2addr v7, v2

    .line 693
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 695
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 702
    move-result v2

    .line 703
    goto :goto_c

    .line 704
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 706
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$11300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/TextView;

    .line 709
    move-result-object v2

    .line 710
    if-ne v4, v2, :cond_22

    .line 712
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 714
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 717
    move-result-object v2

    .line 718
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 721
    move-result v2

    .line 722
    const/high16 v7, 0x41f80000    # 31.0f

    .line 724
    invoke-static {v7, v2, v11}, Lorg/telegram/messenger/s;->D(FII)I

    .line 727
    move-result v11

    .line 728
    goto/16 :goto_13

    .line 730
    :cond_1a
    :goto_d
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 732
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$10400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 739
    move-result v11

    .line 740
    goto/16 :goto_13

    .line 742
    :cond_1b
    :goto_e
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 744
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 747
    move-result-object v7

    .line 748
    if-eqz v7, :cond_1c

    .line 750
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 752
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 759
    move-result v7

    .line 760
    if-nez v7, :cond_1c

    .line 762
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 764
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$2600(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 771
    move-result v7

    .line 772
    goto :goto_f

    .line 773
    :cond_1c
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 775
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$8300(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 778
    move-result-object v7

    .line 779
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 782
    move-result v7

    .line 783
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 785
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$10700(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/LivePhotoButton;

    .line 788
    move-result-object v8

    .line 789
    if-ne v4, v8, :cond_1d

    .line 791
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 794
    move-result v8

    .line 795
    sub-int/2addr v7, v8

    .line 796
    :cond_1d
    :goto_f
    iget-object v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 798
    invoke-static {v8}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 801
    move-result v8

    .line 802
    if-eq v8, v2, :cond_1f

    .line 804
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 806
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$3000(Lorg/telegram/ui/PhotoViewer;)I

    .line 809
    move-result v2

    .line 810
    if-ne v2, v14, :cond_1e

    .line 812
    goto :goto_10

    .line 813
    :cond_1e
    move/from16 v17, v18

    .line 815
    :cond_1f
    :goto_10
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 818
    move-result v2

    .line 819
    sub-int/2addr v7, v2

    .line 820
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 823
    move-result v2

    .line 824
    add-int/2addr v2, v7

    .line 825
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 828
    move-result v7

    .line 829
    goto/16 :goto_8

    .line 831
    :cond_20
    :goto_11
    sub-int v2, p5, p3

    .line 833
    sub-int/2addr v2, v10

    .line 834
    iget-object v7, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 836
    invoke-static {v7}, Lorg/telegram/ui/PhotoViewer;->access$9500(Lorg/telegram/ui/PhotoViewer;)Z

    .line 839
    move-result v7

    .line 840
    if-nez v7, :cond_21

    .line 842
    sget-boolean v7, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 844
    if-nez v7, :cond_21

    .line 846
    sget v7, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 848
    goto :goto_12

    .line 849
    :cond_21
    const/4 v7, 0x0

    .line 850
    :goto_12
    add-int v11, v2, v7

    .line 852
    :cond_22
    :goto_13
    add-int v2, v6, v5

    .line 854
    add-int/2addr v6, v9

    .line 855
    add-int/2addr v6, v5

    .line 856
    add-int/2addr v10, v11

    .line 857
    invoke-virtual {v4, v2, v11, v6, v10}, Landroid/view/View;->layout(IIII)V

    .line 860
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 862
    goto/16 :goto_0

    .line 864
    :cond_23
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->notifyHeightChanged()V

    .line 867
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->updateExclusionRects()V

    .line 870
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v6

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    if-lez v2, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    :cond_0
    move v7, v1

    .line 26
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$1800(Lorg/telegram/ui/PhotoViewer;)Z

    .line 34
    move-result v1

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-nez v1, :cond_3

    .line 39
    iput-boolean v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->ignoreLayout:Z

    .line 41
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8500(Lorg/telegram/ui/PhotoViewer;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 51
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 53
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 55
    if-le v2, v1, :cond_1

    .line 57
    const/4 v1, 0x5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v1, 0xa

    .line 61
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 63
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 74
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 76
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$8600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 90
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lorg/telegram/ui/Components/TextViewSwitcher;->getCurrentView()Landroid/widget/TextView;

    .line 97
    move-result-object v1

    .line 98
    const v2, 0x7fffffff

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 104
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 106
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionTextViewSwitcher;

    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lorg/telegram/ui/Components/TextViewSwitcher;->getNextView()Landroid/widget/TextView;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 117
    :goto_1
    iput-boolean v9, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->ignoreLayout:Z

    .line 119
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 121
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8700(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 128
    move-result v1

    .line 129
    const/16 v10, 0x8

    .line 131
    if-eq v1, v10, :cond_4

    .line 133
    const/high16 v1, 0x42400000    # 48.0f

    .line 135
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v1

    .line 139
    move v11, v1

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v11, v9

    .line 142
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 144
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_7

    .line 150
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 152
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 159
    move-result v1

    .line 160
    if-eq v1, v10, :cond_7

    .line 162
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 164
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 174
    iput v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 176
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 178
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 181
    move-result-object v1

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    move/from16 v2, p1

    .line 186
    move/from16 v4, p2

    .line 188
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 191
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 193
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    move-result v1

    .line 201
    iput-boolean v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->ignoreLayout:Z

    .line 203
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_5

    .line 209
    if-ge v7, v6, :cond_5

    .line 211
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 213
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 220
    move-result v3

    .line 221
    const/4 v4, 0x4

    .line 222
    if-eq v3, v4, :cond_6

    .line 224
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 226
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 236
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_6

    .line 246
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 248
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 255
    :cond_6
    :goto_3
    iput-boolean v9, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->ignoreLayout:Z

    .line 257
    move v12, v1

    .line 258
    goto :goto_4

    .line 259
    :cond_7
    move/from16 v2, p1

    .line 261
    move v12, v9

    .line 262
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 264
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;

    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_8

    .line 270
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 272
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;

    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v6}, Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;->access$9002(Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;I)I

    .line 279
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 281
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$8900(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;

    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v7}, Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;->access$9102(Lorg/telegram/ui/PhotoViewer$VideoPlayerControlFrameLayout;I)I

    .line 288
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 295
    move-result v3

    .line 296
    add-int/2addr v3, v1

    .line 297
    sub-int/2addr v6, v3

    .line 298
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 301
    move-result v1

    .line 302
    sub-int/2addr v7, v1

    .line 303
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 306
    move-result v13

    .line 307
    move v14, v9

    .line 308
    :goto_5
    if-ge v14, v13, :cond_21

    .line 310
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 317
    move-result v3

    .line 318
    if-eq v3, v10, :cond_20

    .line 320
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 322
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 325
    move-result-object v3

    .line 326
    if-ne v1, v3, :cond_9

    .line 328
    goto/16 :goto_e

    .line 330
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 332
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$6100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 335
    move-result-object v3

    .line 336
    const/high16 v4, 0x40000000

    .line 338
    if-ne v1, v3, :cond_a

    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 343
    move-result v3

    .line 344
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 347
    move-result v3

    .line 348
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 351
    goto/16 :goto_e

    .line 353
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 355
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PaintingOverlay;

    .line 358
    move-result-object v3

    .line 359
    if-ne v1, v3, :cond_f

    .line 361
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 363
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$6100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_c

    .line 369
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 371
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$6100(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_c

    .line 381
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 383
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$5300(Lorg/telegram/ui/PhotoViewer;)Z

    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_b

    .line 389
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 391
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$5500(Lorg/telegram/ui/PhotoViewer;)Landroid/view/SurfaceView;

    .line 394
    move-result-object v1

    .line 395
    goto :goto_6

    .line 396
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 398
    invoke-static {v1}, Lorg/telegram/ui/PhotoViewer;->access$5600(Lorg/telegram/ui/PhotoViewer;)Landroid/view/TextureView;

    .line 401
    move-result-object v1

    .line 402
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 405
    move-result v3

    .line 406
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 409
    move-result v1

    .line 410
    goto :goto_7

    .line 411
    :cond_c
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 413
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 415
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getBitmapWidth()I

    .line 418
    move-result v3

    .line 419
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 421
    iget-object v1, v1, Lorg/telegram/ui/PhotoViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 423
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getBitmapHeight()I

    .line 426
    move-result v1

    .line 427
    :goto_7
    if-eqz v3, :cond_d

    .line 429
    if-nez v1, :cond_e

    .line 431
    :cond_d
    move v3, v6

    .line 432
    move v1, v7

    .line 433
    :cond_e
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 435
    invoke-static {v5}, Lorg/telegram/ui/PhotoViewer;->access$9200(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/PaintingOverlay;

    .line 438
    move-result-object v5

    .line 439
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 442
    move-result v3

    .line 443
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 446
    move-result v1

    .line 447
    invoke-virtual {v5, v3, v1}, Landroid/view/View;->measure(II)V

    .line 450
    goto/16 :goto_e

    .line 452
    :cond_f
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 454
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9300(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 457
    move-result-object v3

    .line 458
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 460
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_1c

    .line 466
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 468
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 471
    move-result-object v3

    .line 472
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->editText:Lorg/telegram/ui/Components/EditTextEmoji;

    .line 474
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupView(Landroid/view/View;)Z

    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_10

    .line 480
    goto/16 :goto_d

    .line 482
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 484
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 487
    move-result-object v3

    .line 488
    if-ne v1, v3, :cond_16

    .line 490
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 492
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9600(Lorg/telegram/ui/PhotoViewer;)Z

    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_11

    .line 498
    iget-boolean v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->captionAbove:Z

    .line 500
    if-eqz v3, :cond_14

    .line 502
    add-int v3, v11, v12

    .line 504
    goto :goto_8

    .line 505
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 507
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$8800(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/GroupedPhotosListView;

    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Lorg/telegram/ui/Components/GroupedPhotosListView;->hasPhotos()Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_13

    .line 517
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_12

    .line 523
    if-le v7, v6, :cond_13

    .line 525
    :cond_12
    add-int v3, v11, v12

    .line 527
    iput-boolean v8, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->captionAbove:Z

    .line 529
    goto :goto_8

    .line 530
    :cond_13
    iput-boolean v9, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->captionAbove:Z

    .line 532
    :cond_14
    move v3, v11

    .line 533
    :goto_8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_15

    .line 539
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 541
    goto :goto_9

    .line 542
    :cond_15
    move v5, v9

    .line 543
    :goto_9
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 546
    move-result v15

    .line 547
    add-int/2addr v15, v5

    .line 548
    sub-int v5, v7, v15

    .line 550
    sub-int/2addr v5, v3

    .line 551
    iget-object v15, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 553
    invoke-static {v15}, Lorg/telegram/ui/PhotoViewer;->access$600(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/PhotoViewer$CaptionScrollView;

    .line 556
    move-result-object v15

    .line 557
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 560
    move-result-object v15

    .line 561
    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 563
    iput v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 565
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 568
    move-result v3

    .line 569
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 572
    move-result v4

    .line 573
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 576
    goto/16 :goto_e

    .line 578
    :cond_16
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 580
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9700(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 583
    move-result-object v3

    .line 584
    if-eq v1, v3, :cond_1a

    .line 586
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 588
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9800(Lorg/telegram/ui/PhotoViewer;)Landroid/widget/FrameLayout;

    .line 591
    move-result-object v3

    .line 592
    if-ne v1, v3, :cond_17

    .line 594
    goto :goto_b

    .line 595
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 597
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9400(Lorg/telegram/ui/PhotoViewer;)Lorg/telegram/ui/Components/CaptionPhotoViewer;

    .line 600
    move-result-object v3

    .line 601
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 603
    if-ne v1, v3, :cond_19

    .line 605
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_18

    .line 611
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 613
    goto :goto_a

    .line 614
    :cond_18
    move v3, v9

    .line 615
    :goto_a
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 618
    move-result v5

    .line 619
    add-int/2addr v5, v3

    .line 620
    sub-int v3, v7, v5

    .line 622
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 625
    move-result v3

    .line 626
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 629
    goto/16 :goto_e

    .line 631
    :cond_19
    const/4 v3, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    move/from16 v4, p2

    .line 635
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 638
    goto/16 :goto_e

    .line 640
    :cond_1a
    :goto_b
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->isStatusBarVisible()Z

    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_1b

    .line 646
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 648
    goto :goto_c

    .line 649
    :cond_1b
    move v3, v9

    .line 650
    :goto_c
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 653
    move-result v5

    .line 654
    add-int/2addr v5, v3

    .line 655
    sub-int v3, v7, v5

    .line 657
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 660
    move-result v3

    .line 661
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 664
    goto :goto_e

    .line 665
    :cond_1c
    :goto_d
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 667
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$9500(Lorg/telegram/ui/PhotoViewer;)Z

    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_1d

    .line 673
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 676
    move-result v3

    .line 677
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 680
    move-result v4

    .line 681
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 684
    goto :goto_e

    .line 685
    :cond_1d
    sget-boolean v3, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 687
    if-eqz v3, :cond_1f

    .line 689
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 692
    move-result v3

    .line 693
    if-eqz v3, :cond_1e

    .line 695
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 698
    move-result v3

    .line 699
    const/high16 v5, 0x43a00000    # 320.0f

    .line 701
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 704
    move-result v5

    .line 705
    sget v15, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 707
    sub-int v15, v7, v15

    .line 709
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 712
    move-result v5

    .line 713
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 716
    move-result v4

    .line 717
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 720
    goto :goto_e

    .line 721
    :cond_1e
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 724
    move-result v3

    .line 725
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 727
    sub-int v5, v7, v5

    .line 729
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 732
    move-result v4

    .line 733
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 736
    goto :goto_e

    .line 737
    :cond_1f
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 740
    move-result v3

    .line 741
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 744
    move-result-object v5

    .line 745
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 747
    sget v15, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 749
    add-int/2addr v5, v15

    .line 750
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 753
    move-result v4

    .line 754
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 757
    :cond_20
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 759
    goto/16 :goto_5

    .line 761
    :cond_21
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    return-void
.end method

.method public updateExclusionRects()V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->exclusionRects:Ljava/util/ArrayList;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->exclusionRects:Ljava/util/ArrayList;

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->exclusionRects:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$2500(Lorg/telegram/ui/PhotoViewer;)I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$3100(Lorg/telegram/ui/PhotoViewer;)I

    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->exclusionRects:Ljava/util/ArrayList;

    .line 50
    new-instance v3, Landroid/graphics/Rect;

    .line 52
    const/high16 v4, 0x43480000

    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v4, v0, v5}, Lj2/t;->z(FII)I

    .line 58
    move-result v6

    .line 59
    const/high16 v7, 0x42c80000    # 100.0f

    .line 61
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v8

    .line 65
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v9

    .line 69
    add-int/2addr v9, v0

    .line 70
    div-int/2addr v9, v5

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-direct {v3, v10, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->exclusionRects:Ljava/util/ArrayList;

    .line 80
    new-instance v3, Landroid/graphics/Rect;

    .line 82
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v6

    .line 86
    sub-int v6, v1, v6

    .line 88
    invoke-static {v4, v0, v5}, Lj2/t;->z(FII)I

    .line 91
    move-result v7

    .line 92
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v4

    .line 96
    add-int/2addr v4, v0

    .line 97
    div-int/2addr v4, v5

    .line 98
    invoke-direct {v3, v6, v7, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$FrameLayoutDrawer;->exclusionRects:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    :cond_3
    return-void
.end method
