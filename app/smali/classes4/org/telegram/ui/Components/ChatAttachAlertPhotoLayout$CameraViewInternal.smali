.class public Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;
.super Lorg/telegram/messenger/camera/CameraView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CameraViewInternal"
.end annotation


# instance fields
.field bulletinDelegate:Lorg/telegram/ui/Components/Bulletin$Delegate;

.field public drawInDecoration:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/messenger/camera/CameraView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal$1;

    .line 8
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->bulletinDelegate:Lorg/telegram/ui/Components/Bulletin$Delegate;

    .line 13
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->drawInDecoration:Z

    .line 8
    if-nez v0, :cond_5

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 20
    iget-boolean v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraOpened:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 28
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getCommentTextViewTop()I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 37
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5000(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 40
    move-result v1

    .line 41
    add-float/2addr v1, v0

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 44
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->getContainerView()Landroid/view/ViewGroup;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 53
    move-result v0

    .line 54
    add-float/2addr v0, v1

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 57
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraView:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 62
    move-result v1

    .line 63
    sub-float/2addr v0, v1

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 66
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 68
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->mentionContainer:Lorg/telegram/ui/Components/MentionsContainerView;

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {v1}, Lorg/telegram/ui/Components/MentionsContainerView;->clipBottom()F

    .line 76
    move-result v1

    .line 77
    const/high16 v3, 0x41000000    # 8.0f

    .line 79
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    add-float/2addr v1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :goto_0
    sub-float/2addr v0, v1

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    move-result v1

    .line 92
    int-to-float v1, v1

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 96
    move-result v0

    .line 97
    float-to-int v0, v0

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 100
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 106
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 110
    iget v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->animationClipLeft:F

    .line 112
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 115
    move-result v2

    .line 116
    iget-object v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 118
    invoke-static {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 121
    move-result v4

    .line 122
    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    sub-float v4, v5, v4

    .line 126
    mul-float/2addr v4, v2

    .line 127
    add-float/2addr v4, v3

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 130
    iget v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->animationClipTop:F

    .line 132
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5300(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 135
    move-result v2

    .line 136
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 138
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 141
    move-result v6

    .line 142
    sub-float/2addr v5, v6

    .line 143
    mul-float/2addr v5, v2

    .line 144
    add-float/2addr v5, v3

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 147
    iget v3, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->animationClipRight:F

    .line 149
    int-to-float v0, v0

    .line 150
    iget v2, v2, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->animationClipBottom:F

    .line 152
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 155
    move-result v0

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    move-result v2

    .line 160
    int-to-float v2, v2

    .line 161
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 163
    invoke-static {v6}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5100(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 166
    move-result v6

    .line 167
    invoke-static {v0, v2, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 170
    move-result v0

    .line 171
    invoke-virtual {v1, v4, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 177
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$4900(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_4

    .line 183
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 185
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraOpened:Z

    .line 187
    if-nez v3, :cond_4

    .line 189
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 191
    invoke-static {v1}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5200(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 194
    move-result v1

    .line 195
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 197
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->access$5300(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;)F

    .line 200
    move-result v2

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 204
    move-result v3

    .line 205
    int-to-float v3, v3

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 209
    move-result v4

    .line 210
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 213
    move-result v0

    .line 214
    int-to-float v0, v0

    .line 215
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    return-void

    .line 219
    :cond_4
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 229
    move-result v4

    .line 230
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 233
    move-result v0

    .line 234
    int-to-float v0, v0

    .line 235
    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 238
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 241
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 243
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 246
    invoke-super {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 249
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 252
    return-void

    .line 253
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Lorg/telegram/messenger/camera/CameraView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 256
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/messenger/camera/CameraView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraView:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->bulletinDelegate:Lorg/telegram/ui/Components/Bulletin$Delegate;

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->cameraView:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 11
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public showTexture(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/messenger/camera/CameraView;->showTexture(ZZ)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$CameraViewInternal;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->gridView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method
