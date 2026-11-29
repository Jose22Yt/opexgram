.class public final Llc/l6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final v:Lq7/u;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Rect;

.field public final f:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

.field public final h:Llc/i6;

.field public final l:Lorg/telegram/ui/Components/EditTextCaption;

.field public final n:Ljava/util/ArrayList;

.field public final p:Lkc/y1;

.field public r:I

.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq7/u;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lq7/u;-><init>(I)V

    .line 8
    sput-object v0, Llc/l6;->v:Lq7/u;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    iput-object v3, v0, Llc/l6;->b:Landroid/graphics/Paint;

    .line 18
    new-instance v3, Landroid/graphics/RectF;

    .line 20
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 23
    iput-object v3, v0, Llc/l6;->c:Landroid/graphics/RectF;

    .line 25
    new-instance v3, Landroid/graphics/Path;

    .line 27
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 30
    iput-object v3, v0, Llc/l6;->d:Landroid/graphics/Path;

    .line 32
    new-instance v3, Landroid/graphics/Rect;

    .line 34
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 37
    iput-object v3, v0, Llc/l6;->e:Landroid/graphics/Rect;

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v3, v0, Llc/l6;->n:Ljava/util/ArrayList;

    .line 46
    new-instance v5, Lkc/y1;

    .line 48
    const/16 v6, 0x12

    .line 50
    invoke-direct {v5, v0, v6}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 53
    iput-object v5, v0, Llc/l6;->p:Lkc/y1;

    .line 55
    iput-boolean v4, v0, Llc/l6;->s:Z

    .line 57
    iput-object v2, v0, Llc/l6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 63
    new-instance v6, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;

    .line 65
    invoke-direct {v6}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;-><init>()V

    .line 68
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 70
    invoke-static {v7, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 73
    move-result v7

    .line 74
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceColor;->setColor(I)V

    .line 77
    new-instance v7, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 79
    invoke-direct {v7, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 82
    invoke-static {v2}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->bottomPanelChatActivity(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 85
    move-result-object v6

    .line 86
    new-instance v8, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 88
    invoke-direct {v8, v1}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object v8, v0, Llc/l6;->f:Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 93
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 96
    sget-object v9, Llc/u;->Z:Landroid/graphics/Paint;

    .line 98
    invoke-static {}, Lac/u0;->c()V

    .line 101
    sget-boolean v9, Lac/u0;->c:Z

    .line 103
    xor-int/2addr v9, v4

    .line 104
    iput-boolean v9, v8, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->drawInputBackground:Z

    .line 106
    sget-object v9, Llc/l6;->v:Lq7/u;

    .line 108
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setWindowInsetsProvider(Lorg/telegram/ui/Components/inset/WindowInsetsProvider;)V

    .line 111
    invoke-virtual {v7, v8, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setInputIslandBubbleDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 118
    invoke-virtual {v7, v8, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->setUnderKeyboardBackgroundDrawable(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 125
    new-instance v9, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 127
    invoke-direct {v9, v1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 130
    new-instance v10, Llc/i6;

    .line 132
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v10, v0, v1, v9, v2}, Llc/i6;-><init>(Llc/l6;Landroid/app/Activity;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 139
    iput-object v10, v0, Llc/l6;->h:Llc/i6;

    .line 141
    new-instance v1, Llc/k6;

    .line 143
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-virtual {v10, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setDelegate(Lorg/telegram/ui/Components/ChatActivityEnterView$ChatActivityEnterViewDelegate;)V

    .line 149
    iput-boolean v5, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->shouldDrawBackground:Z

    .line 151
    iput-boolean v5, v10, Lorg/telegram/ui/Components/ChatActivityEnterView;->allowBlur:Z

    .line 153
    invoke-virtual {v10, v4, v4, v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAllowStickersAndGifs(ZZZ)V

    .line 156
    invoke-virtual {v10, v7, v6}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setM3GlassFactory(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)V

    .line 159
    sget v1, Lorg/telegram/messenger/R$string;->TypeMessage:I

    .line 161
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v10, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setOverrideHint(Ljava/lang/CharSequence;)V

    .line 168
    new-instance v1, Lbh/s1;

    .line 170
    invoke-direct {v1, v4}, Lbh/s1;-><init>(I)V

    .line 173
    invoke-virtual {v10, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setOnSendButtonLongClick(Landroid/view/View$OnLongClickListener;)V

    .line 176
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lorg/telegram/ui/Components/EditTextCaption;

    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Llc/l6;->l:Lorg/telegram/ui/Components/EditTextCaption;

    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 186
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getTextAnimation()Ljc/l;

    .line 189
    move-result-object v1

    .line 190
    iput-boolean v4, v1, Ljc/l;->f:Z

    .line 192
    invoke-virtual {v8}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->getInputIslandBubbleContainer()Landroid/widget/FrameLayout;

    .line 195
    move-result-object v1

    .line 196
    const/high16 v16, 0x40e00000

    .line 198
    const/16 v17, 0x0

    .line 200
    const/4 v11, -0x1

    .line 201
    const/high16 v12, -0x40000000

    .line 203
    const/16 v13, 0x53

    .line 205
    const/high16 v14, 0x40e00000

    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    const/high16 v16, 0x41400000

    .line 217
    const/high16 v17, 0x41000000

    .line 219
    const/high16 v12, -0x40800000

    .line 221
    const/16 v13, 0x30

    .line 223
    const/high16 v14, 0x41400000

    .line 225
    const/high16 v15, 0x41000000    # 8.0f

    .line 227
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationPreviewFirst:I

    .line 236
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v8

    .line 240
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationPreviewSecond:I

    .line 242
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 245
    move-result-object v1

    .line 246
    const/16 v2, 0x20

    .line 248
    invoke-virtual {v8, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 251
    move-result v2

    .line 252
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 255
    move-result v7

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-wide v9, 0x77a9374ff1adfd68L

    .line 273
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v2

    .line 284
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 287
    move-result v6

    .line 288
    if-gt v4, v6, :cond_0

    .line 290
    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    move-result-object v6

    .line 294
    const-wide/16 v9, 0xaa

    .line 296
    invoke-virtual {v0, v9, v10, v6}, Llc/l6;->a(JLjava/lang/String;)V

    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 301
    goto :goto_0

    .line 302
    :cond_0
    const-wide/16 v9, 0x384

    .line 304
    invoke-virtual {v0, v9, v10, v8}, Llc/l6;->a(JLjava/lang/String;)V

    .line 307
    new-instance v6, Llc/j6;

    .line 309
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 312
    move-result v12

    .line 313
    const/4 v9, 0x0

    .line 314
    const-wide/16 v10, 0x44c

    .line 316
    invoke-direct/range {v6 .. v12}, Llc/j6;-><init>(ILjava/lang/String;ZJI)V

    .line 319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 325
    move-result-object v4

    .line 326
    const-wide/16 v6, 0x2bc

    .line 328
    invoke-virtual {v0, v6, v7, v4}, Llc/l6;->a(JLjava/lang/String;)V

    .line 331
    move v4, v5

    .line 332
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 335
    move-result v6

    .line 336
    if-gt v4, v6, :cond_1

    .line 338
    invoke-static {v2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v6

    .line 353
    const-wide/16 v7, 0x96

    .line 355
    invoke-virtual {v0, v7, v8, v6}, Llc/l6;->a(JLjava/lang/String;)V

    .line 358
    add-int/lit8 v4, v4, 0x1

    .line 360
    goto :goto_1

    .line 361
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 363
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    const-wide/16 v4, 0x44c

    .line 378
    invoke-virtual {v0, v4, v5, v1}, Llc/l6;->a(JLjava/lang/String;)V

    .line 381
    new-instance v6, Llc/j6;

    .line 383
    const/4 v12, 0x0

    .line 384
    const/4 v9, 0x1

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const-wide/16 v10, 0x640

    .line 389
    invoke-direct/range {v6 .. v12}, Llc/j6;-><init>(ILjava/lang/String;ZJI)V

    .line 392
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Llc/j6;

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    move-result v6

    .line 11
    const/4 v3, 0x0

    .line 12
    move-wide v4, p1

    .line 13
    move-object v2, p3

    .line 14
    invoke-direct/range {v0 .. v6}, Llc/j6;-><init>(ILjava/lang/String;ZJI)V

    .line 17
    iget-object p1, p0, Llc/l6;->n:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    cmpg-float v1, v1, v2

    .line 18
    if-ltz v1, :cond_1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Llc/l6;->e:Landroid/graphics/Rect;

    .line 37
    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 46
    move-result p1

    .line 47
    float-to-int p1, p1

    .line 48
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    move-result p2

    .line 52
    float-to-int p2, p2

    .line 53
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_1
    :goto_0
    return v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 3
    iget-object v1, p0, Llc/l6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v7, p0, Llc/l6;->b:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v5, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v0

    .line 23
    int-to-float v6, v0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget-object p1, p0, Llc/l6;->d:Landroid/graphics/Path;

    .line 35
    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 38
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCachedWallpaperNonBlocking()Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->wallpaperLoadTask:Ljava/lang/Runnable;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    :cond_0
    iget-object v0, p0, Llc/l6;->c:Landroid/graphics/RectF;

    .line 51
    if-nez p1, :cond_1

    .line 53
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 55
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 58
    move-result p1

    .line 59
    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-virtual {v2, v0, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 65
    goto/16 :goto_3

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 70
    move-result v1

    .line 71
    float-to-int v1, v1

    .line 72
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 75
    move-result v3

    .line 76
    float-to-int v3, v3

    .line 77
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 79
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 88
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 90
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 92
    int-to-float v5, v3

    .line 93
    sub-float/2addr v0, v5

    .line 94
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 97
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 99
    const/4 v4, 0x0

    .line 100
    if-eqz v0, :cond_3

    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/BitmapDrawable;->setFilterBitmap(Z)V

    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 112
    move-result-object v0

    .line 113
    sget-object v6, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 115
    if-ne v0, v6, :cond_2

    .line 117
    const/high16 v0, 0x40000000

    .line 119
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 121
    div-float/2addr v0, v3

    .line 122
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v0

    .line 127
    float-to-double v6, v1

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 131
    move-result-wide v6

    .line 132
    double-to-int v1, v6

    .line 133
    div-float/2addr v5, v0

    .line 134
    float-to-double v5, v5

    .line 135
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 138
    move-result-wide v5

    .line 139
    double-to-int v0, v5

    .line 140
    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    int-to-float v0, v1

    .line 145
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    div-float/2addr v0, v4

    .line 151
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    div-float/2addr v5, v4

    .line 157
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 164
    move-result v4

    .line 165
    int-to-float v4, v4

    .line 166
    mul-float/2addr v4, v0

    .line 167
    float-to-double v4, v4

    .line 168
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 171
    move-result-wide v4

    .line 172
    double-to-int v4, v4

    .line 173
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 176
    move-result v5

    .line 177
    int-to-float v5, v5

    .line 178
    mul-float/2addr v5, v0

    .line 179
    float-to-double v5, v5

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 183
    move-result-wide v5

    .line 184
    double-to-int v0, v5

    .line 185
    sub-int v5, v1, v4

    .line 187
    div-int/lit8 v5, v5, 0x2

    .line 189
    sub-int v6, v3, v0

    .line 191
    div-int/lit8 v6, v6, 0x2

    .line 193
    add-int/2addr v1, v4

    .line 194
    div-int/lit8 v1, v1, 0x2

    .line 196
    add-int/2addr v3, v0

    .line 197
    div-int/lit8 v3, v3, 0x2

    .line 199
    invoke-virtual {p1, v5, v6, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 202
    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 208
    if-nez v0, :cond_5

    .line 210
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 212
    if-nez v0, :cond_5

    .line 214
    instance-of v0, p1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 216
    if-eqz v0, :cond_4

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-static {v2, p1, v1, v3}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->drawBackgroundDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;II)V

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    :goto_1
    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 229
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 232
    :goto_3
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 235
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 238
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Llc/l6;->p:Lkc/y1;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-boolean v1, p0, Llc/l6;->s:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Llc/l6;->r:I

    .line 16
    const-wide v1, 0x77a9374bf1adfd68L

    .line 21
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Llc/l6;->l:Lorg/telegram/ui/Components/EditTextCaption;

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    const-wide/16 v1, 0x15e

    .line 32
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Llc/l6;->p:Lkc/y1;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Llc/l6;->l:Lorg/telegram/ui/Components/EditTextCaption;

    .line 9
    invoke-virtual {p0, v0, p1}, Llc/l6;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v3, p0, Llc/l6;->h:Llc/i6;

    .line 18
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSendButtonInternal()Landroid/view/View;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, v3, p1}, Llc/l6;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v2

    .line 31
    :goto_0
    iput-boolean p1, p0, Llc/l6;->t:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget-boolean p1, p0, Llc/l6;->s:Z

    .line 37
    if-nez p1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput-boolean v2, p0, Llc/l6;->s:Z

    .line 42
    iget-object p1, p0, Llc/l6;->p:Lkc/y1;

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getTextAnimation()Ljc/l;

    .line 50
    move-result-object p1

    .line 51
    iput-boolean v2, p1, Ljc/l;->f:Z

    .line 53
    const-wide v1, 0x77a9374cf1adfd68L

    .line 58
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_2
    :goto_1
    iget-boolean p1, p0, Llc/l6;->t:Z

    .line 67
    return p1
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42f00000    # 120.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    const/high16 p3, 0x41400000    # 12.0f

    .line 6
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result p4

    .line 10
    int-to-float p4, p4

    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p3

    .line 22
    sub-int/2addr p1, p3

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result p3

    .line 28
    sub-int/2addr p2, p3

    .line 29
    int-to-float p2, p2

    .line 30
    iget-object p3, p0, Llc/l6;->c:Landroid/graphics/RectF;

    .line 32
    invoke-virtual {p3, p4, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    iget-object p1, p0, Llc/l6;->d:Landroid/graphics/Path;

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 40
    const/high16 p2, 0x41800000    # 16.0f

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 45
    move-result p4

    .line 46
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 49
    move-result p2

    .line 50
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 55
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llc/l6;->t:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
