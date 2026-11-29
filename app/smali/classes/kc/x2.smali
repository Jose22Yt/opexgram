.class public final synthetic Lkc/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/x2;->a:I

    iput-object p1, p0, Lkc/x2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkc/x2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm9/o;

    .line 5
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw9/a;

    .line 9
    iget-object v2, v0, Lm9/o;->b:Lw9/a;

    .line 11
    sget-object v3, Lm9/o;->d:Lm9/e;

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lm9/o;->a:Li2/s;

    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, Lm9/o;->a:Li2/s;

    .line 21
    iput-object v1, v0, Lm9/o;->b:Lw9/a;

    .line 23
    monitor-exit v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    const-string/jumbo v1, "provide() can be called only once."

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lm9/n;

    .line 5
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw9/a;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lm9/n;->b:Ljava/util/Set;

    .line 12
    if-nez v2, :cond_0

    .line 14
    iget-object v2, v0, Lm9/n;->a:Ljava/util/Set;

    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, Lm9/n;->b:Ljava/util/Set;

    .line 24
    invoke-interface {v1}, Lw9/a;->get()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lkc/x2;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->x1(Lorg/telegram/messenger/voip/VoIPService;Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 23
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 25
    check-cast v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 27
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->h0(Lorg/telegram/messenger/voip/VoIPService;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;)V

    .line 30
    return-void

    .line 31
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 35
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->e(Lorg/telegram/messenger/voip/VideoCapturerDevice;Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Lorg/telegram/messenger/voip/VideoCapturerDevice;

    .line 47
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 49
    check-cast v1, Landroid/graphics/Point;

    .line 51
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/VideoCapturerDevice;->c(Lorg/telegram/messenger/voip/VideoCapturerDevice;Landroid/graphics/Point;)V

    .line 54
    return-void

    .line 55
    :pswitch_3    # 0x19
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 57
    check-cast v0, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 59
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 61
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 63
    invoke-static {v0, v1}, Lorg/telegram/messenger/voip/ConferenceCall;->c(Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLRPC$Updates;)V

    .line 66
    return-void

    .line 67
    :pswitch_4    # 0x18
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 69
    check-cast v0, Landroid/content/Context;

    .line 71
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 73
    check-cast v1, Lorg/telegram/ui/DarkBlueThemeResourcesProvider;

    .line 75
    invoke-static {v0, v1}, Lorg/telegram/messenger/video/VideoAds;->i(Landroid/content/Context;Lorg/telegram/ui/DarkBlueThemeResourcesProvider;)V

    .line 78
    return-void

    .line 79
    :pswitch_5    # 0x17
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 81
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 83
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 85
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 87
    invoke-static {v0, v1}, Lorg/telegram/messenger/video/VideoAds;->q(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 90
    return-void

    .line 91
    :pswitch_6    # 0x16
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 93
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 95
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 97
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 99
    invoke-static {v0, v1}, Lorg/telegram/messenger/video/VideoAds;->h(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/tgnet/TLObject;)V

    .line 102
    return-void

    .line 103
    :pswitch_7    # 0x15
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 105
    check-cast v0, Lorg/telegram/messenger/video/VideoAds;

    .line 107
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 109
    check-cast v1, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 111
    invoke-static {v0, v1}, Lorg/telegram/messenger/video/VideoAds;->v(Lorg/telegram/messenger/video/VideoAds;Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;)V

    .line 114
    return-void

    .line 115
    :pswitch_8    # 0x14
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 117
    check-cast v0, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;

    .line 119
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 121
    check-cast v1, Lorg/telegram/ui/Cells/MemberRequestCell;

    .line 123
    invoke-static {v0, v1}, Lorg/telegram/ui/Delegates/MemberRequestsDelegate;->c(Lorg/telegram/ui/Delegates/MemberRequestsDelegate;Lorg/telegram/ui/Cells/MemberRequestCell;)V

    .line 126
    return-void

    .line 127
    :pswitch_9    # 0x13
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 129
    check-cast v0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;

    .line 131
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 133
    check-cast v1, Ljava/io/File;

    .line 135
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->d(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;Ljava/io/File;)V

    .line 138
    return-void

    .line 139
    :pswitch_a    # 0x12
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 141
    check-cast v0, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;

    .line 143
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 145
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 147
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->c(Lorg/telegram/ui/Components/Premium/VideoScreenPreview;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 150
    return-void

    .line 151
    :pswitch_b    # 0x11
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 153
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 155
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 157
    check-cast v1, Lorg/telegram/ui/Components/Loadable;

    .line 159
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->G(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/ui/Components/Loadable;)V

    .line 162
    return-void

    .line 163
    :pswitch_c    # 0x10
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 165
    check-cast v0, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 167
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 169
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 171
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;->A(Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;Lorg/telegram/tgnet/TLObject;)V

    .line 174
    return-void

    .line 175
    :pswitch_d    # 0xf
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 177
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 179
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 181
    check-cast v1, Ljava/util/ArrayList;

    .line 183
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->v(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Ljava/util/ArrayList;)V

    .line 186
    return-void

    .line 187
    :pswitch_e    # 0xe
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 189
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/PhotoView;

    .line 191
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 193
    check-cast v1, Landroid/graphics/Bitmap;

    .line 195
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PhotoView;->n(Lorg/telegram/ui/Components/Paint/Views/PhotoView;Landroid/graphics/Bitmap;)V

    .line 198
    return-void

    .line 199
    :pswitch_f    # 0xd
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 201
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;

    .line 203
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 205
    check-cast v1, Landroid/view/View;

    .line 207
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->q(Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;Landroid/view/View;)V

    .line 210
    return-void

    .line 211
    :pswitch_10    # 0xc
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 213
    check-cast v0, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;

    .line 215
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 217
    check-cast v1, Ljava/lang/String;

    .line 219
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;->a(Lorg/telegram/ui/Components/quickforward/QuickShareSelectorOverlayLayout;Ljava/lang/String;)V

    .line 222
    return-void

    .line 223
    :pswitch_11    # 0xb
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 225
    check-cast v0, Lorg/telegram/ui/Components/Paint/RenderView;

    .line 227
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 229
    check-cast v1, Ljava/lang/Runnable;

    .line 231
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/RenderView;->c(Lorg/telegram/ui/Components/Paint/RenderView;Ljava/lang/Runnable;)V

    .line 234
    return-void

    .line 235
    :pswitch_12    # 0xa
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 237
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 239
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 241
    check-cast v1, Lorg/telegram/ui/Components/Paint/Shape;

    .line 243
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Paint/Painting;->c(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Shape;)V

    .line 246
    return-void

    .line 247
    :pswitch_13    # 0x9
    invoke-direct {p0}, Lkc/x2;->b()V

    .line 250
    return-void

    .line 251
    :pswitch_14    # 0x8
    invoke-direct {p0}, Lkc/x2;->a()V

    .line 254
    return-void

    .line 255
    :pswitch_15    # 0x7
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 257
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 259
    iget-object v2, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 261
    check-cast v2, Landroid/app/job/JobParameters;

    .line 263
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 265
    invoke-virtual {v0, v2, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 268
    return-void

    .line 269
    :pswitch_16    # 0x6
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 271
    check-cast v0, Lm2/s;

    .line 273
    iget-object v2, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 275
    check-cast v2, Li4/s;

    .line 277
    iget-object v3, v0, Lm2/s;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 279
    iget-object v4, v0, Lm2/s;->I:Lc2/i;

    .line 281
    invoke-virtual {v0, v2, v4, v1}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 284
    move-result v0

    .line 285
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 288
    return-void

    .line 289
    :pswitch_17    # 0x5
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 291
    check-cast v0, Lm2/c;

    .line 293
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 295
    check-cast v1, Lkc/x2;

    .line 297
    iget-object v2, v0, Lm2/c;->c:Lm2/n;

    .line 299
    invoke-interface {v2}, Lm2/n;->q()V

    .line 302
    iget-object v0, v0, Lm2/c;->b:Lm2/f;

    .line 304
    iget-object v2, v0, Lm2/f;->a:Ljava/lang/Object;

    .line 306
    monitor-enter v2

    .line 307
    :try_start_0
    invoke-virtual {v0}, Lm2/f;->b()V

    .line 310
    invoke-virtual {v1}, Lkc/x2;->run()V

    .line 313
    monitor-exit v2

    .line 314
    return-void

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    monitor-exit v2

    .line 317
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 318
    :pswitch_18    # 0x4
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 320
    check-cast v0, Llc/j4;

    .line 322
    iget-object v2, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 324
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 326
    iget-object v3, v0, Llc/j4;->b:Landroid/widget/ScrollView;

    .line 328
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 331
    move-result-object v4

    .line 332
    iget-object v0, v0, Llc/j4;->c:Landroid/widget/LinearLayout;

    .line 334
    if-ne v4, v0, :cond_1

    .line 336
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_0

    .line 342
    goto :goto_0

    .line 343
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 346
    move-result v4

    .line 347
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 350
    move-result v5

    .line 351
    sub-int/2addr v4, v5

    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 355
    move-result v5

    .line 356
    sub-int/2addr v4, v5

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 360
    move-result v0

    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 364
    move-result v5

    .line 365
    add-int/2addr v5, v0

    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 369
    move-result v0

    .line 370
    div-int/lit8 v0, v0, 0x2

    .line 372
    add-int/2addr v0, v5

    .line 373
    div-int/lit8 v4, v4, 0x2

    .line 375
    sub-int/2addr v0, v4

    .line 376
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 379
    move-result v0

    .line 380
    invoke-virtual {v3, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 383
    :cond_1
    :goto_0
    return-void

    .line 384
    :pswitch_19    # 0x3
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 386
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 388
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 390
    check-cast v1, Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 392
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 398
    invoke-static {v0}, Lac/a1;->a(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_2

    .line 404
    goto :goto_1

    .line 405
    :cond_2
    if-eqz v1, :cond_3

    .line 407
    new-instance v2, Lorg/telegram/ui/Components/FolderBottomSheet;

    .line 409
    const-wide v3, 0x77a93e6ff1adfd68L

    .line 414
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 417
    move-result-object v3

    .line 418
    invoke-direct {v2, v0, v3, v1}, Lorg/telegram/ui/Components/FolderBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;)V

    .line 421
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 424
    goto :goto_1

    .line 425
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 428
    move-result-object v0

    .line 429
    const-wide v1, 0x77a93e5ef1adfd68L

    .line 434
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 441
    :goto_1
    return-void

    .line 442
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 444
    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBar;

    .line 446
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 448
    check-cast v1, Lorg/telegram/ui/Components/RecyclerListView;

    .line 450
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/ActionBar;->md3:Llc/y;

    .line 452
    if-eqz v2, :cond_4

    .line 454
    iget-boolean v3, v2, Llc/y;->e:Z

    .line 456
    if-eqz v3, :cond_4

    .line 458
    iget-object v2, v2, Llc/y;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 460
    if-ne v2, v1, :cond_4

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 465
    move-result-object v0

    .line 466
    instance-of v1, v0, Landroid/view/View;

    .line 468
    if-eqz v1, :cond_4

    .line 470
    check-cast v0, Landroid/view/View;

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 475
    :cond_4
    return-void

    .line 476
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 478
    check-cast v0, Landroid/view/View;

    .line 480
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 482
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 484
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    return-void

    .line 488
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lkc/x2;->b:Ljava/lang/Object;

    .line 490
    check-cast v0, Lkc/r2;

    .line 492
    iget-object v1, p0, Lkc/x2;->c:Ljava/lang/Object;

    .line 494
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 496
    iget-object v0, v0, Lkc/r2;->g:Lorg/telegram/messenger/Utilities$Callback;

    .line 498
    invoke-interface {v0, v1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 501
    return-void

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
