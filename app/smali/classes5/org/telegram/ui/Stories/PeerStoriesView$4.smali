.class Lorg/telegram/ui/Stories/PeerStoriesView$4;
.super Lorg/telegram/ui/Stories/HwFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stories/PeerStoriesView;-><init>(Landroid/content/Context;Lorg/telegram/ui/Stories/StoryViewer;Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field drawOverlayed:Z

.field final loadingDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

.field final loadingDrawableAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field final loadingDrawableAlpha2:Lorg/telegram/ui/Components/AnimatedFloat;

.field final progressToAudio:Lorg/telegram/ui/Components/AnimatedFloat;

.field final progressToFullBlackoutA:Lorg/telegram/ui/Components/AnimatedFloat;

.field splitDrawing:Z

.field final synthetic this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

.field final synthetic val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

.field final synthetic val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stories/PeerStoriesView;Landroid/content/Context;Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;Lorg/telegram/ui/Stories/StoryViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/Stories/HwFrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 14
    const-wide/16 p3, 0x96

    .line 16
    invoke-direct {p1, p0, p3, p4, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->progressToAudio:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    invoke-direct {p1, p0, p3, p4, p2}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->progressToFullBlackoutA:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    new-instance p1, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 30
    const/16 p2, 0x66

    .line 32
    const/16 p3, 0xf0

    .line 34
    const/16 p4, 0x20

    .line 36
    invoke-direct {p1, p4, p2, p3}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;-><init>(III)V

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 41
    new-instance p1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 43
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 46
    iput-object p1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha2:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 48
    new-instance p2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 50
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p2, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 55
    const-wide/16 p3, 0x1f4

    .line 57
    invoke-virtual {p1, p3, p4}, Lorg/telegram/ui/Components/AnimatedFloat;->setDuration(J)V

    .line 60
    const-wide/16 p3, 0x64

    .line 62
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/AnimatedFloat;->setDuration(J)V

    .line 65
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/PeerStoriesView$4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/PeerStoriesView$4;->lambda$drawLines$0()V

    return-void
.end method

.method private drawLines(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$1000(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 29
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 31
    if-nez v0, :cond_1

    .line 33
    :cond_0
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 35
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$900(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 45
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 47
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 49
    if-eqz v0, :cond_2

    .line 51
    :cond_1
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 53
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->checkSendView()V

    .line 58
    :cond_2
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1300(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 63
    move-result v0

    .line 64
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 66
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 68
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->isVideo()Z

    .line 71
    move-result v1

    .line 72
    const/high16 v7, 0x3f800000

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v1, :cond_5

    .line 77
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 79
    iget-object v2, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 81
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 83
    if-eqz v2, :cond_3

    .line 85
    iget-wide v3, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->videoDuration:J

    .line 87
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getPlaybackProgress(J)F

    .line 90
    move-result v1

    .line 91
    invoke-static {v1, v7, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 94
    move-result v1

    .line 95
    iget-object v2, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 97
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 99
    iget-boolean v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 101
    if-eqz v3, :cond_4

    .line 103
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 109
    iget-object v2, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 111
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->shine()V

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v1, v8

    .line 120
    :cond_4
    :goto_0
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/HwFrameLayout;->invalidate()V

    .line 123
    :goto_1
    move v13, v1

    .line 124
    goto/16 :goto_2

    .line 126
    :cond_5
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 128
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2400(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 131
    move-result v1

    .line 132
    const v2, 0x461c4000

    .line 135
    if-nez v1, :cond_8

    .line 137
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 139
    iget-boolean v3, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->isActive:Z

    .line 141
    if-eqz v3, :cond_8

    .line 143
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2500(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_8

    .line 149
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 151
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2600(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_8

    .line 157
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 159
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2700(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_8

    .line 165
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 167
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_8

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    move-result-wide v3

    .line 181
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 183
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2800(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 186
    move-result-wide v9

    .line 187
    const-wide/16 v11, 0x0

    .line 189
    cmp-long v1, v9, v11

    .line 191
    if-eqz v1, :cond_7

    .line 193
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 195
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2300(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_7

    .line 201
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 203
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2900(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 206
    move-result-wide v9

    .line 207
    cmp-long v1, v9, v11

    .line 209
    if-gtz v1, :cond_6

    .line 211
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 213
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2800(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 216
    move-result-wide v9

    .line 217
    sub-long v9, v3, v9

    .line 219
    cmp-long v1, v9, v11

    .line 221
    if-lez v1, :cond_6

    .line 223
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 225
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_6

    .line 231
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 233
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->shine()V

    .line 240
    :cond_6
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 242
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2800(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 245
    move-result-wide v9

    .line 246
    sub-long v9, v3, v9

    .line 248
    invoke-static {v1, v9, v10}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2914(Lorg/telegram/ui/Stories/PeerStoriesView;J)J

    .line 251
    :cond_7
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 253
    invoke-static {v1, v3, v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2802(Lorg/telegram/ui/Stories/PeerStoriesView;J)J

    .line 256
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 258
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2900(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 261
    move-result-wide v3

    .line 262
    long-to-float v1, v3

    .line 263
    div-float/2addr v1, v2

    .line 264
    invoke-static {v1, v7, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 267
    move-result v1

    .line 268
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/HwFrameLayout;->invalidate()V

    .line 271
    goto/16 :goto_1

    .line 273
    :cond_8
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 275
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2900(Lorg/telegram/ui/Stories/PeerStoriesView;)J

    .line 278
    move-result-wide v3

    .line 279
    long-to-float v1, v3

    .line 280
    div-float/2addr v1, v2

    .line 281
    invoke-static {v1, v7, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 284
    move-result v1

    .line 285
    goto/16 :goto_1

    .line 287
    :goto_2
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 289
    iget-object v2, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 291
    if-eqz v2, :cond_9

    .line 293
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 295
    if-eqz v2, :cond_9

    .line 297
    iget v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->currentSeek:F

    .line 299
    cmpl-float v3, v2, v8

    .line 301
    if-ltz v3, :cond_9

    .line 303
    move/from16 v19, v2

    .line 305
    goto :goto_3

    .line 306
    :cond_9
    move/from16 v19, v13

    .line 308
    :goto_3
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3000(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 311
    move-result v1

    .line 312
    const/4 v9, 0x1

    .line 313
    if-nez v1, :cond_b

    .line 315
    cmpl-float v1, v13, v7

    .line 317
    if-nez v1, :cond_b

    .line 319
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 321
    iget-object v1, v1, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 323
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$1000(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_a

    .line 329
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 331
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2300(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_b

    .line 337
    :cond_a
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 339
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3100(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_b

    .line 345
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 347
    invoke-static {v1, v9}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3002(Lorg/telegram/ui/Stories/PeerStoriesView;Z)Z

    .line 350
    new-instance v1, Lorg/telegram/ui/Stories/c;

    .line 352
    const/4 v2, 0x4

    .line 353
    invoke-direct {v1, v5, v2}, Lorg/telegram/ui/Stories/c;-><init>(Ljava/lang/Object;I)V

    .line 356
    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 359
    :cond_b
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 361
    iget-object v1, v1, Lorg/telegram/ui/Stories/StoryViewer;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 363
    if-eqz v1, :cond_d

    .line 365
    iget v1, v1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->type:I

    .line 367
    const/4 v2, 0x3

    .line 368
    if-eq v1, v2, :cond_d

    .line 370
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 372
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3200(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryPositionView;

    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_c

    .line 378
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 380
    new-instance v2, Lorg/telegram/ui/Stories/StoryPositionView;

    .line 382
    invoke-direct {v2}, Lorg/telegram/ui/Stories/StoryPositionView;-><init>()V

    .line 385
    invoke-static {v1, v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3202(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/ui/Stories/StoryPositionView;)Lorg/telegram/ui/Stories/StoryPositionView;

    .line 388
    :cond_c
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 390
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3200(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryPositionView;

    .line 393
    move-result-object v1

    .line 394
    iget-object v2, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 396
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3300(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 399
    move-result v2

    .line 400
    mul-float/2addr v2, v0

    .line 401
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 403
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 406
    move-result v0

    .line 407
    sub-float v0, v7, v0

    .line 409
    mul-float/2addr v2, v0

    .line 410
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 412
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3500(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 415
    move-result v3

    .line 416
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 418
    iget-object v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->storiesList:Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    .line 420
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->getCount()I

    .line 423
    move-result v4

    .line 424
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 426
    iget-object v6, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->headerView:Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;

    .line 428
    move-object v0, v1

    .line 429
    move-object/from16 v1, p1

    .line 431
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Stories/StoryPositionView;->draw(Landroid/graphics/Canvas;FIILandroid/widget/FrameLayout;Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;)V

    .line 434
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 437
    const/high16 v0, 0x41000000    # 8.0f

    .line 439
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 442
    move-result v1

    .line 443
    int-to-float v1, v1

    .line 444
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v0

    .line 448
    int-to-float v0, v0

    .line 449
    iget-object v2, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 451
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 454
    move-result v2

    .line 455
    mul-float/2addr v2, v0

    .line 456
    sub-float/2addr v1, v2

    .line 457
    move-object/from16 v10, p1

    .line 459
    invoke-virtual {v10, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 462
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 464
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 466
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->isVideo()Z

    .line 469
    move-result v0

    .line 470
    const/4 v1, 0x0

    .line 471
    if-eqz v0, :cond_e

    .line 473
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 475
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 477
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->isBuffering()Z

    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_e

    .line 483
    move/from16 v17, v9

    .line 485
    goto :goto_4

    .line 486
    :cond_e
    move/from16 v17, v1

    .line 488
    :goto_4
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 490
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3100(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_f

    .line 496
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 498
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 500
    if-eqz v0, :cond_f

    .line 502
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$1000(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_f

    .line 508
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 510
    if-eqz v0, :cond_f

    .line 512
    iget-boolean v0, v0, Lorg/telegram/ui/Stories/StoryViewer;->inSeekingMode:Z

    .line 514
    if-eqz v0, :cond_f

    .line 516
    move/from16 v18, v9

    .line 518
    goto :goto_5

    .line 519
    :cond_f
    move/from16 v18, v1

    .line 521
    :goto_5
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 523
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3600(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 526
    move-result-object v0

    .line 527
    iget-object v2, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 529
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3100(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_11

    .line 535
    if-eqz v18, :cond_10

    .line 537
    goto :goto_6

    .line 538
    :cond_10
    move v9, v1

    .line 539
    :cond_11
    :goto_6
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 542
    move-result v15

    .line 543
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 545
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3900(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryLinesDrawable;

    .line 548
    move-result-object v9

    .line 549
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 552
    move-result v11

    .line 553
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 555
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3700(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 558
    move-result v12

    .line 559
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 561
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3800(Lorg/telegram/ui/Stories/PeerStoriesView;)I

    .line 564
    move-result v14

    .line 565
    iget-object v0, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 567
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3300(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 570
    move-result v0

    .line 571
    iget-object v1, v5, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 573
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$3400(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 576
    move-result v1

    .line 577
    sub-float/2addr v7, v1

    .line 578
    mul-float v16, v7, v0

    .line 580
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/ui/Stories/StoryLinesDrawable;->draw(Landroid/graphics/Canvas;IIFIFFZZF)V

    .line 583
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 586
    return-void
.end method

.method private synthetic lambda$drawLines$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 5
    if-eqz v1, :cond_3

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2500(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2600(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2700(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 34
    invoke-interface {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;->shouldSwitchToNext()V

    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->isVideo()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 50
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 52
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->loopBack()V

    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 60
    const-wide/16 v1, 0x0

    .line 62
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2902(Lorg/telegram/ui/Stories/PeerStoriesView;J)J

    .line 65
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 7
    iget-boolean v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->isActive:Z

    .line 9
    const/4 v9, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 12
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->headerView:Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;

    .line 14
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$PeerHeaderView;->backupImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 23
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 25
    iget-boolean v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->unsupported:Z

    .line 27
    const v4, 0x3e4ccccd

    .line 30
    const/4 v5, -0x1

    .line 31
    const/high16 v8, -0x1000000

    .line 33
    const/high16 v10, 0x437f0000

    .line 35
    const/high16 v11, 0x3f800000

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    if-nez v3, :cond_15

    .line 41
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 43
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->renderView:Landroid/view/View;

    .line 45
    if-nez v3, :cond_1

    .line 47
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoryMediaAreasView;->hasSelectedForScale()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 65
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 67
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lorg/telegram/ui/Stories/StoryMediaAreasView;->parentHighlightScaleAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 73
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFloat;->isInProgress()Z

    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 79
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/HwFrameLayout;->invalidate()V

    .line 82
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 87
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->pinchToZoomHelper:Lorg/telegram/ui/PinchToZoomHelper;

    .line 89
    invoke-virtual {v2, v1}, Lorg/telegram/ui/PinchToZoomHelper;->applyTransform(Landroid/graphics/Canvas;)V

    .line 92
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 94
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 96
    iget-object v6, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->renderView:Landroid/view/View;

    .line 98
    if-eqz v6, :cond_8

    .line 100
    iget-boolean v7, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 102
    if-nez v7, :cond_3

    .line 104
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 106
    if-eqz v3, :cond_8

    .line 108
    :cond_3
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 118
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 120
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->imageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    move-result v3

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    move-result v4

    .line 130
    add-int/2addr v4, v9

    .line 131
    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 136
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->imageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 138
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 143
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    move-result v3

    .line 151
    int-to-float v3, v3

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 155
    move-result v4

    .line 156
    add-int/2addr v4, v9

    .line 157
    int-to-float v4, v4

    .line 158
    invoke-virtual {v2, v13, v13, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 161
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 163
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 170
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 172
    iget-boolean v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->isActive:Z

    .line 174
    if-eqz v3, :cond_c

    .line 176
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 178
    iget-boolean v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->USE_SURFACE_VIEW:Z

    .line 180
    if-eqz v3, :cond_5

    .line 182
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 184
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 186
    if-eqz v3, :cond_5

    .line 188
    iget-boolean v4, v3, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 190
    if-eqz v4, :cond_5

    .line 192
    iget-object v4, v3, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 194
    if-eqz v4, :cond_5

    .line 196
    iget-boolean v3, v3, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->stubAvailable:Z

    .line 198
    if-eqz v3, :cond_5

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 207
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 209
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 211
    iget-object v3, v3, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 213
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 216
    move-result v3

    .line 217
    int-to-float v3, v3

    .line 218
    div-float/2addr v2, v3

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 222
    move-result v3

    .line 223
    int-to-float v3, v3

    .line 224
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 226
    iget-object v4, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 228
    iget-object v4, v4, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 230
    iget-object v4, v4, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 232
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    div-float/2addr v3, v4

    .line 238
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 241
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 244
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 246
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 248
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 250
    iget-object v3, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubBitmap:Landroid/graphics/Bitmap;

    .line 252
    iget-object v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->playerStubPaint:Landroid/graphics/Paint;

    .line 254
    invoke-virtual {v1, v3, v13, v13, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 257
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    goto/16 :goto_1

    .line 262
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    const/16 v4, 0x1d

    .line 266
    if-lt v3, v4, :cond_6

    .line 268
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$600(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_6

    .line 274
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 276
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$600(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->isRecordingCanvas(Landroid/graphics/Canvas;)Z

    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_6

    .line 286
    move v2, v9

    .line 287
    goto :goto_0

    .line 288
    :cond_6
    move v2, v12

    .line 289
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 291
    iget-boolean v3, v3, Lorg/telegram/ui/Stories/StoryViewer;->USE_SURFACE_VIEW:Z

    .line 293
    if-eqz v3, :cond_7

    .line 295
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 297
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$700(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_c

    .line 303
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$storyViewer:Lorg/telegram/ui/Stories/StoryViewer;

    .line 305
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/StoryViewer;->isShown()Z

    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_c

    .line 311
    if-nez v2, :cond_c

    .line 313
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 315
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 317
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->renderView:Landroid/view/View;

    .line 319
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 322
    goto :goto_1

    .line 323
    :cond_8
    if-eqz v6, :cond_9

    .line 325
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/HwFrameLayout;->invalidate()V

    .line 328
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 330
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 332
    iget-boolean v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->skipped:Z

    .line 334
    if-eqz v3, :cond_a

    .line 336
    invoke-static {v4, v8, v5}, Lh0/a;->f(FII)I

    .line 339
    move-result v2

    .line 340
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 343
    goto :goto_1

    .line 344
    :cond_a
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_b

    .line 354
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 356
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->imageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 358
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 361
    move-result v3

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 365
    move-result v4

    .line 366
    add-int/2addr v4, v9

    .line 367
    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 370
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 372
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->imageBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 374
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 377
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 379
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 391
    move-result v4

    .line 392
    add-int/2addr v4, v9

    .line 393
    int-to-float v4, v4

    .line 394
    invoke-virtual {v2, v13, v13, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 397
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 399
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 406
    :cond_c
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 409
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 411
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$800(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_d

    .line 417
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha2:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 419
    invoke-virtual {v2, v13, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 422
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 424
    invoke-virtual {v2, v13, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 427
    :cond_d
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 429
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 431
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$900(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_10

    .line 437
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 439
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 441
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 443
    if-eqz v3, :cond_f

    .line 445
    iget-boolean v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 447
    if-nez v2, :cond_e

    .line 449
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/LivePlayer;->isEmptyStream()Z

    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_f

    .line 455
    :cond_e
    :goto_2
    move v2, v9

    .line 456
    goto :goto_3

    .line 457
    :cond_f
    move v2, v12

    .line 458
    goto :goto_3

    .line 459
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 461
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 463
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$1000(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_11

    .line 469
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 471
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 473
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->renderView:Landroid/view/View;

    .line 475
    if-eqz v3, :cond_f

    .line 477
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 479
    if-eqz v3, :cond_f

    .line 481
    iget-boolean v4, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->firstFrameRendered:Z

    .line 483
    if-eqz v4, :cond_f

    .line 485
    iget v3, v3, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->progress:F

    .line 487
    cmpl-float v3, v3, v13

    .line 489
    if-nez v3, :cond_e

    .line 491
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->isBuffering()Z

    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_e

    .line 497
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 499
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 501
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->player:Lorg/telegram/ui/Stories/StoryViewer$VideoPlayerHolder;

    .line 503
    iget-boolean v2, v2, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->paused:Z

    .line 505
    if-eqz v2, :cond_f

    .line 507
    goto :goto_2

    .line 508
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 510
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 517
    move-result v2

    .line 518
    :goto_3
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha2:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 520
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 522
    iget-boolean v5, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->isActive:Z

    .line 524
    if-eqz v5, :cond_12

    .line 526
    if-nez v2, :cond_12

    .line 528
    iget-object v2, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 530
    iget-object v2, v2, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->uploadingStory:Lorg/telegram/ui/Stories/StoriesController$UploadingStory;

    .line 532
    if-nez v2, :cond_12

    .line 534
    move v2, v11

    .line 535
    goto :goto_4

    .line 536
    :cond_12
    move v2, v13

    .line 537
    :goto_4
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 540
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 542
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha2:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 544
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 547
    move-result v3

    .line 548
    cmpl-float v3, v3, v11

    .line 550
    if-nez v3, :cond_13

    .line 552
    move v3, v11

    .line 553
    goto :goto_5

    .line 554
    :cond_13
    move v3, v13

    .line 555
    :goto_5
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 558
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 560
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 563
    move-result v2

    .line 564
    cmpl-float v2, v2, v13

    .line 566
    if-lez v2, :cond_14

    .line 568
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 573
    move-result v3

    .line 574
    int-to-float v3, v3

    .line 575
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 578
    move-result v4

    .line 579
    int-to-float v4, v4

    .line 580
    invoke-virtual {v2, v13, v13, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 583
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 585
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawableAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 587
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 590
    move-result v4

    .line 591
    mul-float/2addr v4, v10

    .line 592
    float-to-int v4, v4

    .line 593
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setAlpha(I)V

    .line 596
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 598
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 601
    move-result v4

    .line 602
    mul-int/lit8 v4, v4, 0x2

    .line 604
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->setParentWidth(I)V

    .line 607
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->loadingDrawable:Lorg/telegram/ui/Components/voip/CellFlickerDrawable;

    .line 609
    const v4, 0x3fa66666    # 1.3f

    .line 612
    iput v4, v3, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->animationSpeedScale:F

    .line 614
    const/high16 v4, 0x41200000    # 10.0f

    .line 616
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 619
    move-result v4

    .line 620
    int-to-float v4, v4

    .line 621
    invoke-virtual {v3, v1, v2, v4, v0}, Lorg/telegram/ui/Components/voip/CellFlickerDrawable;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/view/View;)V

    .line 624
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 626
    invoke-static {v2, v12}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$802(Lorg/telegram/ui/Stories/PeerStoriesView;Z)Z

    .line 629
    goto :goto_6

    .line 630
    :cond_15
    invoke-static {v4, v8, v5}, Lh0/a;->f(FII)I

    .line 633
    move-result v2

    .line 634
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 637
    :goto_6
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 639
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 646
    move-result v2

    .line 647
    cmpl-float v2, v2, v13

    .line 649
    if-lez v2, :cond_17

    .line 651
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 653
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 660
    move-result v2

    .line 661
    cmpl-float v2, v2, v11

    .line 663
    if-nez v2, :cond_16

    .line 665
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 668
    goto :goto_7

    .line 669
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 671
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 678
    move-result v2

    .line 679
    int-to-float v4, v2

    .line 680
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 682
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 689
    move-result v2

    .line 690
    int-to-float v5, v2

    .line 691
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 693
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 700
    move-result v2

    .line 701
    mul-float/2addr v2, v10

    .line 702
    float-to-int v6, v2

    .line 703
    const/16 v7, 0x1f

    .line 705
    const/4 v2, 0x0

    .line 706
    const/4 v3, 0x0

    .line 707
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 710
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 712
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 719
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 722
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 724
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1200(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 727
    move-result v2

    .line 728
    if-nez v2, :cond_18

    .line 730
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 732
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$500(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/messenger/ImageReceiver;

    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_18

    .line 742
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 744
    invoke-static {v2, v9}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1202(Lorg/telegram/ui/Stories/PeerStoriesView;Z)Z

    .line 747
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 749
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 752
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 754
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1300(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 757
    move-result v2

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 760
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1400(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 763
    move-result-object v3

    .line 764
    const/16 v4, 0xff

    .line 766
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 769
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 771
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1400(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 778
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 780
    iget-boolean v4, v3, Lorg/telegram/ui/Stories/PeerStoriesView;->isSelf:Z

    .line 782
    if-nez v4, :cond_19

    .line 784
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1500(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_19

    .line 790
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 792
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_28

    .line 802
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 804
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 807
    move-result-object v3

    .line 808
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_24

    .line 814
    const/high16 v3, 0x42900000    # 72.0f

    .line 816
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 819
    move-result v3

    .line 820
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 822
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/StoryCaptionView;->getTextTop()F

    .line 829
    move-result v4

    .line 830
    const/high16 v5, 0x41c00000    # 24.0f

    .line 832
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 835
    move-result v6

    .line 836
    int-to-float v6, v6

    .line 837
    sub-float/2addr v4, v6

    .line 838
    float-to-int v4, v4

    .line 839
    iget-object v6, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 841
    invoke-static {v6}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 848
    move-result v6

    .line 849
    add-int/2addr v6, v4

    .line 850
    add-int/2addr v3, v6

    .line 851
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 854
    move-result v4

    .line 855
    int-to-float v4, v4

    .line 856
    const v7, 0x3f266666    # 0.65f

    .line 859
    mul-float/2addr v4, v7

    .line 860
    iget-object v7, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 862
    invoke-static {v7}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1600(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 865
    move-result v7

    .line 866
    int-to-float v14, v6

    .line 867
    sub-float v14, v4, v14

    .line 869
    const/high16 v15, 0x42700000

    .line 871
    move/from16 v16, v5

    .line 873
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 876
    move-result v5

    .line 877
    int-to-float v5, v5

    .line 878
    div-float/2addr v14, v5

    .line 879
    cmpl-float v5, v14, v13

    .line 881
    if-lez v5, :cond_1a

    .line 883
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 885
    invoke-static {v5}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 888
    move-result-object v5

    .line 889
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/StoryCaptionView;->isTouched()Z

    .line 892
    move-result v5

    .line 893
    if-eqz v5, :cond_1a

    .line 895
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 897
    invoke-static {v5}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 900
    move-result-object v5

    .line 901
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/StoryCaptionView;->hasScroll()Z

    .line 904
    move-result v5

    .line 905
    if-eqz v5, :cond_1a

    .line 907
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 909
    invoke-static {v5}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/StoryCaptionView;->getMaxTop()F

    .line 916
    move-result v5

    .line 917
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 920
    move-result v14

    .line 921
    int-to-float v14, v14

    .line 922
    sub-float/2addr v5, v14

    .line 923
    float-to-int v5, v5

    .line 924
    iget-object v14, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 926
    invoke-static {v14}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 929
    move-result-object v14

    .line 930
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 933
    move-result v14

    .line 934
    add-int/2addr v14, v5

    .line 935
    int-to-float v5, v14

    .line 936
    sub-float/2addr v4, v5

    .line 937
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 940
    move-result v5

    .line 941
    int-to-float v5, v5

    .line 942
    div-float/2addr v4, v5

    .line 943
    cmpl-float v4, v4, v13

    .line 945
    if-lez v4, :cond_1c

    .line 947
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 949
    iput-boolean v9, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->inBlackoutMode:Z

    .line 951
    goto :goto_8

    .line 952
    :cond_1a
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 954
    iget-boolean v14, v5, Lorg/telegram/ui/Stories/PeerStoriesView;->checkBlackoutMode:Z

    .line 956
    if-eqz v14, :cond_1b

    .line 958
    iput-boolean v12, v5, Lorg/telegram/ui/Stories/PeerStoriesView;->checkBlackoutMode:Z

    .line 960
    invoke-static {v5}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/StoryCaptionView;->getMaxTop()F

    .line 967
    move-result v5

    .line 968
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 971
    move-result v14

    .line 972
    int-to-float v14, v14

    .line 973
    sub-float/2addr v5, v14

    .line 974
    float-to-int v5, v5

    .line 975
    iget-object v14, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 977
    invoke-static {v14}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 980
    move-result-object v14

    .line 981
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 984
    move-result v14

    .line 985
    add-int/2addr v14, v5

    .line 986
    int-to-float v5, v14

    .line 987
    sub-float/2addr v4, v5

    .line 988
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 991
    move-result v5

    .line 992
    int-to-float v5, v5

    .line 993
    div-float/2addr v4, v5

    .line 994
    cmpl-float v4, v4, v13

    .line 996
    if-lez v4, :cond_1c

    .line 998
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1000
    iput-boolean v9, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->inBlackoutMode:Z

    .line 1002
    goto :goto_8

    .line 1003
    :cond_1b
    invoke-static {v5}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/StoryCaptionView;->getProgressToBlackout()F

    .line 1010
    move-result v4

    .line 1011
    cmpl-float v4, v4, v13

    .line 1013
    if-nez v4, :cond_1c

    .line 1015
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1017
    iput-boolean v12, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->inBlackoutMode:Z

    .line 1019
    :cond_1c
    :goto_8
    if-eqz v7, :cond_1d

    .line 1021
    goto :goto_9

    .line 1022
    :cond_1d
    move v2, v11

    .line 1023
    :goto_9
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->progressToFullBlackoutA:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1025
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1027
    iget-boolean v5, v5, Lorg/telegram/ui/Stories/PeerStoriesView;->inBlackoutMode:Z

    .line 1029
    if-eqz v5, :cond_1e

    .line 1031
    move v5, v11

    .line 1032
    goto :goto_a

    .line 1033
    :cond_1e
    move v5, v13

    .line 1034
    :goto_a
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1037
    move-result v14

    .line 1038
    cmpl-float v15, v14, v13

    .line 1040
    if-lez v15, :cond_1f

    .line 1042
    iput-boolean v9, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->splitDrawing:Z

    .line 1044
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->drawOverlayed:Z

    .line 1046
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1049
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->splitDrawing:Z

    .line 1051
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Stories/PeerStoriesView$4;->drawLines(Landroid/graphics/Canvas;)V

    .line 1054
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1056
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1700(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/Paint;

    .line 1059
    move-result-object v4

    .line 1060
    const/high16 v5, 0x43190000    # 153.0f

    .line 1062
    mul-float/2addr v5, v14

    .line 1063
    mul-float/2addr v5, v2

    .line 1064
    float-to-int v5, v5

    .line 1065
    invoke-static {v8, v5}, Lh0/a;->o(II)I

    .line 1068
    move-result v5

    .line 1069
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1072
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1074
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1700(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/Paint;

    .line 1077
    move-result-object v4

    .line 1078
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 1081
    :cond_1f
    cmpg-float v4, v14, v11

    .line 1083
    if-gez v4, :cond_20

    .line 1085
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1087
    iget-object v4, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 1089
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$900(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 1092
    move-result v4

    .line 1093
    if-nez v4, :cond_20

    .line 1095
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1098
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1100
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1700(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/Paint;

    .line 1103
    move-result-object v4

    .line 1104
    sub-float v5, v11, v14

    .line 1106
    const v7, 0x430107ae    # 129.03f

    .line 1109
    mul-float/2addr v7, v5

    .line 1110
    mul-float/2addr v7, v2

    .line 1111
    float-to-int v7, v7

    .line 1112
    invoke-static {v8, v7}, Lh0/a;->o(II)I

    .line 1115
    move-result v7

    .line 1116
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1119
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1121
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1800(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 1124
    move-result-object v4

    .line 1125
    mul-float/2addr v5, v10

    .line 1126
    mul-float/2addr v5, v2

    .line 1127
    float-to-int v2, v5

    .line 1128
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1131
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1133
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1800(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1140
    move-result v4

    .line 1141
    invoke-virtual {v2, v12, v6, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1144
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1146
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1800(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1153
    int-to-float v3, v3

    .line 1154
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1157
    move-result v2

    .line 1158
    int-to-float v4, v2

    .line 1159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1162
    move-result v2

    .line 1163
    int-to-float v5, v2

    .line 1164
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1166
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1700(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/Paint;

    .line 1169
    move-result-object v6

    .line 1170
    const/4 v2, 0x0

    .line 1171
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1174
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1177
    :cond_20
    if-lez v15, :cond_22

    .line 1179
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1181
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 1188
    move-result v1

    .line 1189
    cmpl-float v1, v1, v13

    .line 1191
    if-lez v1, :cond_22

    .line 1193
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1195
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Stories/StoryCaptionView;->disableDraw(Z)V

    .line 1202
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1204
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1207
    move-result-object v1

    .line 1208
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 1211
    move-result v1

    .line 1212
    cmpl-float v1, v1, v11

    .line 1214
    if-eqz v1, :cond_21

    .line 1216
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1219
    move-result v1

    .line 1220
    int-to-float v4, v1

    .line 1221
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1224
    move-result v1

    .line 1225
    int-to-float v5, v1

    .line 1226
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1228
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1231
    move-result-object v1

    .line 1232
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 1235
    move-result v1

    .line 1236
    mul-float/2addr v1, v10

    .line 1237
    float-to-int v6, v1

    .line 1238
    const/16 v7, 0x1f

    .line 1240
    const/4 v2, 0x0

    .line 1241
    const/4 v3, 0x0

    .line 1242
    move-object/from16 v1, p1

    .line 1244
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1247
    goto :goto_b

    .line 1248
    :cond_21
    move-object/from16 v1, p1

    .line 1250
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1253
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1255
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 1262
    move-result v2

    .line 1263
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1265
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1268
    move-result-object v3

    .line 1269
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1272
    move-result v3

    .line 1273
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1275
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1278
    move-result-object v4

    .line 1279
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 1282
    move-result v4

    .line 1283
    int-to-float v4, v4

    .line 1284
    sub-float/2addr v3, v4

    .line 1285
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1288
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1290
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1293
    move-result-object v2

    .line 1294
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stories/StoryCaptionView;->draw(Landroid/graphics/Canvas;)V

    .line 1297
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1300
    goto :goto_c

    .line 1301
    :cond_22
    move-object/from16 v1, p1

    .line 1303
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1305
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1308
    move-result-object v2

    .line 1309
    if-lez v15, :cond_23

    .line 1311
    move v3, v9

    .line 1312
    goto :goto_d

    .line 1313
    :cond_23
    move v3, v12

    .line 1314
    :goto_d
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/StoryCaptionView;->disableDraw(Z)V

    .line 1317
    if-lez v15, :cond_29

    .line 1319
    iput-boolean v9, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->splitDrawing:Z

    .line 1321
    iput-boolean v9, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->drawOverlayed:Z

    .line 1323
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1326
    iput-boolean v12, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->splitDrawing:Z

    .line 1328
    goto :goto_10

    .line 1329
    :cond_24
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1331
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView;->currentStory:Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;

    .line 1333
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;->access$900(Lorg/telegram/ui/Stories/PeerStoriesView$StoryItemHolder;)Z

    .line 1336
    move-result v3

    .line 1337
    if-nez v3, :cond_28

    .line 1339
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1341
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1500(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_25

    .line 1347
    const/high16 v3, 0x42600000    # 56.0f

    .line 1349
    :goto_e
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1352
    move-result v3

    .line 1353
    goto :goto_f

    .line 1354
    :cond_25
    const/high16 v3, 0x42dc0000

    .line 1356
    goto :goto_e

    .line 1357
    :goto_f
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1359
    iget-boolean v5, v4, Lorg/telegram/ui/Stories/PeerStoriesView;->isSelf:Z

    .line 1361
    if-nez v5, :cond_26

    .line 1363
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1500(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 1366
    move-result v4

    .line 1367
    if-nez v4, :cond_27

    .line 1369
    :cond_26
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1371
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1374
    move-result-object v4

    .line 1375
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1378
    move-result v4

    .line 1379
    if-nez v4, :cond_27

    .line 1381
    int-to-float v3, v3

    .line 1382
    const/high16 v4, 0x40200000    # 2.5f

    .line 1384
    mul-float/2addr v3, v4

    .line 1385
    float-to-int v3, v3

    .line 1386
    :cond_27
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1388
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1800(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 1391
    move-result-object v4

    .line 1392
    iget-object v5, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1394
    iget-object v5, v5, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1396
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1399
    move-result v5

    .line 1400
    sub-int/2addr v5, v3

    .line 1401
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1404
    move-result v3

    .line 1405
    iget-object v6, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1407
    iget-object v6, v6, Lorg/telegram/ui/Stories/PeerStoriesView;->storyContainer:Landroid/widget/FrameLayout;

    .line 1409
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1412
    move-result v6

    .line 1413
    invoke-virtual {v4, v12, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1416
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1418
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1800(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 1421
    move-result-object v3

    .line 1422
    mul-float/2addr v2, v10

    .line 1423
    float-to-int v2, v2

    .line 1424
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1427
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->val$sharedResources:Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;

    .line 1429
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;->access$1800(Lorg/telegram/ui/Stories/PeerStoriesView$SharedResources;)Landroid/graphics/drawable/Drawable;

    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1436
    :cond_28
    move v14, v13

    .line 1437
    :cond_29
    :goto_10
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1439
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1900(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 1442
    move-result v2

    .line 1443
    cmpl-float v2, v2, v13

    .line 1445
    if-eqz v2, :cond_2a

    .line 1447
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1449
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2000(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 1452
    move-result-object v2

    .line 1453
    if-eqz v2, :cond_2a

    .line 1455
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1457
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2000(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;

    .line 1460
    move-result-object v2

    .line 1461
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1463
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1900(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 1466
    move-result v3

    .line 1467
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1469
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2100(Lorg/telegram/ui/Stories/PeerStoriesView;)F

    .line 1472
    move-result v4

    .line 1473
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1476
    move-result v7

    .line 1477
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1480
    move-result v5

    .line 1481
    add-int/lit8 v8, v5, 0x1

    .line 1483
    const/4 v5, 0x0

    .line 1484
    const/4 v6, 0x0

    .line 1485
    move-object/from16 v17, v2

    .line 1487
    move-object v2, v1

    .line 1488
    move-object/from16 v1, v17

    .line 1490
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Stories/SelfStoriesPreviewView$ImageHolder;->draw(Landroid/graphics/Canvas;FFIIII)V

    .line 1493
    move-object v1, v2

    .line 1494
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->progressToAudio:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1496
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1498
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2200(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 1501
    move-result v3

    .line 1502
    if-eqz v3, :cond_2b

    .line 1504
    goto :goto_11

    .line 1505
    :cond_2b
    move v11, v13

    .line 1506
    :goto_11
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1509
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1511
    iget-boolean v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->isActive:Z

    .line 1513
    if-eqz v3, :cond_2f

    .line 1515
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1518
    move-result-object v2

    .line 1519
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1522
    move-result v2

    .line 1523
    if-nez v2, :cond_2d

    .line 1525
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1527
    iget-boolean v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->inBlackoutMode:Z

    .line 1529
    if-nez v3, :cond_2c

    .line 1531
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1534
    move-result-object v2

    .line 1535
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/StoryCaptionView;->isTouched()Z

    .line 1538
    move-result v2

    .line 1539
    if-eqz v2, :cond_2d

    .line 1541
    :cond_2c
    move v2, v9

    .line 1542
    goto :goto_12

    .line 1543
    :cond_2d
    move v2, v12

    .line 1544
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1546
    invoke-static {v3}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1549
    move-result-object v4

    .line 1550
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1553
    move-result v4

    .line 1554
    if-nez v4, :cond_2e

    .line 1556
    iget-object v4, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1558
    invoke-static {v4}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$1100(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryCaptionView;

    .line 1561
    move-result-object v4

    .line 1562
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/StoryCaptionView;->getProgressToBlackout()F

    .line 1565
    move-result v4

    .line 1566
    cmpl-float v4, v4, v13

    .line 1568
    if-lez v4, :cond_2e

    .line 1570
    goto :goto_13

    .line 1571
    :cond_2e
    move v9, v12

    .line 1572
    :goto_13
    invoke-static {v3, v9}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2302(Lorg/telegram/ui/Stories/PeerStoriesView;Z)Z

    .line 1575
    iget-object v3, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1577
    iget-object v3, v3, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 1579
    invoke-interface {v3, v2}, Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;->setIsCaption(Z)V

    .line 1582
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1584
    iget-object v3, v2, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 1586
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$2300(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 1589
    move-result v2

    .line 1590
    invoke-interface {v3, v2}, Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;->setIsCaptionPartVisible(Z)V

    .line 1593
    :cond_2f
    cmpg-float v2, v14, v13

    .line 1595
    if-gtz v2, :cond_30

    .line 1597
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1600
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Stories/PeerStoriesView$4;->drawLines(Landroid/graphics/Canvas;)V

    .line 1603
    :cond_30
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1605
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$300(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 1608
    move-result-object v2

    .line 1609
    if-eqz v2, :cond_31

    .line 1611
    iget-object v2, v0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 1613
    invoke-static {v2}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$300(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2, v1}, Lorg/telegram/ui/EmojiAnimationsOverlay;->draw(Landroid/graphics/Canvas;)V

    .line 1620
    :cond_31
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->isActive:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->unsupported:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->renderView:Landroid/view/View;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->livePlayer:Lorg/telegram/ui/Stories/LivePlayer;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/LivePlayer;->isEmptyStream()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 31
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->playerSharedScope:Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;

    .line 33
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView$VideoPlayerSharedScope;->renderView:Landroid/view/View;

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$400(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/Stories/StoryMediaAreasView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->splitDrawing:Z

    .line 13
    if-eqz v0, :cond_3

    .line 15
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 28
    move-result-object v0

    .line 29
    if-ne p2, v0, :cond_2

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->drawOverlayed:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$300(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/EmojiAnimationsOverlay;->onAttachedToWindow()V

    .line 13
    new-instance v0, Lorg/telegram/ui/Stories/PeerStoriesView$4$1;

    .line 15
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stories/PeerStoriesView$4$1;-><init>(Lorg/telegram/ui/Stories/PeerStoriesView$4;)V

    .line 18
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 21
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$300(Lorg/telegram/ui/Stories/PeerStoriesView;)Lorg/telegram/ui/EmojiAnimationsOverlay;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/EmojiAnimationsOverlay;->onDetachedFromWindow()V

    .line 13
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Landroid/widget/FrameLayout;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Stories/PeerStoriesView;->delegate:Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lorg/telegram/ui/Stories/PeerStoriesView$Delegate;->setBulletinIsVisible(Z)V

    .line 26
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4000(Lorg/telegram/ui/Stories/PeerStoriesView;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/PeerStoriesView$4;->this$0:Lorg/telegram/ui/Stories/PeerStoriesView;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/Stories/PeerStoriesView;->access$4100(Lorg/telegram/ui/Stories/PeerStoriesView;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 29
    const/high16 v1, 0x425c0000    # 55.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 v1, 0x42280000    # 42.0f

    .line 40
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 46
    const/high16 v1, 0x41700000    # 15.0f

    .line 48
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v1

    .line 52
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 57
    return-void
.end method
