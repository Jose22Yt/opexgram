.class Lorg/telegram/ui/Stories/PeerStoriesView$41;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/PeerStoriesView;->animateOut(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

.field final synthetic val$out:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->val$out:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->val$out:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3402(Lorg/telegram/ui/Stories/PeerStoriesView;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Stories/PeerStoriesView;->headerView:Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;

    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v3

    .line 26
    neg-int v3, v3

    .line 27
    int-to-float v3, v3

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 30
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 33
    move-result v4

    .line 34
    mul-float/2addr v4, v3

    .line 35
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 40
    iget-object v3, p1, Lorg/telegram/ui/Stories/PeerStoriesView;->headerView:Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;

    .line 42
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 45
    move-result p1

    .line 46
    sub-float p1, v2, p1

    .line 48
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11400(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/ImageView;

    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v3

    .line 61
    neg-int v3, v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 65
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v3

    .line 70
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 75
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11400(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/ImageView;

    .line 78
    move-result-object p1

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 81
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 84
    move-result v3

    .line 85
    sub-float v3, v2, v3

    .line 87
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 92
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11500(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/ImageView;

    .line 95
    move-result-object p1

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v3

    .line 100
    neg-int v3, v3

    .line 101
    int-to-float v3, v3

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 104
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 107
    move-result v4

    .line 108
    mul-float/2addr v4, v3

    .line 109
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11500(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/ImageView;

    .line 117
    move-result-object p1

    .line 118
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 120
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 123
    move-result v3

    .line 124
    sub-float v3, v2, v3

    .line 126
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4000(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v3

    .line 139
    neg-int v3, v3

    .line 140
    int-to-float v3, v3

    .line 141
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 143
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 146
    move-result v4

    .line 147
    mul-float/2addr v4, v3

    .line 148
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 153
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4000(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 156
    move-result-object p1

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 159
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11600(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 162
    move-result v3

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 165
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 168
    move-result v4

    .line 169
    sub-float v4, v2, v4

    .line 171
    mul-float/2addr v4, v3

    .line 172
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 177
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11700(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_1

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 185
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11700(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 188
    move-result-object p1

    .line 189
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 196
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 199
    move-result v4

    .line 200
    mul-float/2addr v4, v3

    .line 201
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 206
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11700(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 209
    move-result-object p1

    .line 210
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 212
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 215
    move-result v3

    .line 216
    sub-float v3, v2, v3

    .line 218
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 221
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 223
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11800(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryPrivacyButton;

    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_2

    .line 229
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 231
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11800(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryPrivacyButton;

    .line 234
    move-result-object p1

    .line 235
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v0

    .line 239
    neg-int v0, v0

    .line 240
    int-to-float v0, v0

    .line 241
    iget-object v3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 243
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 246
    move-result v3

    .line 247
    mul-float/2addr v3, v0

    .line 248
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 251
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 253
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11800(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryPrivacyButton;

    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 259
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 262
    move-result v0

    .line 263
    sub-float v0, v2, v0

    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 268
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 270
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 276
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 279
    move-result v0

    .line 280
    sub-float v0, v2, v0

    .line 282
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 285
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 287
    iget-object p1, p1, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 289
    if-nez p1, :cond_3

    .line 291
    goto :goto_1

    .line 292
    :cond_3
    invoke-interface {p1}, Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;->getProgressToDismiss()F

    .line 295
    move-result v1

    .line 296
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 298
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1300(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 301
    move-result p1

    .line 302
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 304
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$10100(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_4

    .line 310
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 312
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$10100(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 315
    move-result-object v0

    .line 316
    sub-float v3, v2, v1

    .line 318
    mul-float/2addr v3, p1

    .line 319
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 321
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 324
    move-result v4

    .line 325
    sub-float v4, v2, v4

    .line 327
    mul-float/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 331
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 333
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11900(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/ImageView;

    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_5

    .line 339
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 341
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$11900(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/ImageView;

    .line 344
    move-result-object v0

    .line 345
    sub-float v3, v2, v1

    .line 347
    mul-float/2addr v3, p1

    .line 348
    iget-object v4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 350
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 353
    move-result v4

    .line 354
    sub-float v4, v2, v4

    .line 356
    mul-float/2addr v4, v3

    .line 357
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 360
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 362
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$12000(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_6

    .line 368
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 370
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$12000(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 373
    move-result-object v0

    .line 374
    sub-float v1, v2, v1

    .line 376
    mul-float/2addr v1, p1

    .line 377
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 379
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 382
    move-result p1

    .line 383
    sub-float p1, v2, p1

    .line 385
    mul-float/2addr p1, v1

    .line 386
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 389
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 391
    iget-object v0, p1, Lorg/telegram/ui/Stories/PeerStoriesView;->chatActivityEnterView:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 393
    if-eqz v0, :cond_7

    .line 395
    invoke-static {p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 398
    move-result p1

    .line 399
    sub-float/2addr v2, p1

    .line 400
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 403
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 405
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 408
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$41;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 410
    iget-object p1, p1, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 412
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 415
    return-void
.end method
