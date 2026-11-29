.class Lorg/telegram/ui/GroupCallActivity$7;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private ignoreLayout:Z

.field private lastSize:I

.field listCells:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field localHasVideo:Z

.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field private updateRenderers:Z

.field wasLayout:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->ignoreLayout:Z

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    .line 11
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->listCells:Ljava/util/HashMap;

    .line 23
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11100(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/high16 v9, 0x3f800000

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 17
    iget-boolean v1, v1, Lorg/telegram/ui/GroupCallActivity;->drawingForBlur:Z

    .line 19
    if-nez v1, :cond_1

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v3, 0x1f

    .line 25
    if-lt v1, v3, :cond_1

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    sget-boolean v1, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 35
    if-nez v1, :cond_1

    .line 37
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11200(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RenderNode;

    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 47
    new-instance v3, Landroid/graphics/RenderNode;

    .line 49
    const-string v4, "CallActivity.Blur"

    .line 51
    invoke-direct {v3, v4}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-static {v1, v3}, Lorg/telegram/ui/GroupCallActivity;->access$11202(Lorg/telegram/ui/GroupCallActivity;Landroid/graphics/RenderNode;)Landroid/graphics/RenderNode;

    .line 57
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 59
    invoke-static {}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getRenderNodeScale()F

    .line 62
    move-result v3

    .line 63
    invoke-static {v1, v3}, Lorg/telegram/ui/GroupCallActivity;->access$11302(Lorg/telegram/ui/GroupCallActivity;F)F

    .line 66
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 68
    const/16 v3, 0x14

    .line 70
    new-array v3, v3, [F

    .line 72
    fill-array-data v3, :array_0

    .line 75
    invoke-direct {v1, v3}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 78
    invoke-static {}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->getBlurRadius()F

    .line 81
    move-result v3

    .line 82
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 84
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$11200(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RenderNode;

    .line 87
    move-result-object v4

    .line 88
    invoke-static {}, Li2/s;->b()Landroid/graphics/Shader$TileMode;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v3, v5}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 95
    move-result-object v3

    .line 96
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    .line 98
    invoke-direct {v5, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 101
    invoke-static {v5}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    .line 104
    move-result-object v1

    .line 105
    invoke-static {v3, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v4, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 114
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/message/GroupCallMessagesListView;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/conference/message/GroupCallMessagesListView;->setBlurRoot(Landroid/view/View;)V

    .line 121
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 123
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/message/GroupCallMessagesListView;

    .line 126
    move-result-object v1

    .line 127
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 129
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11200(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RenderNode;

    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 135
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$11300(Lorg/telegram/ui/GroupCallActivity;)F

    .line 138
    move-result v4

    .line 139
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/conference/message/GroupCallMessagesListView;->setRenderNode(Landroid/graphics/RenderNode;F)V

    .line 142
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 149
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11300(Lorg/telegram/ui/GroupCallActivity;)F

    .line 152
    move-result v3

    .line 153
    div-float/2addr v1, v3

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    move-result v3

    .line 162
    int-to-float v3, v3

    .line 163
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 165
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$11300(Lorg/telegram/ui/GroupCallActivity;)F

    .line 168
    move-result v4

    .line 169
    div-float/2addr v3, v4

    .line 170
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 173
    move-result v3

    .line 174
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 176
    invoke-static {v4, v2}, Lorg/telegram/ui/GroupCallActivity;->access$11102(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 179
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 181
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$11200(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RenderNode;

    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4, v8, v8, v1, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 188
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11200(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RenderNode;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 197
    move-result-object v1

    .line 198
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 200
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11300(Lorg/telegram/ui/GroupCallActivity;)F

    .line 203
    move-result v3

    .line 204
    div-float v3, v9, v3

    .line 206
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 208
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$11300(Lorg/telegram/ui/GroupCallActivity;)F

    .line 211
    move-result v4

    .line 212
    div-float v4, v9, v4

    .line 214
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 217
    invoke-virtual {v0, v1}, Lorg/telegram/ui/GroupCallActivity$7;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 220
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 222
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11200(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/RenderNode;

    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 229
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 231
    invoke-static {v1, v8}, Lorg/telegram/ui/GroupCallActivity;->access$11102(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 234
    :cond_1
    move v1, v8

    .line 235
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 237
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 244
    move-result v3

    .line 245
    const/4 v10, 0x0

    .line 246
    if-ge v1, v3, :cond_5

    .line 248
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 250
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    move-result-object v3

    .line 258
    instance-of v4, v3, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 260
    if-eqz v4, :cond_2

    .line 262
    move-object v4, v3

    .line 263
    check-cast v4, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 265
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setDrawAvatar(Z)V

    .line 268
    :cond_2
    instance-of v4, v3, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 270
    if-nez v4, :cond_4

    .line 272
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    move-result v4

    .line 276
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 278
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    move-result v5

    .line 286
    if-eq v4, v5, :cond_3

    .line 288
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 290
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 297
    move-result v4

    .line 298
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    move-result v5

    .line 302
    sub-int/2addr v4, v5

    .line 303
    shr-int/2addr v4, v2

    .line 304
    int-to-float v4, v4

    .line 305
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 308
    goto :goto_1

    .line 309
    :cond_3
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 312
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 314
    goto :goto_0

    .line 315
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 317
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->isAnimating()Z

    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_f

    .line 327
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 329
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_10

    .line 337
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->listCells:Ljava/util/HashMap;

    .line 339
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 342
    move v1, v8

    .line 343
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 345
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 352
    move-result v3

    .line 353
    if-ge v1, v3, :cond_9

    .line 355
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 357
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_6

    .line 371
    goto :goto_3

    .line 372
    :cond_6
    instance-of v4, v3, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 374
    if-eqz v4, :cond_7

    .line 376
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 378
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 385
    move-result v4

    .line 386
    if-ltz v4, :cond_7

    .line 388
    move-object v4, v3

    .line 389
    check-cast v4, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 391
    invoke-virtual {v4}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 394
    move-result-object v5

    .line 395
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 397
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 400
    move-result-object v6

    .line 401
    iget-object v6, v6, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->fullscreenTextureView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 403
    if-eq v5, v6, :cond_8

    .line 405
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->listCells:Ljava/util/HashMap;

    .line 407
    invoke-virtual {v4}, Lorg/telegram/ui/Components/voip/GroupCallGridCell;->getParticipant()Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    goto :goto_3

    .line 415
    :cond_7
    instance-of v4, v3, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 417
    if-eqz v4, :cond_8

    .line 419
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 421
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 428
    move-result v4

    .line 429
    if-ltz v4, :cond_8

    .line 431
    check-cast v3, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 433
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->listCells:Ljava/util/HashMap;

    .line 435
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 444
    goto :goto_2

    .line 445
    :cond_9
    move v1, v8

    .line 446
    :goto_4
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 448
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 450
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 453
    move-result v3

    .line 454
    if-ge v1, v3, :cond_10

    .line 456
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 458
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 460
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 466
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->listCells:Ljava/util/HashMap;

    .line 468
    invoke-virtual {v3}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getVideoParticipant()Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Landroid/view/View;

    .line 478
    if-nez v4, :cond_a

    .line 480
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->listCells:Ljava/util/HashMap;

    .line 482
    invoke-virtual {v3}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Landroid/view/View;

    .line 492
    :cond_a
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 494
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 497
    move-result-object v5

    .line 498
    iget v5, v5, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 500
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 502
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$11500(Lorg/telegram/ui/GroupCallActivity;)Ln4/m;

    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v6}, Ln4/m;->isRunning()Z

    .line 509
    move-result v6

    .line 510
    if-nez v6, :cond_b

    .line 512
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->setAlpha(F)V

    .line 515
    :cond_b
    if-eqz v4, :cond_d

    .line 517
    instance-of v6, v4, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 519
    if-eqz v6, :cond_c

    .line 521
    check-cast v4, Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 523
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 526
    move-result v6

    .line 527
    int-to-float v6, v6

    .line 528
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 530
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 537
    move-result v7

    .line 538
    add-float/2addr v7, v6

    .line 539
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 541
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 548
    move-result v6

    .line 549
    int-to-float v6, v6

    .line 550
    sub-float/2addr v7, v6

    .line 551
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 554
    move-result v4

    .line 555
    int-to-float v4, v4

    .line 556
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 558
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 561
    move-result-object v6

    .line 562
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 565
    move-result v6

    .line 566
    add-float/2addr v6, v4

    .line 567
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 569
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 576
    move-result v4

    .line 577
    int-to-float v4, v4

    .line 578
    sub-float/2addr v6, v4

    .line 579
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 582
    move-result v4

    .line 583
    int-to-float v4, v4

    .line 584
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 586
    iget-object v11, v11, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 588
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 591
    move-result v11

    .line 592
    add-float/2addr v11, v4

    .line 593
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 596
    move-result v4

    .line 597
    int-to-float v4, v4

    .line 598
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 600
    iget-object v12, v12, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 602
    invoke-virtual {v12}, Landroid/view/View;->getY()F

    .line 605
    move-result v12

    .line 606
    add-float/2addr v12, v4

    .line 607
    goto/16 :goto_5

    .line 609
    :cond_c
    check-cast v4, Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 611
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 614
    move-result v6

    .line 615
    int-to-float v6, v6

    .line 616
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 618
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 621
    move-result-object v7

    .line 622
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 625
    move-result v7

    .line 626
    add-float/2addr v7, v6

    .line 627
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 629
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 636
    move-result v6

    .line 637
    int-to-float v6, v6

    .line 638
    sub-float/2addr v7, v6

    .line 639
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 646
    move-result v6

    .line 647
    int-to-float v6, v6

    .line 648
    add-float/2addr v7, v6

    .line 649
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 656
    move-result v6

    .line 657
    shr-int/2addr v6, v2

    .line 658
    int-to-float v6, v6

    .line 659
    add-float/2addr v7, v6

    .line 660
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 663
    move-result v6

    .line 664
    int-to-float v6, v6

    .line 665
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 667
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 674
    move-result v11

    .line 675
    add-float/2addr v11, v6

    .line 676
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 678
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 685
    move-result v6

    .line 686
    int-to-float v6, v6

    .line 687
    sub-float/2addr v11, v6

    .line 688
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 695
    move-result v6

    .line 696
    int-to-float v6, v6

    .line 697
    add-float/2addr v11, v6

    .line 698
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getAvatarImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 701
    move-result-object v6

    .line 702
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 705
    move-result v6

    .line 706
    shr-int/2addr v6, v2

    .line 707
    int-to-float v6, v6

    .line 708
    add-float/2addr v6, v11

    .line 709
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 712
    move-result v11

    .line 713
    int-to-float v11, v11

    .line 714
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 716
    iget-object v12, v12, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 718
    invoke-virtual {v12}, Landroid/view/View;->getX()F

    .line 721
    move-result v12

    .line 722
    add-float/2addr v12, v11

    .line 723
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 726
    move-result v11

    .line 727
    shr-int/2addr v11, v2

    .line 728
    int-to-float v11, v11

    .line 729
    add-float/2addr v11, v12

    .line 730
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 733
    move-result v12

    .line 734
    int-to-float v12, v12

    .line 735
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 737
    iget-object v13, v13, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 739
    invoke-virtual {v13}, Landroid/view/View;->getY()F

    .line 742
    move-result v13

    .line 743
    add-float/2addr v13, v12

    .line 744
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 747
    move-result v12

    .line 748
    shr-int/2addr v12, v2

    .line 749
    int-to-float v12, v12

    .line 750
    add-float/2addr v12, v13

    .line 751
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setDrawAvatar(Z)V

    .line 754
    :goto_5
    sub-float/2addr v7, v11

    .line 755
    sub-float v4, v9, v5

    .line 757
    mul-float/2addr v7, v4

    .line 758
    invoke-virtual {v3, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 761
    sub-float/2addr v6, v12

    .line 762
    mul-float/2addr v6, v4

    .line 763
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 766
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleX(F)V

    .line 769
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 772
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->setProgressToFullscreen(F)V

    .line 775
    goto :goto_6

    .line 776
    :cond_d
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleX(F)V

    .line 779
    invoke-virtual {v3, v9}, Landroid/view/View;->setScaleY(F)V

    .line 782
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 785
    invoke-virtual {v3, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 788
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->setProgressToFullscreen(F)V

    .line 791
    invoke-virtual {v3}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 794
    move-result-object v4

    .line 795
    if-nez v4, :cond_e

    .line 797
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->setAlpha(F)V

    .line 800
    :cond_e
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 802
    goto/16 :goto_4

    .line 804
    :cond_f
    move v1, v8

    .line 805
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 807
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 809
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 812
    move-result v2

    .line 813
    if-ge v1, v2, :cond_10

    .line 815
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 817
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 819
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 825
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->setProgressToFullscreen(F)V

    .line 828
    add-int/lit8 v1, v1, 0x1

    .line 830
    goto :goto_7

    .line 831
    :cond_10
    move v1, v8

    .line 832
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 834
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$7300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 841
    move-result v2

    .line 842
    if-ge v1, v2, :cond_11

    .line 844
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 846
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$7300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 856
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 858
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 861
    move-result-object v3

    .line 862
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 864
    iget-object v5, v4, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 866
    iget-object v6, v4, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 868
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v2, v3, v5, v6, v4}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->updatePosition(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lorg/telegram/ui/Components/RecyclerListView;Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)V

    .line 875
    add-int/lit8 v1, v1, 0x1

    .line 877
    goto :goto_8

    .line 878
    :cond_11
    sget-boolean v1, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 880
    if-nez v1, :cond_12

    .line 882
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 884
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 887
    move-result-object v1

    .line 888
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 890
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 893
    move-result-object v2

    .line 894
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 896
    sub-float v2, v9, v2

    .line 898
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 901
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 903
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 906
    move-result-object v1

    .line 907
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 909
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 912
    move-result-object v2

    .line 913
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 915
    sub-float v2, v9, v2

    .line 917
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 920
    goto :goto_9

    .line 921
    :cond_12
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 923
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 930
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 932
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 939
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 941
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 944
    move-result-object v1

    .line 945
    iget-boolean v1, v1, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->swipedBack:Z

    .line 947
    if-eqz v1, :cond_13

    .line 949
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 951
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 954
    move-result-object v1

    .line 955
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 957
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 960
    move-result-object v2

    .line 961
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 963
    sub-float v2, v9, v2

    .line 965
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 968
    goto :goto_a

    .line 969
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 971
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 978
    :goto_a
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 980
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WatchersView;

    .line 983
    move-result-object v1

    .line 984
    if-eqz v1, :cond_14

    .line 986
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 988
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WatchersView;

    .line 991
    move-result-object v1

    .line 992
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 994
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 997
    move-result-object v2

    .line 998
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 1000
    sub-float v2, v9, v2

    .line 1002
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1005
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1007
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WatchersView;

    .line 1010
    move-result-object v1

    .line 1011
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1013
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 1016
    move-result-object v2

    .line 1017
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 1019
    const/high16 v3, 0x42800000    # 64.0f

    .line 1021
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1024
    move-result v3

    .line 1025
    int-to-float v3, v3

    .line 1026
    mul-float/2addr v2, v3

    .line 1027
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1030
    :cond_14
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1033
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1035
    iget-boolean v2, v1, Lorg/telegram/ui/GroupCallActivity;->drawingForBlur:Z

    .line 1037
    if-eqz v2, :cond_15

    .line 1039
    goto/16 :goto_18

    .line 1041
    :cond_15
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$9200(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1044
    move-result v1

    .line 1045
    const/high16 v11, 0x437f0000

    .line 1047
    const/high16 v12, 0x41500000

    .line 1049
    if-eqz v1, :cond_22

    .line 1051
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1053
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 1056
    move-result-object v1

    .line 1057
    if-eqz v1, :cond_29

    .line 1059
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1061
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1064
    move-result v1

    .line 1065
    if-nez v1, :cond_16

    .line 1067
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1070
    move-result v1

    .line 1071
    int-to-float v4, v1

    .line 1072
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1075
    move-result v1

    .line 1076
    int-to-float v5, v1

    .line 1077
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1079
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11700(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1082
    move-result-object v6

    .line 1083
    const/4 v2, 0x0

    .line 1084
    const/4 v3, 0x0

    .line 1085
    move-object/from16 v1, p1

    .line 1087
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1090
    goto :goto_b

    .line 1091
    :cond_16
    move-object/from16 v1, p1

    .line 1093
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1095
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1102
    move-result v13

    .line 1103
    const/16 v2, 0x8

    .line 1105
    new-array v14, v2, [F

    .line 1107
    new-instance v15, Landroid/graphics/Path;

    .line 1109
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 1112
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1114
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1121
    move-result v2

    .line 1122
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1124
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1131
    move-result v3

    .line 1132
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1134
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1137
    move-result-object v4

    .line 1138
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 1141
    move-result v4

    .line 1142
    int-to-float v4, v4

    .line 1143
    add-float v16, v3, v4

    .line 1145
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1147
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1150
    move-result v3

    .line 1151
    if-eqz v3, :cond_19

    .line 1153
    move v3, v8

    .line 1154
    :goto_c
    if-ge v3, v2, :cond_18

    .line 1156
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1158
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1161
    move-result-object v4

    .line 1162
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1165
    move-result-object v4

    .line 1166
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1168
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 1171
    move-result-object v5

    .line 1172
    if-ne v4, v5, :cond_17

    .line 1174
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1176
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 1179
    move-result-object v2

    .line 1180
    goto :goto_d

    .line 1181
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 1183
    goto :goto_c

    .line 1184
    :cond_18
    const/4 v2, 0x0

    .line 1185
    goto :goto_d

    .line 1186
    :cond_19
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1188
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 1191
    move-result-object v2

    .line 1192
    :goto_d
    if-eqz v2, :cond_20

    .line 1194
    cmpg-float v3, v13, v16

    .line 1196
    if-gez v3, :cond_20

    .line 1198
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1201
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1203
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 1206
    move-result-object v3

    .line 1207
    if-nez v3, :cond_1a

    .line 1209
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1211
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1214
    move-result v3

    .line 1215
    sub-float v3, v9, v3

    .line 1217
    mul-float/2addr v3, v13

    .line 1218
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1221
    move-result v4

    .line 1222
    int-to-float v4, v4

    .line 1223
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1225
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1228
    move-result v5

    .line 1229
    sub-float v5, v9, v5

    .line 1231
    mul-float v5, v5, v16

    .line 1233
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1236
    move-result v6

    .line 1237
    int-to-float v6, v6

    .line 1238
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1240
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1243
    move-result v7

    .line 1244
    mul-float/2addr v7, v6

    .line 1245
    add-float/2addr v7, v5

    .line 1246
    invoke-virtual {v1, v10, v3, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1249
    :cond_1a
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1251
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1254
    move-result v3

    .line 1255
    if-nez v3, :cond_1b

    .line 1257
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1259
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1262
    move-result-object v3

    .line 1263
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 1266
    move-result v3

    .line 1267
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1269
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1272
    move-result-object v4

    .line 1273
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1276
    move-result v4

    .line 1277
    add-int/2addr v4, v3

    .line 1278
    int-to-float v3, v4

    .line 1279
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1281
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1284
    move-result-object v4

    .line 1285
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1288
    move-result v4

    .line 1289
    int-to-float v4, v4

    .line 1290
    goto :goto_e

    .line 1291
    :cond_1b
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1293
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1300
    move-result v3

    .line 1301
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 1304
    move-result v4

    .line 1305
    add-float/2addr v4, v3

    .line 1306
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1308
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1311
    move-result v3

    .line 1312
    sub-float v3, v9, v3

    .line 1314
    mul-float/2addr v3, v4

    .line 1315
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1317
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1320
    move-result-object v4

    .line 1321
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 1324
    move-result v4

    .line 1325
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1327
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1330
    move-result-object v5

    .line 1331
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1334
    move-result v5

    .line 1335
    add-int/2addr v5, v4

    .line 1336
    int-to-float v4, v5

    .line 1337
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1339
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1342
    move-result v5

    .line 1343
    mul-float/2addr v5, v4

    .line 1344
    add-float/2addr v3, v5

    .line 1345
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1347
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1350
    move-result-object v4

    .line 1351
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1354
    move-result v4

    .line 1355
    int-to-float v4, v4

    .line 1356
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1359
    move-result v5

    .line 1360
    add-float/2addr v5, v4

    .line 1361
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1363
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1366
    move-result v4

    .line 1367
    sub-float v4, v9, v4

    .line 1369
    mul-float/2addr v4, v5

    .line 1370
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1372
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1375
    move-result-object v5

    .line 1376
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1379
    move-result v5

    .line 1380
    int-to-float v5, v5

    .line 1381
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1383
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1386
    move-result v6

    .line 1387
    mul-float/2addr v6, v5

    .line 1388
    add-float/2addr v4, v6

    .line 1389
    :goto_e
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1392
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1394
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1397
    move-result v4

    .line 1398
    if-nez v4, :cond_1c

    .line 1400
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1403
    move-result v4

    .line 1404
    int-to-float v4, v4

    .line 1405
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getClipHeight()I

    .line 1408
    move-result v5

    .line 1409
    int-to-float v5, v5

    .line 1410
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1412
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1415
    move-result v6

    .line 1416
    mul-float/2addr v6, v11

    .line 1417
    float-to-int v6, v6

    .line 1418
    const/16 v7, 0x1f

    .line 1420
    move-object/from16 v17, v2

    .line 1422
    const/4 v2, 0x0

    .line 1423
    move/from16 v18, v3

    .line 1425
    const/4 v3, 0x0

    .line 1426
    move-object/from16 v19, v17

    .line 1428
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1431
    goto :goto_f

    .line 1432
    :cond_1c
    move-object/from16 v19, v2

    .line 1434
    move/from16 v18, v3

    .line 1436
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1439
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1441
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1444
    move-result v2

    .line 1445
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1447
    sub-float v2, v9, v2

    .line 1449
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 1452
    move-result v2

    .line 1453
    sub-float v2, v9, v2

    .line 1455
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    .line 1458
    move-result v3

    .line 1459
    int-to-float v3, v3

    .line 1460
    invoke-virtual/range {v19 .. v19}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getClipHeight()I

    .line 1463
    move-result v4

    .line 1464
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    .line 1467
    move-result v5

    .line 1468
    sub-int/2addr v4, v5

    .line 1469
    int-to-float v4, v4

    .line 1470
    mul-float/2addr v4, v2

    .line 1471
    add-float/2addr v4, v3

    .line 1472
    float-to-int v2, v4

    .line 1473
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 1475
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredWidth()I

    .line 1478
    move-result v4

    .line 1479
    int-to-float v4, v4

    .line 1480
    int-to-float v2, v2

    .line 1481
    invoke-virtual {v3, v10, v10, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1484
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1486
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1489
    move-result v3

    .line 1490
    if-eqz v3, :cond_1d

    .line 1492
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1494
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1497
    move-result v3

    .line 1498
    :goto_10
    move-object/from16 v4, v19

    .line 1500
    goto :goto_11

    .line 1501
    :cond_1d
    move v3, v9

    .line 1502
    goto :goto_10

    .line 1503
    :goto_11
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setProgressToAvatarPreview(F)V

    .line 1506
    :goto_12
    const/4 v3, 0x4

    .line 1507
    if-ge v8, v3, :cond_1e

    .line 1509
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1512
    move-result v3

    .line 1513
    int-to-float v3, v3

    .line 1514
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1516
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1519
    move-result v5

    .line 1520
    sub-float v5, v9, v5

    .line 1522
    mul-float/2addr v5, v3

    .line 1523
    aput v5, v14, v8

    .line 1525
    add-int/lit8 v3, v8, 0x4

    .line 1527
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1530
    move-result v5

    .line 1531
    int-to-float v5, v5

    .line 1532
    aput v5, v14, v3

    .line 1534
    add-int/lit8 v8, v8, 0x1

    .line 1536
    goto :goto_12

    .line 1537
    :cond_1e
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 1540
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 1542
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1544
    invoke-virtual {v15, v3, v14, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1547
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    .line 1550
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1552
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$12100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1555
    move-result-object v3

    .line 1556
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1559
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1565
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1568
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1570
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1573
    move-result-object v3

    .line 1574
    if-eqz v3, :cond_20

    .line 1576
    add-float v3, v18, v2

    .line 1578
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1581
    move-result v2

    .line 1582
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1584
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1587
    move-result-object v4

    .line 1588
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1591
    move-result v4

    .line 1592
    sub-int/2addr v2, v4

    .line 1593
    const/high16 v4, 0x41600000    # 14.0f

    .line 1595
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1598
    move-result v4

    .line 1599
    sub-int/2addr v2, v4

    .line 1600
    int-to-float v2, v2

    .line 1601
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1603
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1606
    move-result v4

    .line 1607
    cmpl-float v4, v4, v9

    .line 1609
    if-eqz v4, :cond_1f

    .line 1611
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1613
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1616
    move-result-object v4

    .line 1617
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1620
    move-result v4

    .line 1621
    int-to-float v4, v4

    .line 1622
    add-float/2addr v4, v2

    .line 1623
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1625
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1628
    move-result-object v5

    .line 1629
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1632
    move-result v5

    .line 1633
    int-to-float v5, v5

    .line 1634
    add-float/2addr v5, v3

    .line 1635
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1637
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1640
    move-result v6

    .line 1641
    mul-float/2addr v6, v11

    .line 1642
    float-to-int v6, v6

    .line 1643
    const/16 v7, 0x1f

    .line 1645
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1648
    goto :goto_13

    .line 1649
    :cond_1f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1652
    :goto_13
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1654
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1657
    move-result-object v4

    .line 1658
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1660
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1663
    move-result-object v5

    .line 1664
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1667
    move-result v5

    .line 1668
    int-to-float v5, v5

    .line 1669
    sub-float v5, v2, v5

    .line 1671
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1674
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1676
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1679
    move-result-object v4

    .line 1680
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1682
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1685
    move-result-object v5

    .line 1686
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1689
    move-result v5

    .line 1690
    int-to-float v5, v5

    .line 1691
    sub-float v5, v3, v5

    .line 1693
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 1696
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1698
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1701
    move-result v4

    .line 1702
    const v5, 0x3e4ccccd    # 0.2f

    .line 1705
    mul-float/2addr v4, v5

    .line 1706
    const v5, 0x3f4ccccd    # 0.8f

    .line 1709
    add-float/2addr v4, v5

    .line 1710
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1712
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1715
    move-result-object v5

    .line 1716
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 1719
    move-result v5

    .line 1720
    int-to-float v5, v5

    .line 1721
    const/high16 v6, 0x40000000    # 2.0f

    .line 1723
    div-float/2addr v5, v6

    .line 1724
    add-float/2addr v5, v2

    .line 1725
    invoke-virtual {v1, v4, v4, v5, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1728
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1731
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1733
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1736
    move-result-object v2

    .line 1737
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1740
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1743
    :cond_20
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1745
    iget-object v2, v2, Lorg/telegram/ui/GroupCallActivity;->pinchToZoomHelper:Lorg/telegram/ui/PinchToZoomHelper;

    .line 1747
    invoke-virtual {v2}, Lorg/telegram/ui/PinchToZoomHelper;->isInOverlayMode()Z

    .line 1750
    move-result v2

    .line 1751
    if-nez v2, :cond_29

    .line 1753
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1756
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1758
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_21

    .line 1764
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1766
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 1769
    move-result-object v2

    .line 1770
    if-nez v2, :cond_21

    .line 1772
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1774
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1777
    move-result v2

    .line 1778
    sub-float v2, v9, v2

    .line 1780
    mul-float/2addr v2, v13

    .line 1781
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1784
    move-result v3

    .line 1785
    int-to-float v3, v3

    .line 1786
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1788
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1791
    move-result v4

    .line 1792
    sub-float/2addr v9, v4

    .line 1793
    mul-float v9, v9, v16

    .line 1795
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1798
    move-result v4

    .line 1799
    int-to-float v4, v4

    .line 1800
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1802
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12000(Lorg/telegram/ui/GroupCallActivity;)F

    .line 1805
    move-result v5

    .line 1806
    mul-float/2addr v5, v4

    .line 1807
    add-float/2addr v5, v9

    .line 1808
    invoke-virtual {v1, v10, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1811
    :cond_21
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1813
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1816
    move-result-object v2

    .line 1817
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 1820
    move-result v2

    .line 1821
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1823
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1826
    move-result-object v3

    .line 1827
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 1830
    move-result v3

    .line 1831
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1833
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1836
    move-result-object v4

    .line 1837
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 1840
    move-result v4

    .line 1841
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1843
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1846
    move-result-object v5

    .line 1847
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1850
    move-result v5

    .line 1851
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1854
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1856
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1859
    move-result-object v2

    .line 1860
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1863
    move-result v2

    .line 1864
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1866
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1869
    move-result-object v3

    .line 1870
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1873
    move-result v3

    .line 1874
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1877
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1879
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1882
    move-result-object v2

    .line 1883
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1886
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1889
    return-void

    .line 1890
    :cond_22
    move-object/from16 v1, p1

    .line 1892
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1894
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 1897
    move-result-object v2

    .line 1898
    if-eqz v2, :cond_29

    .line 1900
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1903
    move-result v2

    .line 1904
    int-to-float v4, v2

    .line 1905
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1908
    move-result v2

    .line 1909
    int-to-float v5, v2

    .line 1910
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1912
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11700(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 1915
    move-result-object v6

    .line 1916
    const/4 v2, 0x0

    .line 1917
    const/4 v3, 0x0

    .line 1918
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1921
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1923
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1926
    move-result-object v1

    .line 1927
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 1930
    move-result v13

    .line 1931
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1933
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1936
    move-result-object v1

    .line 1937
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 1940
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1942
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1945
    move-result-object v1

    .line 1946
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1949
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1951
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1954
    move-result v1

    .line 1955
    if-eqz v1, :cond_26

    .line 1957
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1959
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1962
    move-result-object v1

    .line 1963
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1966
    move-result v14

    .line 1967
    :goto_14
    if-ge v8, v14, :cond_29

    .line 1969
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1971
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1974
    move-result-object v1

    .line 1975
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1978
    move-result-object v15

    .line 1979
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1981
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 1984
    move-result-object v1

    .line 1985
    if-eq v15, v1, :cond_24

    .line 1987
    :cond_23
    move-object/from16 v1, p1

    .line 1989
    goto/16 :goto_16

    .line 1991
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1993
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1996
    move-result-object v1

    .line 1997
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 2000
    move-result v1

    .line 2001
    int-to-float v1, v1

    .line 2002
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2004
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2007
    move-result-object v2

    .line 2008
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2011
    move-result v2

    .line 2012
    int-to-float v2, v2

    .line 2013
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 2016
    move-result v3

    .line 2017
    add-float/2addr v3, v2

    .line 2018
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 2021
    move-result v2

    .line 2022
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2024
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2027
    move-result-object v1

    .line 2028
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 2031
    move-result v1

    .line 2032
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 2035
    move-result v3

    .line 2036
    add-float/2addr v3, v1

    .line 2037
    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    .line 2040
    move-result v3

    .line 2041
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2043
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2046
    move-result-object v1

    .line 2047
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 2050
    move-result v1

    .line 2051
    int-to-float v1, v1

    .line 2052
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2054
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2057
    move-result-object v4

    .line 2058
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 2061
    move-result v4

    .line 2062
    int-to-float v4, v4

    .line 2063
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 2066
    move-result v5

    .line 2067
    add-float/2addr v5, v4

    .line 2068
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 2071
    move-result v4

    .line 2072
    int-to-float v4, v4

    .line 2073
    add-float/2addr v5, v4

    .line 2074
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 2077
    move-result v4

    .line 2078
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2080
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2083
    move-result-object v1

    .line 2084
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 2087
    move-result v1

    .line 2088
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2090
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2093
    move-result-object v5

    .line 2094
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 2097
    move-result v5

    .line 2098
    int-to-float v5, v5

    .line 2099
    add-float/2addr v1, v5

    .line 2100
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2102
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2105
    move-result-object v5

    .line 2106
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 2109
    move-result v5

    .line 2110
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 2113
    move-result v6

    .line 2114
    add-float/2addr v6, v5

    .line 2115
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2117
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 2120
    move-result-object v5

    .line 2121
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getClipHeight()I

    .line 2124
    move-result v5

    .line 2125
    int-to-float v5, v5

    .line 2126
    add-float/2addr v6, v5

    .line 2127
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 2130
    move-result v5

    .line 2131
    cmpg-float v1, v3, v5

    .line 2133
    if-gez v1, :cond_23

    .line 2135
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 2138
    move-result v1

    .line 2139
    cmpl-float v1, v1, v9

    .line 2141
    if-eqz v1, :cond_25

    .line 2143
    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    .line 2146
    move-result v1

    .line 2147
    mul-float/2addr v1, v11

    .line 2148
    float-to-int v6, v1

    .line 2149
    const/16 v7, 0x1f

    .line 2151
    move-object/from16 v1, p1

    .line 2153
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2156
    goto :goto_15

    .line 2157
    :cond_25
    move-object/from16 v1, p1

    .line 2159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2162
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2165
    move-result v5

    .line 2166
    int-to-float v5, v5

    .line 2167
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2170
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2172
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2175
    move-result-object v2

    .line 2176
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 2179
    move-result v2

    .line 2180
    int-to-float v2, v2

    .line 2181
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 2184
    move-result v3

    .line 2185
    add-float/2addr v3, v2

    .line 2186
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2188
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 2191
    move-result-object v2

    .line 2192
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 2195
    move-result v2

    .line 2196
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 2199
    move-result v4

    .line 2200
    add-float/2addr v4, v2

    .line 2201
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2204
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2206
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11700(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2209
    move-result-object v2

    .line 2210
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 2213
    move-result v2

    .line 2214
    int-to-float v2, v2

    .line 2215
    const/high16 v3, 0x42c80000    # 100.0f

    .line 2217
    div-float/2addr v2, v3

    .line 2218
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 2220
    sub-float v4, v9, v2

    .line 2222
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 2225
    move-result v3

    .line 2226
    sub-float v3, v9, v3

    .line 2228
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2230
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 2233
    move-result-object v4

    .line 2234
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 2237
    move-result v4

    .line 2238
    int-to-float v4, v4

    .line 2239
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2241
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 2244
    move-result-object v5

    .line 2245
    invoke-virtual {v5}, Lorg/telegram/ui/Cells/GroupCallUserCell;->getClipHeight()I

    .line 2248
    move-result v5

    .line 2249
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2251
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 2254
    move-result-object v6

    .line 2255
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 2258
    move-result v6

    .line 2259
    sub-int/2addr v5, v6

    .line 2260
    int-to-float v5, v5

    .line 2261
    mul-float/2addr v5, v3

    .line 2262
    add-float/2addr v5, v4

    .line 2263
    float-to-int v3, v5

    .line 2264
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 2266
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 2269
    move-result v5

    .line 2270
    int-to-float v5, v5

    .line 2271
    int-to-float v3, v3

    .line 2272
    invoke-virtual {v4, v10, v10, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2275
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2277
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 2280
    move-result-object v3

    .line 2281
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2283
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$12100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2286
    move-result-object v4

    .line 2287
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2290
    move-result v4

    .line 2291
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->setAboutVisibleProgress(IF)V

    .line 2294
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 2296
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2299
    move-result v3

    .line 2300
    int-to-float v3, v3

    .line 2301
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2304
    move-result v4

    .line 2305
    int-to-float v4, v4

    .line 2306
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2308
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$12100(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 2311
    move-result-object v5

    .line 2312
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2315
    invoke-virtual {v15, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2318
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2321
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 2323
    goto/16 :goto_14

    .line 2325
    :cond_26
    move-object/from16 v1, p1

    .line 2327
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2329
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2332
    move-result-object v2

    .line 2333
    if-eqz v2, :cond_28

    .line 2335
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2338
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2340
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2343
    move-result-object v2

    .line 2344
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 2347
    move-result v2

    .line 2348
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2350
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 2352
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 2355
    move-result v3

    .line 2356
    add-float/2addr v3, v2

    .line 2357
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2359
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 2362
    move-result-object v2

    .line 2363
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 2366
    move-result v2

    .line 2367
    add-float/2addr v2, v3

    .line 2368
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2370
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2373
    move-result-object v3

    .line 2374
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 2377
    move-result v3

    .line 2378
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2380
    iget-object v4, v4, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 2382
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 2385
    move-result v4

    .line 2386
    add-float/2addr v4, v3

    .line 2387
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2389
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 2392
    move-result-object v3

    .line 2393
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 2396
    move-result v3

    .line 2397
    add-float/2addr v3, v4

    .line 2398
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2401
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2403
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2406
    move-result-object v2

    .line 2407
    invoke-virtual {v2}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2410
    move-result-object v2

    .line 2411
    if-eqz v2, :cond_27

    .line 2413
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2415
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2418
    move-result-object v2

    .line 2419
    invoke-virtual {v2}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2422
    move-result-object v2

    .line 2423
    invoke-virtual {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->isAttached()Z

    .line 2426
    move-result v2

    .line 2427
    if-eqz v2, :cond_27

    .line 2429
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2431
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2434
    move-result-object v2

    .line 2435
    invoke-virtual {v2}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2438
    move-result-object v2

    .line 2439
    iget-boolean v2, v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->showingInFullscreen:Z

    .line 2441
    if-nez v2, :cond_27

    .line 2443
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2445
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2448
    move-result-object v2

    .line 2449
    invoke-virtual {v2}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->getRenderer()Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2452
    move-result-object v2

    .line 2453
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2456
    goto :goto_17

    .line 2457
    :cond_27
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2459
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2462
    move-result-object v2

    .line 2463
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2466
    :goto_17
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2468
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$11900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;

    .line 2471
    move-result-object v2

    .line 2472
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter$GroupCallUserCell;->drawOverlays(Landroid/graphics/Canvas;)V

    .line 2475
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2478
    return-void

    .line 2479
    :cond_28
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2481
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2484
    move-result-object v2

    .line 2485
    if-eqz v2, :cond_29

    .line 2487
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2489
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2492
    move-result-object v2

    .line 2493
    invoke-virtual {v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->isAttached()Z

    .line 2496
    move-result v2

    .line 2497
    if-eqz v2, :cond_29

    .line 2499
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2502
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2504
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2507
    move-result-object v2

    .line 2508
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 2511
    move-result v2

    .line 2512
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2514
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 2517
    move-result-object v3

    .line 2518
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 2521
    move-result v3

    .line 2522
    add-float/2addr v3, v2

    .line 2523
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2525
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2528
    move-result-object v2

    .line 2529
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 2532
    move-result v2

    .line 2533
    iget-object v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2535
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 2538
    move-result-object v4

    .line 2539
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 2542
    move-result v4

    .line 2543
    add-float/2addr v4, v2

    .line 2544
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2547
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 2549
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$12200(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 2552
    move-result-object v2

    .line 2553
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2556
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2559
    :cond_29
    :goto_18
    return-void

    .line 2560
    nop

    .line 2561
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x41080000    # 8.5f
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x41080000    # 8.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x41080000    # 8.5f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11100(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    move-result-object v0

    .line 16
    if-ne p2, v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_1

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 33
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 57
    move-result v5

    .line 58
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    invoke-virtual {v3, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 72
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 75
    move-result-object v0

    .line 76
    if-eq p2, v0, :cond_3

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 83
    move-result-object v0

    .line 84
    if-ne p2, v0, :cond_2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    return v1

    .line 88
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_4
    sget-boolean v0, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 95
    if-nez v0, :cond_6

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 99
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    cmpl-float v0, v0, v2

    .line 109
    if-nez v0, :cond_6

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 116
    move-result-object v0

    .line 117
    if-eq p2, v0, :cond_5

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8200(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 124
    move-result-object v0

    .line 125
    if-eq p2, v0, :cond_5

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 129
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8100(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 132
    move-result-object v0

    .line 133
    if-eq p2, v0, :cond_5

    .line 135
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 137
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 140
    move-result-object v0

    .line 141
    if-eq p2, v0, :cond_5

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 145
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/LinearLayout;

    .line 148
    move-result-object v0

    .line 149
    if-eq p2, v0, :cond_5

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 153
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$LightningView;

    .line 156
    move-result-object v0

    .line 157
    if-ne p2, v0, :cond_6

    .line 159
    :cond_5
    return v1

    .line 160
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 162
    iget-boolean v2, v0, Lorg/telegram/ui/GroupCallActivity;->drawingForBlur:Z

    .line 164
    if-eqz v2, :cond_7

    .line 166
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 169
    move-result-object v0

    .line 170
    if-ne p2, v0, :cond_7

    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 175
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 177
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 184
    move-result p2

    .line 185
    iget-object p3, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 187
    iget-object p3, p3, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 189
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 192
    move-result p3

    .line 193
    add-float/2addr p3, p2

    .line 194
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 196
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 203
    move-result p2

    .line 204
    iget-object p4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 206
    iget-object p4, p4, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 208
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 211
    move-result p4

    .line 212
    add-float/2addr p4, p2

    .line 213
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    iget-object p2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 218
    iget-object p2, p2, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 220
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 223
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 226
    return v1

    .line 227
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 229
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 232
    move-result-object v0

    .line 233
    if-eq p2, v0, :cond_b

    .line 235
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 237
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 240
    move-result-object v0

    .line 241
    if-eq p2, v0, :cond_b

    .line 243
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 245
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 248
    move-result-object v0

    .line 249
    if-ne p2, v0, :cond_8

    .line 251
    goto :goto_2

    .line 252
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 254
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$12400(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_a

    .line 260
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 262
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11600(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 268
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 270
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 273
    move-result-object v0

    .line 274
    if-eq p2, v0, :cond_9

    .line 276
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 278
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 281
    move-result-object v0

    .line 282
    if-eq p2, v0, :cond_9

    .line 284
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 286
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$11400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/message/GroupCallMessagesListView;

    .line 289
    move-result-object v0

    .line 290
    if-ne p2, v0, :cond_a

    .line 292
    :cond_9
    return v1

    .line 293
    :cond_a
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 296
    move-result p1

    .line 297
    return p1

    .line 298
    :cond_b
    :goto_2
    return v1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$6300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$6300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 13
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    const/high16 v1, 0x42940000    # 74.0f

    .line 3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$9100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 12
    move-result v2

    .line 13
    int-to-float v3, v1

    .line 14
    sub-float/2addr v2, v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x41700000    # 15.0f

    .line 21
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v4

    .line 25
    add-int/2addr v4, v3

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 28
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v4

    .line 33
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 35
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    add-float/2addr v4, v2

    .line 41
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    cmpg-float v4, v4, v5

    .line 48
    const/high16 v5, 0x3f800000

    .line 50
    if-gez v4, :cond_0

    .line 52
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 54
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9600(Lorg/telegram/ui/GroupCallActivity;)I

    .line 57
    move-result v4

    .line 58
    sub-int/2addr v1, v4

    .line 59
    const/high16 v4, 0x41600000    # 14.0f

    .line 61
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v4

    .line 65
    sub-int/2addr v1, v4

    .line 66
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v4, v2

    .line 72
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 74
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$9700(Lorg/telegram/ui/GroupCallActivity;)I

    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr v4, v6

    .line 80
    int-to-float v6, v1

    .line 81
    div-float/2addr v4, v6

    .line 82
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result v4

    .line 86
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 89
    move-result v6

    .line 90
    sub-int/2addr v6, v1

    .line 91
    int-to-float v1, v6

    .line 92
    mul-float/2addr v1, v4

    .line 93
    float-to-int v1, v1

    .line 94
    int-to-float v6, v1

    .line 95
    sub-float/2addr v2, v6

    .line 96
    add-int/2addr v3, v1

    .line 97
    sub-float v1, v5, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v1, v5

    .line 101
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 104
    move-result v4

    .line 105
    int-to-float v4, v4

    .line 106
    add-float/2addr v2, v4

    .line 107
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 109
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9300(Lorg/telegram/ui/GroupCallActivity;)V

    .line 112
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 114
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 117
    move-result-object v4

    .line 118
    iget v4, v4, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 120
    cmpl-float v4, v4, v5

    .line 122
    const/high16 v6, 0x437f0000

    .line 124
    const/4 v7, 0x0

    .line 125
    if-eqz v4, :cond_2

    .line 127
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 129
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/drawable/Drawable;

    .line 132
    move-result-object v4

    .line 133
    float-to-int v8, v2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 137
    move-result v9

    .line 138
    invoke-virtual {v4, v7, v8, v9, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 141
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 143
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9800(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/drawable/Drawable;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    cmpl-float v3, v1, v5

    .line 152
    if-eqz v3, :cond_1

    .line 154
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 156
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 158
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 161
    move-result v4

    .line 162
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 169
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$10000(Lorg/telegram/ui/GroupCallActivity;)I

    .line 172
    move-result v4

    .line 173
    int-to-float v4, v4

    .line 174
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 176
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$10100(Lorg/telegram/ui/GroupCallActivity;)I

    .line 179
    move-result v5

    .line 180
    int-to-float v5, v5

    .line 181
    add-float/2addr v5, v2

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    move-result v8

    .line 186
    iget-object v9, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 188
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$10200(Lorg/telegram/ui/GroupCallActivity;)I

    .line 191
    move-result v9

    .line 192
    sub-int/2addr v8, v9

    .line 193
    int-to-float v8, v8

    .line 194
    iget-object v9, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 196
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$10300(Lorg/telegram/ui/GroupCallActivity;)I

    .line 199
    move-result v9

    .line 200
    int-to-float v9, v9

    .line 201
    add-float/2addr v9, v2

    .line 202
    const/high16 v2, 0x41c00000    # 24.0f

    .line 204
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v2

    .line 208
    int-to-float v2, v2

    .line 209
    add-float/2addr v9, v2

    .line 210
    invoke-virtual {v3, v4, v5, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 215
    const/high16 v3, 0x41400000    # 12.0f

    .line 217
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    mul-float/2addr v4, v1

    .line 223
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    mul-float/2addr v3, v1

    .line 229
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 231
    invoke-virtual {p1, v2, v4, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 234
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 236
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 243
    move-result v1

    .line 244
    mul-float/2addr v1, v6

    .line 245
    float-to-int v1, v1

    .line 246
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 248
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 251
    move-result v2

    .line 252
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 255
    move-result v2

    .line 256
    int-to-float v2, v2

    .line 257
    const v3, 0x3f4ccccd    # 0.8f

    .line 260
    mul-float/2addr v2, v3

    .line 261
    float-to-int v2, v2

    .line 262
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 264
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 267
    move-result v4

    .line 268
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    mul-float/2addr v4, v3

    .line 274
    float-to-int v4, v4

    .line 275
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 277
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$9900(Lorg/telegram/ui/GroupCallActivity;)I

    .line 280
    move-result v5

    .line 281
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 284
    move-result v5

    .line 285
    int-to-float v5, v5

    .line 286
    mul-float/2addr v5, v3

    .line 287
    float-to-int v3, v5

    .line 288
    invoke-static {v1, v2, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 291
    move-result v1

    .line 292
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 294
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 297
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 299
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getStatusBarHeight()I

    .line 302
    move-result v1

    .line 303
    int-to-float v4, v1

    .line 304
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 306
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$10400(Lorg/telegram/ui/GroupCallActivity;)I

    .line 309
    move-result v1

    .line 310
    int-to-float v1, v1

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    move-result v2

    .line 315
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 317
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$10500(Lorg/telegram/ui/GroupCallActivity;)I

    .line 320
    move-result v3

    .line 321
    sub-int/2addr v2, v3

    .line 322
    int-to-float v3, v2

    .line 323
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 325
    const/4 v2, 0x0

    .line 326
    move-object v0, p1

    .line 327
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 330
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 332
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity;->previewDialog:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 334
    if-eqz v0, :cond_2

    .line 336
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 338
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->getBackgroundColor()I

    .line 341
    move-result v0

    .line 342
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 345
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 347
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$10600(Lorg/telegram/ui/GroupCallActivity;)I

    .line 350
    move-result v0

    .line 351
    int-to-float v1, v0

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 355
    move-result v0

    .line 356
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 358
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$10700(Lorg/telegram/ui/GroupCallActivity;)I

    .line 361
    move-result v2

    .line 362
    sub-int/2addr v0, v2

    .line 363
    int-to-float v3, v0

    .line 364
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 366
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getStatusBarHeight()I

    .line 369
    move-result v0

    .line 370
    int-to-float v4, v0

    .line 371
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 373
    const/4 v2, 0x0

    .line 374
    move-object v0, p1

    .line 375
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 378
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 380
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 383
    move-result-object v0

    .line 384
    iget v0, v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 386
    const/4 v1, 0x0

    .line 387
    cmpl-float v0, v0, v1

    .line 389
    if-eqz v0, :cond_3

    .line 391
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 393
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_actionBar:I

    .line 395
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 398
    move-result v1

    .line 399
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 401
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 404
    move-result-object v2

    .line 405
    iget v2, v2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 407
    mul-float/2addr v2, v6

    .line 408
    float-to-int v2, v2

    .line 409
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 412
    move-result v1

    .line 413
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 419
    move-result v0

    .line 420
    int-to-float v3, v0

    .line 421
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 424
    move-result v0

    .line 425
    int-to-float v4, v0

    .line 426
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 428
    const/4 v1, 0x0

    .line 429
    const/4 v2, 0x0

    .line 430
    move-object v0, p1

    .line 431
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 434
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 436
    invoke-virtual {v1}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_5

    .line 442
    const/16 v1, 0x200

    .line 444
    invoke-static {v1}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_5

    .line 450
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 452
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 455
    move-result-object v1

    .line 456
    iget v1, v1, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->progressToFullscreenMode:F

    .line 458
    float-to-double v1, v1

    .line 459
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 464
    cmpg-double v1, v1, v3

    .line 466
    if-gez v1, :cond_4

    .line 468
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 470
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$10800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_5

    .line 476
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 478
    const/4 v2, 0x1

    .line 479
    invoke-static {v1, v2}, Lorg/telegram/ui/GroupCallActivity;->access$10802(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 482
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 484
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$10900(Lorg/telegram/ui/GroupCallActivity;)V

    .line 487
    goto :goto_1

    .line 488
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 490
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$10800(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_5

    .line 496
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 498
    invoke-static {v1, v7}, Lorg/telegram/ui/GroupCallActivity;->access$10802(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 501
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 503
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$11000(Lorg/telegram/ui/GroupCallActivity;)Ljava/lang/Runnable;

    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 510
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 513
    move-result v1

    .line 514
    int-to-float v1, v1

    .line 515
    const/high16 v2, 0x40000000    # 2.0f

    .line 517
    div-float/2addr v1, v2

    .line 518
    const/high16 v3, 0x41f00000    # 30.0f

    .line 520
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 523
    move-result v4

    .line 524
    int-to-float v4, v4

    .line 525
    sub-float/2addr v1, v4

    .line 526
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 529
    move-result v4

    .line 530
    int-to-float v4, v4

    .line 531
    div-float/2addr v4, v2

    .line 532
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 535
    move-result v2

    .line 536
    int-to-float v2, v2

    .line 537
    sub-float/2addr v4, v2

    .line 538
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 540
    invoke-static {v2}, Lorg/telegram/ui/GroupCallActivity;->access$6300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 543
    move-result-object v2

    .line 544
    const/high16 v3, 0x42700000    # 60.0f

    .line 546
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 549
    move-result v5

    .line 550
    int-to-float v5, v5

    .line 551
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 554
    move-result v3

    .line 555
    int-to-float v3, v3

    .line 556
    invoke-virtual {v2, v1, v4, v5, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 559
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 561
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$6300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/messenger/ImageReceiver;

    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 568
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 28
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 38
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 48
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 55
    move-result v6

    .line 56
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 58
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    move-result v7

    .line 66
    int-to-float v7, v7

    .line 67
    add-float/2addr v6, v7

    .line 68
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 70
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroid/view/View;->getY()F

    .line 77
    move-result v7

    .line 78
    iget-object v8, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 80
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$8900(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    add-float/2addr v7, v8

    .line 90
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 95
    invoke-virtual {v3, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 98
    move-result v3

    .line 99
    xor-int/2addr v3, v1

    .line 100
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 102
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 104
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 111
    move-result v5

    .line 112
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 114
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 121
    move-result v6

    .line 122
    iget-object v7, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 124
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 131
    move-result v7

    .line 132
    iget-object v8, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 134
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    move-result v8

    .line 142
    int-to-float v8, v8

    .line 143
    add-float/2addr v7, v8

    .line 144
    iget-object v8, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 146
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 153
    move-result v8

    .line 154
    iget-object v9, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 156
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$9000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 163
    move-result v9

    .line 164
    int-to-float v9, v9

    .line 165
    add-float/2addr v8, v9

    .line 166
    iget-object v9, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 168
    invoke-static {v9}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    move-result v9

    .line 176
    int-to-float v9, v9

    .line 177
    add-float/2addr v8, v9

    .line 178
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->rect:Landroid/graphics/RectF;

    .line 183
    invoke-virtual {v4, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_0

    .line 189
    const/4 v3, 0x0

    .line 190
    :cond_0
    if-eqz v3, :cond_1

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 194
    invoke-static {p1, v1}, Lorg/telegram/ui/GroupCallActivity;->access$1000(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 197
    return v1

    .line 198
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 206
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$9100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 209
    move-result v0

    .line 210
    const/4 v2, 0x0

    .line 211
    cmpl-float v0, v0, v2

    .line 213
    if-eqz v0, :cond_2

    .line 215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 218
    move-result v0

    .line 219
    iget-object v3, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 221
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$9100(Lorg/telegram/ui/GroupCallActivity;)F

    .line 224
    move-result v3

    .line 225
    const/high16 v4, 0x42140000    # 37.0f

    .line 227
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v4

    .line 231
    int-to-float v4, v4

    .line 232
    sub-float/2addr v3, v4

    .line 233
    cmpg-float v0, v0, v3

    .line 235
    if-gez v0, :cond_2

    .line 237
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 239
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 246
    move-result v0

    .line 247
    cmpl-float v0, v0, v2

    .line 249
    if-nez v0, :cond_2

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 253
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$9200(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_2

    .line 259
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/GroupCallActivity;->previewDialog:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 263
    if-nez v2, :cond_2

    .line 265
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 268
    move-result-object v0

    .line 269
    iget-boolean v0, v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 271
    if-nez v0, :cond_2

    .line 273
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 275
    invoke-virtual {p1}, Lorg/telegram/ui/GroupCallActivity;->dismiss()V

    .line 278
    return v1

    .line 279
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 282
    move-result p1

    .line 283
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$8800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Lorg/telegram/ui/GroupCallActivity;->access$1000(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 18
    return p2

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    sget-boolean v0, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->localHasVideo:Z

    .line 10
    iget-object v4, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 12
    invoke-static {v4}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 15
    move-result v4

    .line 16
    if-eq v0, v4, :cond_0

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->wasLayout:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 31
    move-result v0

    .line 32
    move v4, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v2

    .line 35
    move v0, v3

    .line 36
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 38
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 41
    move-result v5

    .line 42
    iput-boolean v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->localHasVideo:Z

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 46
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 49
    move-result-object v5

    .line 50
    iput-boolean v1, v5, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inLayout:Z

    .line 52
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onLayout(ZIIII)V

    .line 55
    move-object p1, p0

    .line 56
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 58
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 61
    move-result-object p2

    .line 62
    iput-boolean v2, p2, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inLayout:Z

    .line 64
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 66
    invoke-static {p2, v2}, Lorg/telegram/ui/GroupCallActivity;->access$8700(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 69
    iput-boolean v1, p1, Lorg/telegram/ui/GroupCallActivity$7;->wasLayout:Z

    .line 71
    if-eqz v4, :cond_1

    .line 73
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 75
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 82
    move-result p2

    .line 83
    int-to-float p2, p2

    .line 84
    cmpl-float p2, p2, v0

    .line 86
    if-eqz p2, :cond_1

    .line 88
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 90
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 97
    move-result p2

    .line 98
    int-to-float p2, p2

    .line 99
    sub-float/2addr v0, p2

    .line 100
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 102
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 109
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 111
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 118
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 120
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 127
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 129
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 136
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 138
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RecyclerListView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    move-result-object p2

    .line 150
    const-wide/16 p3, 0x15e

    .line 152
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 155
    move-result-object p2

    .line 156
    sget-object p5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 158
    invoke-virtual {p2, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 165
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 167
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 190
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 192
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 215
    iget-object p2, p1, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 217
    invoke-static {p2}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2, p5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 240
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->ignoreLayout:Z

    .line 10
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-le v3, v1, :cond_0

    .line 17
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    move v3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 28
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 31
    move-result-object v5

    .line 32
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    move-result v6

    .line 36
    iput v6, v5, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->listWidth:I

    .line 38
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 47
    move-result v5

    .line 48
    if-le v5, v1, :cond_1

    .line 50
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 52
    invoke-virtual {v5}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 58
    move v5, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v5, v4

    .line 61
    :goto_1
    sget-boolean v6, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 63
    const/4 v7, 0x6

    .line 64
    const/16 v8, 0x8

    .line 66
    const/4 v9, 0x2

    .line 67
    if-eq v6, v3, :cond_6

    .line 69
    sput-boolean v3, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 71
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 73
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 83
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 85
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    move-result-object v6

    .line 93
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 95
    :cond_2
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 97
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6500(Lorg/telegram/ui/GroupCallActivity;)V

    .line 100
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 102
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/FillLastGridLayoutManager;

    .line 105
    move-result-object v6

    .line 106
    sget-boolean v10, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 108
    if-eqz v10, :cond_3

    .line 110
    move v10, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v10, v9

    .line 113
    :goto_2
    invoke-virtual {v6, v10}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 116
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 118
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 125
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 127
    iget-object v6, v6, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 129
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 132
    iput-boolean v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->updateRenderers:Z

    .line 134
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 136
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6800(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_5

    .line 142
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 144
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6800(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 147
    move-result-object v6

    .line 148
    sget-boolean v10, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 150
    if-nez v10, :cond_4

    .line 152
    move v10, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v10, v8

    .line 155
    :goto_3
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 158
    :cond_5
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 160
    invoke-virtual {v6}, Lorg/telegram/ui/GroupCallActivity;->isRtmpLandscapeMode()Z

    .line 163
    move-result v6

    .line 164
    if-ne v6, v3, :cond_6

    .line 166
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 168
    invoke-virtual {v3}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_6

    .line 174
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 176
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 179
    move-result-object v3

    .line 180
    iget-boolean v3, v3, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 182
    if-nez v3, :cond_6

    .line 184
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 186
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 188
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_6

    .line 196
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 198
    iget-object v6, v3, Lorg/telegram/ui/GroupCallActivity;->call:Lorg/telegram/messenger/ChatObject$Call;

    .line 200
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 208
    invoke-virtual {v3, v6}, Lorg/telegram/ui/GroupCallActivity;->fullscreenFor(Lorg/telegram/messenger/ChatObject$VideoParticipant;)V

    .line 211
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 213
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->delayHideUi()V

    .line 220
    :cond_6
    sget-boolean v3, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 222
    if-eq v3, v5, :cond_8

    .line 224
    sput-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 226
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 228
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 230
    if-eqz v5, :cond_7

    .line 232
    move v5, v4

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move v5, v8

    .line 235
    :goto_4
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 238
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 240
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 247
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 249
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 251
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 254
    iput-boolean v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->updateRenderers:Z

    .line 256
    :cond_8
    iget-boolean v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->updateRenderers:Z

    .line 258
    if-eqz v3, :cond_13

    .line 260
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 262
    invoke-static {v3, v2}, Lorg/telegram/ui/GroupCallActivity;->access$6900(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 265
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 267
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$7000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->notifyDataSetChanged()V

    .line 274
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 276
    iget-object v5, v3, Lorg/telegram/ui/GroupCallActivity;->fullscreenAdapter:Lorg/telegram/ui/Components/GroupCallFullscreenAdapter;

    .line 278
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 280
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter;->update(ZLorg/telegram/ui/Components/RecyclerListView;)V

    .line 283
    sget-boolean v3, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 285
    if-eqz v3, :cond_9

    .line 287
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 289
    iget-object v5, v3, Lorg/telegram/ui/GroupCallActivity;->tabletGridAdapter:Lorg/telegram/ui/GroupCallTabletGridAdapter;

    .line 291
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 293
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/GroupCallTabletGridAdapter;->update(ZLorg/telegram/ui/Components/RecyclerListView;)V

    .line 296
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 298
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 300
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 302
    if-eqz v5, :cond_a

    .line 304
    move v5, v4

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move v5, v8

    .line 307
    :goto_5
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 310
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 312
    iget-object v5, v3, Lorg/telegram/ui/GroupCallActivity;->tabletGridAdapter:Lorg/telegram/ui/GroupCallTabletGridAdapter;

    .line 314
    iget-object v6, v3, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 316
    sget-boolean v10, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 318
    if-eqz v10, :cond_b

    .line 320
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 323
    move-result-object v3

    .line 324
    iget-boolean v3, v3, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 326
    if-nez v3, :cond_b

    .line 328
    move v3, v2

    .line 329
    goto :goto_6

    .line 330
    :cond_b
    move v3, v4

    .line 331
    :goto_6
    invoke-virtual {v5, v6, v3, v2}, Lorg/telegram/ui/GroupCallTabletGridAdapter;->setVisibility(Lorg/telegram/ui/Components/RecyclerListView;ZZ)V

    .line 334
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 336
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 338
    if-eqz v5, :cond_d

    .line 340
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 343
    move-result-object v5

    .line 344
    iget-boolean v5, v5, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 346
    if-eqz v5, :cond_c

    .line 348
    goto :goto_7

    .line 349
    :cond_c
    move v5, v4

    .line 350
    goto :goto_8

    .line 351
    :cond_d
    :goto_7
    move v5, v2

    .line 352
    :goto_8
    invoke-static {v3, v5}, Lorg/telegram/ui/GroupCallActivity;->access$7102(Lorg/telegram/ui/GroupCallActivity;Z)Z

    .line 355
    sget-boolean v3, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 357
    if-nez v3, :cond_e

    .line 359
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 361
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 364
    move-result-object v3

    .line 365
    iget-boolean v3, v3, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 367
    if-eqz v3, :cond_e

    .line 369
    move v3, v2

    .line 370
    goto :goto_9

    .line 371
    :cond_e
    move v3, v4

    .line 372
    :goto_9
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 374
    iget-object v6, v5, Lorg/telegram/ui/GroupCallActivity;->fullscreenAdapter:Lorg/telegram/ui/Components/GroupCallFullscreenAdapter;

    .line 376
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 378
    invoke-virtual {v6, v5, v3}, Lorg/telegram/ui/Components/GroupCallFullscreenAdapter;->setVisibility(Lorg/telegram/ui/Components/RecyclerListView;Z)V

    .line 381
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 383
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 385
    if-eqz v3, :cond_f

    .line 387
    move v3, v4

    .line 388
    goto :goto_a

    .line 389
    :cond_f
    move v3, v8

    .line 390
    :goto_a
    invoke-virtual {v5, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 393
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 395
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 398
    move-result-object v3

    .line 399
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 401
    if-nez v5, :cond_11

    .line 403
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 405
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 408
    move-result-object v5

    .line 409
    iget-boolean v5, v5, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 411
    if-nez v5, :cond_10

    .line 413
    goto :goto_b

    .line 414
    :cond_10
    move v5, v8

    .line 415
    goto :goto_c

    .line 416
    :cond_11
    :goto_b
    move v5, v4

    .line 417
    :goto_c
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setVisibility(I)V

    .line 420
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 422
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/FillLastGridLayoutManager;

    .line 425
    move-result-object v3

    .line 426
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 428
    if-eqz v5, :cond_12

    .line 430
    goto :goto_d

    .line 431
    :cond_12
    move v7, v9

    .line 432
    :goto_d
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 435
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 437
    invoke-static {v3, v4, v4}, Lorg/telegram/ui/GroupCallActivity;->access$5800(Lorg/telegram/ui/GroupCallActivity;ZZ)V

    .line 440
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 442
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 449
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 451
    iget-object v3, v3, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 453
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 456
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 458
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 461
    move-result-object v3

    .line 462
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 465
    iput-boolean v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->updateRenderers:Z

    .line 467
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 469
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$7200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 476
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 478
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$7200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 481
    move-result-object v3

    .line 482
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 484
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 491
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 493
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 496
    move-result-object v3

    .line 497
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 499
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->setIsTablet(Z)V

    .line 502
    move v3, v4

    .line 503
    :goto_e
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 505
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 512
    move-result v5

    .line 513
    if-ge v3, v5, :cond_13

    .line 515
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 517
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7200(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 527
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->updateAttachState(Z)V

    .line 530
    add-int/lit8 v3, v3, 0x1

    .line 532
    goto :goto_e

    .line 533
    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 536
    move-result v3

    .line 537
    sub-int v3, v1, v3

    .line 539
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 541
    invoke-virtual {v5}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_14

    .line 547
    const/high16 v5, 0x42900000    # 72.0f

    .line 549
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 552
    move-result v5

    .line 553
    :goto_f
    sub-int/2addr v3, v5

    .line 554
    goto :goto_10

    .line 555
    :cond_14
    const/high16 v5, 0x43750000    # 245.0f

    .line 557
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v5

    .line 561
    goto :goto_f

    .line 562
    :goto_10
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 564
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 571
    move-result-object v5

    .line 572
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 574
    sget-boolean v6, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 576
    if-eqz v6, :cond_15

    .line 578
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 581
    move-result v6

    .line 582
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 584
    goto :goto_11

    .line 585
    :cond_15
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 587
    :goto_11
    move v5, v4

    .line 588
    :goto_12
    const/high16 v6, 0x41000000

    .line 590
    const/high16 v7, 0x43a40000

    .line 592
    if-ge v5, v9, :cond_17

    .line 594
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 596
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$7400(Lorg/telegram/ui/GroupCallActivity;)[Lorg/telegram/ui/Components/UndoView;

    .line 599
    move-result-object v10

    .line 600
    aget-object v10, v10, v5

    .line 602
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 608
    sget-boolean v11, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 610
    if-eqz v11, :cond_16

    .line 612
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 615
    move-result v6

    .line 616
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 618
    goto :goto_13

    .line 619
    :cond_16
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result v6

    .line 623
    iput v6, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 625
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 627
    goto :goto_12

    .line 628
    :cond_17
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 630
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity;->tabletVideoGridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 632
    if-eqz v5, :cond_18

    .line 634
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 640
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 643
    move-result v10

    .line 644
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 646
    :cond_18
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 648
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 655
    move-result-object v5

    .line 656
    const/16 v10, 0x50

    .line 658
    if-eqz v5, :cond_19

    .line 660
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 662
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 673
    move-result-object v5

    .line 674
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 676
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 678
    :cond_19
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 680
    invoke-virtual {v5}, Lorg/telegram/ui/GroupCallActivity;->isRtmpStream()Z

    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_1a

    .line 686
    const/high16 v5, 0x42200000

    .line 688
    goto :goto_14

    .line 689
    :cond_1a
    const/high16 v5, 0x42b40000    # 90.0f

    .line 691
    :goto_14
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 694
    move-result v5

    .line 695
    iget-object v12, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 697
    invoke-static {v12}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 700
    move-result-object v12

    .line 701
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 704
    move-result-object v12

    .line 705
    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    sget-boolean v13, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 709
    const/high16 v14, 0x43a00000

    .line 711
    const/high16 v15, 0x42700000

    .line 713
    const/high16 v16, 0x41600000

    .line 715
    move/from16 p2, v7

    .line 717
    const/4 v7, -0x1

    .line 718
    if-eqz v13, :cond_1c

    .line 720
    iget-object v13, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 722
    invoke-static {v13}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 725
    move-result v13

    .line 726
    if-eqz v13, :cond_1b

    .line 728
    const/4 v13, 0x5

    .line 729
    goto :goto_15

    .line 730
    :cond_1b
    move v13, v2

    .line 731
    :goto_15
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 733
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 736
    move-result v13

    .line 737
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 739
    const/high16 v13, 0x40800000    # 4.0f

    .line 741
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 744
    move-result v13

    .line 745
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 747
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 749
    iput v5, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 751
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 754
    move-result v13

    .line 755
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 757
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 760
    move-result v12

    .line 761
    const/high16 v17, 0x42b40000

    .line 763
    goto :goto_16

    .line 764
    :cond_1c
    sget-boolean v13, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 766
    const/high16 v17, 0x42b40000

    .line 768
    const/16 v11, 0x33

    .line 770
    if-eqz v13, :cond_1d

    .line 772
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 774
    iput v7, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 776
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 779
    move-result v11

    .line 780
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 782
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 785
    move-result v11

    .line 786
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 788
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 791
    move-result v11

    .line 792
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 794
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 797
    move-result v11

    .line 798
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 800
    move v12, v4

    .line 801
    goto :goto_16

    .line 802
    :cond_1d
    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 804
    iput v7, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 806
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 809
    move-result v11

    .line 810
    iput v5, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 812
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 815
    move-result v13

    .line 816
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 819
    move-result v18

    .line 820
    add-int v13, v18, v13

    .line 822
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 824
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 827
    move-result v13

    .line 828
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 830
    iput v13, v12, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 832
    move v12, v11

    .line 833
    :goto_16
    sget-boolean v11, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 835
    const/16 v13, 0x51

    .line 837
    if-eqz v11, :cond_1e

    .line 839
    sget-boolean v11, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 841
    if-nez v11, :cond_1e

    .line 843
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 845
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 848
    move-result-object v5

    .line 849
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 852
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 854
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 857
    move-result-object v5

    .line 858
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 861
    goto :goto_1a

    .line 862
    :cond_1e
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 864
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 867
    move-result-object v8

    .line 868
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 871
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 873
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$7600(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 880
    move-result-object v8

    .line 881
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 883
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 885
    sget-boolean v11, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 887
    if-eqz v11, :cond_20

    .line 889
    iget-object v11, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 891
    invoke-static {v11}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 894
    move-result v11

    .line 895
    if-eqz v11, :cond_1f

    .line 897
    const/16 v11, 0x55

    .line 899
    goto :goto_17

    .line 900
    :cond_1f
    move v11, v13

    .line 901
    :goto_17
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 903
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 906
    move-result v11

    .line 907
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 909
    goto :goto_18

    .line 910
    :cond_20
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 912
    :goto_18
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 914
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 917
    move-result-object v8

    .line 918
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 921
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 923
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$7700(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 926
    move-result-object v8

    .line 927
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 930
    move-result-object v8

    .line 931
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 933
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 935
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 937
    if-eqz v5, :cond_22

    .line 939
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 941
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 944
    move-result v5

    .line 945
    if-eqz v5, :cond_21

    .line 947
    const/16 v5, 0x55

    .line 949
    goto :goto_19

    .line 950
    :cond_21
    move v5, v13

    .line 951
    :goto_19
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 953
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 956
    move-result v5

    .line 957
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 959
    goto :goto_1a

    .line 960
    :cond_22
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 962
    :goto_1a
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 964
    const/high16 v8, 0x41100000

    .line 966
    if-eqz v5, :cond_23

    .line 968
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 970
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 972
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 975
    move-result v11

    .line 976
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 979
    move-result v8

    .line 980
    invoke-virtual {v5, v4, v11, v4, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 983
    goto :goto_1b

    .line 984
    :cond_23
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 986
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 988
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 991
    move-result v11

    .line 992
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 995
    move-result v8

    .line 996
    invoke-virtual {v5, v11, v4, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 999
    :goto_1b
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1001
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 1004
    move-result-object v5

    .line 1005
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1011
    sget-boolean v8, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 1013
    const/16 v11, 0x35

    .line 1015
    const/high16 v19, 0x42f00000

    .line 1017
    if-eqz v8, :cond_25

    .line 1019
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1022
    move-result v8

    .line 1023
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1025
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1028
    move-result v8

    .line 1029
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1031
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1033
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$3900(Lorg/telegram/ui/GroupCallActivity;)Z

    .line 1036
    move-result v8

    .line 1037
    if-eqz v8, :cond_24

    .line 1039
    const/16 v13, 0x55

    .line 1041
    :cond_24
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1043
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1045
    goto :goto_1c

    .line 1046
    :cond_25
    sget-boolean v8, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 1048
    if-eqz v8, :cond_26

    .line 1050
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1053
    move-result v8

    .line 1054
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1056
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1058
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1060
    goto :goto_1c

    .line 1061
    :cond_26
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1063
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1066
    move-result v8

    .line 1067
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1069
    iput v13, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1071
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1073
    :goto_1c
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 1075
    if-eqz v5, :cond_27

    .line 1077
    sget-boolean v5, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 1079
    if-nez v5, :cond_27

    .line 1081
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1083
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1093
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1096
    move-result v8

    .line 1097
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1099
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1101
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/LinearLayout;

    .line 1104
    move-result-object v5

    .line 1105
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1111
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1114
    move-result v8

    .line 1115
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1117
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1119
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8100(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1126
    move-result-object v5

    .line 1127
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1129
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1132
    move-result v8

    .line 1133
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1135
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1137
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8200(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1140
    move-result-object v5

    .line 1141
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1144
    move-result-object v5

    .line 1145
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1147
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1150
    move-result v8

    .line 1151
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1153
    goto :goto_1d

    .line 1154
    :cond_27
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1156
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 1159
    move-result-object v5

    .line 1160
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1163
    move-result-object v5

    .line 1164
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1166
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1168
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1170
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8000(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/LinearLayout;

    .line 1173
    move-result-object v5

    .line 1174
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1180
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1182
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1184
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8100(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1187
    move-result-object v5

    .line 1188
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1191
    move-result-object v5

    .line 1192
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1194
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1196
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1198
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8200(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1201
    move-result-object v5

    .line 1202
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1205
    move-result-object v5

    .line 1206
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1208
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1210
    :goto_1d
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1212
    iget-object v5, v5, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1214
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1220
    sget-boolean v8, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 1222
    const/high16 v13, 0x42c80000

    .line 1224
    const/high16 v14, 0x42a00000

    .line 1226
    if-eqz v8, :cond_29

    .line 1228
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1230
    iget-object v8, v8, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1232
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 1235
    move-result-object v8

    .line 1236
    check-cast v8, Landroidx/recyclerview/widget/f;

    .line 1238
    invoke-virtual {v8}, Landroidx/recyclerview/widget/f;->getOrientation()I

    .line 1241
    move-result v8

    .line 1242
    if-eq v8, v2, :cond_28

    .line 1244
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1246
    iget-object v8, v8, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1248
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 1251
    move-result-object v8

    .line 1252
    check-cast v8, Landroidx/recyclerview/widget/f;

    .line 1254
    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/f;->setOrientation(I)V

    .line 1257
    :cond_28
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1259
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1262
    move-result v7

    .line 1263
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1265
    iput v11, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1267
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1270
    move-result v7

    .line 1271
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1273
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1275
    goto :goto_1e

    .line 1276
    :cond_29
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1278
    iget-object v8, v8, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1280
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 1283
    move-result-object v8

    .line 1284
    check-cast v8, Landroidx/recyclerview/widget/f;

    .line 1286
    invoke-virtual {v8}, Landroidx/recyclerview/widget/f;->getOrientation()I

    .line 1289
    move-result v8

    .line 1290
    if-eqz v8, :cond_2a

    .line 1292
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1294
    iget-object v8, v8, Lorg/telegram/ui/GroupCallActivity;->fullscreenUsersListView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 1296
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 1299
    move-result-object v8

    .line 1300
    check-cast v8, Landroidx/recyclerview/widget/f;

    .line 1302
    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/f;->setOrientation(I)V

    .line 1305
    :cond_2a
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1308
    move-result v8

    .line 1309
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1311
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1313
    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1315
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1317
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1320
    move-result v7

    .line 1321
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1323
    :goto_1e
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1325
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8200(Lorg/telegram/ui/GroupCallActivity;)Landroid/view/View;

    .line 1328
    move-result-object v5

    .line 1329
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1335
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 1338
    move-result v7

    .line 1339
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1341
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1343
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8300(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1346
    move-result-object v5

    .line 1347
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1350
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1352
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$8300(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/FrameLayout;

    .line 1355
    move-result-object v5

    .line 1356
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1362
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1364
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1367
    move-result v7

    .line 1368
    neg-int v7, v7

    .line 1369
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1371
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1373
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 1376
    move-result-object v5

    .line 1377
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 1380
    move-result-object v5

    .line 1381
    if-eqz v5, :cond_2b

    .line 1383
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1385
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 1388
    move-result-object v5

    .line 1389
    invoke-virtual {v5}, Lorg/telegram/ui/Components/EditTextEmoji;->getEmojiView()Lorg/telegram/ui/Components/EmojiView;

    .line 1392
    move-result-object v5

    .line 1393
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1396
    move-result-object v5

    .line 1397
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1399
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1402
    move-result v7

    .line 1403
    neg-int v7, v7

    .line 1404
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1406
    :cond_2b
    const v5, 0x43818000    # 259.0f

    .line 1409
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1412
    move-result v5

    .line 1413
    div-int/lit8 v7, v3, 0x5

    .line 1415
    mul-int/lit8 v7, v7, 0x3

    .line 1417
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 1420
    move-result v5

    .line 1421
    sget-boolean v7, Lorg/telegram/ui/GroupCallActivity;->isTabletMode:Z

    .line 1423
    if-eqz v7, :cond_2c

    .line 1425
    move v5, v4

    .line 1426
    goto :goto_1f

    .line 1427
    :cond_2c
    sub-int v5, v3, v5

    .line 1429
    invoke-static {v6, v5, v4}, Lorg/telegram/messenger/s;->c(FII)I

    .line 1432
    move-result v5

    .line 1433
    :goto_1f
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1435
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1438
    move-result-object v6

    .line 1439
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    .line 1442
    move-result v6

    .line 1443
    if-ne v6, v5, :cond_2d

    .line 1445
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1447
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1450
    move-result-object v6

    .line 1451
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 1454
    move-result v6

    .line 1455
    if-eq v6, v12, :cond_2e

    .line 1457
    :cond_2d
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1459
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$6700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 1462
    move-result-object v6

    .line 1463
    invoke-virtual {v6, v4, v5, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 1466
    :cond_2e
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1468
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WatchersView;

    .line 1471
    move-result-object v6

    .line 1472
    if-eqz v6, :cond_2f

    .line 1474
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1476
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$8400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$WatchersView;

    .line 1479
    move-result-object v6

    .line 1480
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1483
    move-result-object v6

    .line 1484
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 1486
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1488
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 1491
    move-result-object v7

    .line 1492
    if-eqz v7, :cond_2f

    .line 1494
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1496
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 1499
    move-result-object v8

    .line 1500
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 1503
    move-result v8

    .line 1504
    iget-object v10, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1506
    invoke-static {v10}, Lorg/telegram/ui/GroupCallActivity;->access$7800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 1509
    move-result-object v10

    .line 1510
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1513
    move-result v10

    .line 1514
    div-int/2addr v10, v9

    .line 1515
    add-int/2addr v10, v8

    .line 1516
    iget-object v8, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1518
    invoke-static {v8}, Lorg/telegram/ui/GroupCallActivity;->access$8500(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 1521
    move-result-object v8

    .line 1522
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1525
    move-result v8

    .line 1526
    div-int/2addr v8, v9

    .line 1527
    sub-int/2addr v10, v8

    .line 1528
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 1531
    move-result v8

    .line 1532
    add-int/2addr v8, v5

    .line 1533
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1536
    move-result v7

    .line 1537
    add-int/2addr v7, v8

    .line 1538
    invoke-static {v10, v7, v9, v7}, Lj2/t;->g(IIII)I

    .line 1541
    move-result v7

    .line 1542
    const/high16 v8, 0x42000000    # 32.0f

    .line 1544
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1547
    move-result v8

    .line 1548
    sub-int/2addr v7, v8

    .line 1549
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1551
    const/high16 v7, 0x428c0000    # 70.0f

    .line 1553
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1556
    move-result v7

    .line 1557
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1559
    :cond_2f
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1561
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$LightningView;

    .line 1564
    move-result-object v6

    .line 1565
    if-eqz v6, :cond_30

    .line 1567
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1569
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$800(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/GroupCallActivity$LightningView;

    .line 1572
    move-result-object v6

    .line 1573
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1576
    move-result-object v6

    .line 1577
    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 1579
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1581
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$700(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallGridCell;

    .line 1584
    move-result-object v7

    .line 1585
    if-eqz v7, :cond_30

    .line 1587
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 1590
    move-result v8

    .line 1591
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1594
    move-result v10

    .line 1595
    sub-int/2addr v8, v10

    .line 1596
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1598
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 1601
    move-result v7

    .line 1602
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1604
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1607
    move-result v8

    .line 1608
    sub-int/2addr v7, v8

    .line 1609
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1611
    const/high16 v7, 0x41800000    # 16.0f

    .line 1613
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1616
    move-result v7

    .line 1617
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1619
    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1621
    :cond_30
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1623
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1626
    move-result-object v6

    .line 1627
    if-eqz v6, :cond_33

    .line 1629
    sub-int/2addr v3, v5

    .line 1630
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1633
    move-result v6

    .line 1634
    add-int/2addr v6, v3

    .line 1635
    div-int/2addr v6, v9

    .line 1636
    add-int/2addr v6, v5

    .line 1637
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1639
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1642
    move-result-object v3

    .line 1643
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1646
    move-result-object v3

    .line 1647
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1649
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1651
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1654
    move-result v5

    .line 1655
    sub-int v5, v6, v5

    .line 1657
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1659
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1661
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1668
    move-result-object v5

    .line 1669
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 1671
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1674
    move-result v7

    .line 1675
    add-int/2addr v7, v6

    .line 1676
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1678
    iget-object v7, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1680
    invoke-static {v7}, Lorg/telegram/ui/GroupCallActivity;->access$000(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1683
    move-result-object v7

    .line 1684
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1687
    move-result-object v7

    .line 1688
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 1690
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1692
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 1695
    move-result v8

    .line 1696
    if-lt v3, v8, :cond_32

    .line 1698
    iget v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1700
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1702
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1705
    move-result v5

    .line 1706
    add-int/2addr v5, v3

    .line 1707
    const/high16 v3, 0x43670000    # 231.0f

    .line 1709
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1712
    move-result v3

    .line 1713
    sub-int v3, v1, v3

    .line 1715
    if-le v5, v3, :cond_31

    .line 1717
    goto :goto_20

    .line 1718
    :cond_31
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1720
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1723
    move-result-object v3

    .line 1724
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1727
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1729
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1732
    move-result-object v3

    .line 1733
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1736
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1738
    goto :goto_21

    .line 1739
    :cond_32
    :goto_20
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1741
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$300(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1744
    move-result-object v3

    .line 1745
    const/4 v5, 0x4

    .line 1746
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1749
    iget-object v3, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1751
    invoke-static {v3}, Lorg/telegram/ui/GroupCallActivity;->access$400(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 1754
    move-result-object v3

    .line 1755
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1758
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1760
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1763
    move-result v3

    .line 1764
    sub-int/2addr v6, v3

    .line 1765
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1767
    :cond_33
    :goto_21
    move v3, v4

    .line 1768
    :goto_22
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1770
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 1773
    move-result-object v5

    .line 1774
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1777
    move-result v5

    .line 1778
    if-ge v3, v5, :cond_34

    .line 1780
    iget-object v5, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1782
    invoke-static {v5}, Lorg/telegram/ui/GroupCallActivity;->access$7300(Lorg/telegram/ui/GroupCallActivity;)Ljava/util/ArrayList;

    .line 1785
    move-result-object v5

    .line 1786
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1789
    move-result-object v5

    .line 1790
    check-cast v5, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 1792
    iget-object v6, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1794
    invoke-static {v6}, Lorg/telegram/ui/GroupCallActivity;->access$600(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 1797
    move-result-object v6

    .line 1798
    iget-boolean v6, v6, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->inFullscreenMode:Z

    .line 1800
    invoke-virtual {v5, v6, v2}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->setFullscreenMode(ZZ)V

    .line 1803
    add-int/lit8 v3, v3, 0x1

    .line 1805
    goto :goto_22

    .line 1806
    :cond_34
    iput-boolean v4, v0, Lorg/telegram/ui/GroupCallActivity$7;->ignoreLayout:Z

    .line 1808
    const/high16 v2, 0x40000000

    .line 1810
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1813
    move-result v1

    .line 1814
    move/from16 v2, p1

    .line 1816
    invoke-super {v0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 1819
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1822
    move-result v1

    .line 1823
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1826
    move-result v2

    .line 1827
    shl-int/lit8 v2, v2, 0x10

    .line 1829
    add-int/2addr v1, v2

    .line 1830
    iget v2, v0, Lorg/telegram/ui/GroupCallActivity$7;->lastSize:I

    .line 1832
    if-eq v1, v2, :cond_35

    .line 1834
    iput v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->lastSize:I

    .line 1836
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1838
    invoke-static {v1, v4}, Lorg/telegram/ui/GroupCallActivity;->access$1000(Lorg/telegram/ui/GroupCallActivity;Z)V

    .line 1841
    :cond_35
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1843
    iget-object v1, v1, Lorg/telegram/ui/GroupCallActivity;->cellFlickerDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 1845
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1848
    move-result v2

    .line 1849
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setParentWidth(I)V

    .line 1852
    iget-object v1, v0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 1854
    invoke-static {v1}, Lorg/telegram/ui/GroupCallActivity;->access$8600(Lorg/telegram/ui/GroupCallActivity;)V

    .line 1857
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$7;->ignoreLayout:Z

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

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$7;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$9300(Lorg/telegram/ui/GroupCallActivity;)V

    .line 9
    return-void
.end method
