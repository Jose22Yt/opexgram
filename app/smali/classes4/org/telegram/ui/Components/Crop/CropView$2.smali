.class Lorg/telegram/ui/Components/Crop/CropView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Crop/CropView;->setBitmap(Landroid/graphics/Bitmap;IZZLorg/telegram/ui/Components/PaintingOverlay;Lorg/telegram/ui/Components/Crop/CropTransform;Lorg/telegram/ui/Components/VideoEditTextureView;Lorg/telegram/messenger/MediaController$CropState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Crop/CropView;

.field final synthetic val$h:I

.field final synthetic val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

.field final synthetic val$w:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Crop/CropView;Lorg/telegram/messenger/MediaController$CropState;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$h:I

    .line 7
    iput p4, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$w:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->reset()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 11
    iget v0, v0, Lorg/telegram/messenger/MediaController$CropState;->lockedAspectRatio:F

    .line 13
    const v2, 0x38d1b717    # 1.0E-4f

    .line 16
    cmpl-float v2, v0, v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v2, :cond_0

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 23
    iget-object v2, v2, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 25
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView;->access$200(Lorg/telegram/ui/Components/Crop/CropView;)Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView;->access$200(Lorg/telegram/ui/Components/Crop/CropView;)Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, v3}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onAspectLock(Z)V

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 49
    iget-boolean v2, v2, Lorg/telegram/messenger/MediaController$CropState;->freeform:Z

    .line 51
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Crop/CropView;->setFreeform(Z)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 64
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->transformRotation:I

    .line 66
    const/16 v4, 0x5a

    .line 68
    const/high16 v5, 0x3f800000

    .line 70
    if-eq v2, v4, :cond_2

    .line 72
    const/16 v4, 0x10e

    .line 74
    if-ne v2, v4, :cond_1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 79
    iget-object v4, v4, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 81
    iget v6, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->width:F

    .line 83
    iget v4, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->height:F

    .line 85
    iget v7, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$w:I

    .line 87
    iget v8, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$h:I

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    div-float v0, v5, v0

    .line 92
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 94
    iget-object v4, v4, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 96
    iget v6, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->height:F

    .line 98
    iget v4, v4, Lorg/telegram/ui/Components/Crop/CropView$CropState;->width:F

    .line 100
    iget v7, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$h:I

    .line 102
    iget v8, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$w:I

    .line 104
    :goto_1
    iget-object v9, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 106
    invoke-static {v9}, Lorg/telegram/ui/Components/Crop/CropView;->access$000(Lorg/telegram/ui/Components/Crop/CropView;)Z

    .line 109
    iget-object v9, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 111
    invoke-static {v9}, Lorg/telegram/ui/Components/Crop/CropView;->access$000(Lorg/telegram/ui/Components/Crop/CropView;)Z

    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x0

    .line 116
    if-eqz v9, :cond_3

    .line 118
    iget-object v9, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 120
    iget-object v9, v9, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 122
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 125
    move-result v9

    .line 126
    cmpl-float v9, v9, v10

    .line 128
    if-lez v9, :cond_3

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 132
    iget-object v3, v3, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 134
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 137
    move-result v9

    .line 138
    div-float/2addr v5, v9

    .line 139
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 142
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 144
    iget-object v3, v3, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 146
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 149
    move-result v5

    .line 150
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 156
    iget-object v9, v5, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 158
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentWidth()I

    .line 161
    move-result v5

    .line 162
    iget-object v11, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 164
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Crop/CropView;->getCurrentHeight()I

    .line 167
    move-result v11

    .line 168
    int-to-float v12, v2

    .line 169
    iget-object v13, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 171
    iget-object v13, v13, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 173
    invoke-static {v13}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$300(Lorg/telegram/ui/Components/Crop/CropView$CropState;)F

    .line 176
    move-result v13

    .line 177
    add-float/2addr v13, v12

    .line 178
    const/high16 v12, 0x43340000    # 180.0f

    .line 180
    rem-float/2addr v13, v12

    .line 181
    cmpl-float v12, v13, v10

    .line 183
    if-eqz v12, :cond_4

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    move v3, v1

    .line 187
    :goto_2
    iget-object v12, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 189
    invoke-static {v12}, Lorg/telegram/ui/Components/Crop/CropView;->access$000(Lorg/telegram/ui/Components/Crop/CropView;)Z

    .line 192
    move-result v12

    .line 193
    invoke-virtual {v9, v5, v11, v3, v12}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setBitmap(IIZZ)V

    .line 196
    :goto_3
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 198
    iget-object v3, v3, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 200
    int-to-float v2, v2

    .line 201
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$400(Lorg/telegram/ui/Components/Crop/CropView$CropState;F)V

    .line 204
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 206
    iget-object v2, v2, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 208
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 210
    iget v5, v3, Lorg/telegram/messenger/MediaController$CropState;->cropPw:F

    .line 212
    mul-float/2addr v0, v5

    .line 213
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropPh:F

    .line 215
    div-float/2addr v0, v3

    .line 216
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 221
    iget-object v0, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 223
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 225
    iget-boolean v3, v2, Lorg/telegram/messenger/MediaController$CropState;->mirrored:Z

    .line 227
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->mirrored:Z

    .line 229
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropRotate:F

    .line 231
    invoke-static {v0, v2, v10, v10}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$500(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 234
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 236
    iget-object v0, v0, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 238
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 240
    iget v3, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPx:F

    .line 242
    int-to-float v5, v7

    .line 243
    mul-float/2addr v3, v5

    .line 244
    iget v5, v0, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 246
    mul-float/2addr v3, v5

    .line 247
    iget v2, v2, Lorg/telegram/messenger/MediaController$CropState;->cropPy:F

    .line 249
    int-to-float v7, v8

    .line 250
    mul-float/2addr v2, v7

    .line 251
    mul-float/2addr v2, v5

    .line 252
    invoke-static {v0, v3, v2}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$600(Lorg/telegram/ui/Components/Crop/CropView$CropState;FF)V

    .line 255
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 257
    iget-object v0, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 259
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 262
    move-result v0

    .line 263
    div-float/2addr v0, v6

    .line 264
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 266
    iget-object v2, v2, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 268
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 271
    move-result v2

    .line 272
    div-float/2addr v2, v4

    .line 273
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 276
    move-result v0

    .line 277
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 279
    iget-object v2, v2, Lorg/telegram/ui/Components/Crop/CropView;->state:Lorg/telegram/ui/Components/Crop/CropView$CropState;

    .line 281
    iget v3, v2, Lorg/telegram/ui/Components/Crop/CropView$CropState;->minimumScale:F

    .line 283
    div-float/2addr v0, v3

    .line 284
    iget-object v3, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->val$restoreState:Lorg/telegram/messenger/MediaController$CropState;

    .line 286
    iget v3, v3, Lorg/telegram/messenger/MediaController$CropState;->cropScale:F

    .line 288
    mul-float/2addr v3, v0

    .line 289
    invoke-static {v2, v3, v10, v10}, Lorg/telegram/ui/Components/Crop/CropView$CropState;->access$700(Lorg/telegram/ui/Components/Crop/CropView$CropState;FFF)V

    .line 292
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 294
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropView;->updateMatrix()V

    .line 297
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 299
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView;->access$200(Lorg/telegram/ui/Components/Crop/CropView;)Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_5

    .line 305
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 307
    invoke-static {v0}, Lorg/telegram/ui/Components/Crop/CropView;->access$200(Lorg/telegram/ui/Components/Crop/CropView;)Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;

    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/Crop/CropView$CropViewListener;->onChange(Z)V

    .line 314
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropView$2;->this$0:Lorg/telegram/ui/Components/Crop/CropView;

    .line 316
    iget-object v0, v0, Lorg/telegram/ui/Components/Crop/CropView;->areaView:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 325
    return v1
.end method
