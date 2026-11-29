.class public abstract Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReactionButton"
.end annotation


# instance fields
.field public animateFromWidth:I

.field public animateFromX:I

.field public animateFromY:I

.field public animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field animatedEmojiDrawableColor:I

.field public animationType:I

.field public attached:Z

.field avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

.field backgroundColor:I

.field public final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final bounds:Landroid/graphics/RectF;

.field public choosen:Z

.field public choosenOrder:I

.field public count:I

.field public countText:Ljava/lang/String;

.field public counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

.field private final currentAccount:I

.field public drawBgOnlyIfChosen:Z

.field public drawImage:Z

.field drawingImageRect:Landroid/graphics/Rect;

.field public fromBackgroundColor:I

.field public fromTagDotColor:I

.field public fromTextColor:I

.field public hasName:Z

.field public height:I

.field public imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field public inGroup:Z

.field isSelected:Z

.field private final isSmall:Z

.field public isTag:Z

.field public key:Ljava/lang/String;

.field public lastDrawnBackgroundColor:I

.field public lastDrawnTagDotColor:I

.field public lastDrawnTextColor:I

.field public lastImageDrawn:Z

.field private lastScrimProgressDirection:Z

.field public name:Ljava/lang/String;

.field public paid:Z

.field private final parentView:Landroid/view/View;

.field private particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

.field public previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

.field public previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field public reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

.field private final reactionCount:Lorg/telegram/tgnet/TLRPC$ReactionCount;

.field public realCount:I

.field private final rect2:Landroid/graphics/RectF;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field serviceBackgroundColor:I

.field serviceTextColor:I

.field private starDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private final supercallback:Landroid/graphics/drawable/Drawable$Callback;

.field private final tagPath:Landroid/graphics/Path;

.field textColor:I

.field public textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field public top:I

.field users:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLObject;",
            ">;"
        }
    .end annotation
.end field

.field visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

.field public wasDrawn:Z

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move/from16 v5, p6

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    const/4 v6, 0x1

    .line 17
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawImage:Z

    .line 19
    new-instance v7, Landroid/graphics/Rect;

    .line 21
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 26
    new-instance v7, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounds:Landroid/graphics/RectF;

    .line 33
    new-instance v7, Landroid/graphics/RectF;

    .line 35
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 38
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->rect2:Landroid/graphics/RectF;

    .line 40
    new-instance v7, Landroid/graphics/Path;

    .line 42
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 45
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->tagPath:Landroid/graphics/Path;

    .line 47
    new-instance v7, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton$1;

    .line 49
    invoke-direct {v7, v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton$1;-><init>(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;)V

    .line 52
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->supercallback:Landroid/graphics/drawable/Drawable$Callback;

    .line 54
    iput v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->currentAccount:I

    .line 56
    iput-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 58
    new-instance v8, Lorg/telegram/ui/Components/ButtonBounce;

    .line 60
    invoke-direct {v8, v3}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 63
    iput-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 65
    move-object/from16 v8, p7

    .line 67
    iput-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 69
    iput-boolean v5, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 71
    if-eqz v1, :cond_0

    .line 73
    iget-object v8, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 75
    iput-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 77
    :cond_0
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    if-nez v8, :cond_1

    .line 81
    new-instance v8, Lorg/telegram/messenger/ImageReceiver;

    .line 83
    invoke-direct {v8}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 86
    iput-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    :cond_1
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 90
    const/4 v9, 0x0

    .line 91
    if-nez v8, :cond_2

    .line 93
    new-instance v8, Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 95
    const/4 v10, 0x0

    .line 96
    invoke-direct {v8, v3, v9, v10}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;-><init>(Landroid/view/View;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 99
    iput-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 101
    :cond_2
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 103
    if-nez v8, :cond_3

    .line 105
    new-instance v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 107
    invoke-direct {v10, v6, v6, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 110
    iput-object v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 112
    iput-boolean v6, v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->ignoreRTL:Z

    .line 114
    const-wide/16 v14, 0x140

    .line 116
    sget-object v16, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 118
    const v11, 0x3ecccccd

    .line 121
    const-wide/16 v12, 0x0

    .line 123
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 126
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 128
    const/high16 v10, 0x41500000    # 13.0f

    .line 130
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v10

    .line 134
    int-to-float v10, v10

    .line 135
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 138
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 140
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 143
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 145
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 152
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 154
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 156
    iget v10, v10, Landroid/graphics/Point;->x:I

    .line 158
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 161
    :cond_3
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 163
    if-nez v8, :cond_4

    .line 165
    new-instance v8, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 167
    invoke-direct {v8, v9, v9, v9, v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZZ)V

    .line 170
    iput-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 172
    const/high16 v10, 0x41400000    # 12.0f

    .line 174
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v10

    .line 178
    int-to-float v10, v10

    .line 179
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 182
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 184
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 187
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 189
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 196
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 198
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 200
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 202
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setOverrideFullWidth(I)V

    .line 205
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 207
    const v8, 0x3eb33333

    .line 210
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setScaleProperty(F)V

    .line 213
    :cond_4
    iput-object v4, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reactionCount:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 215
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 217
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 219
    invoke-static {v7}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->fromTL(Lorg/telegram/tgnet/TLRPC$Reaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 222
    move-result-object v7

    .line 223
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 225
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 227
    iput v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 229
    iget-boolean v8, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 231
    iput-boolean v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->choosen:Z

    .line 233
    iput v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->realCount:I

    .line 235
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen_order:I

    .line 237
    iput v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->choosenOrder:I

    .line 239
    move/from16 v7, p5

    .line 241
    iput-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isSmall:Z

    .line 243
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 245
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionPaid;

    .line 247
    if-eqz v8, :cond_5

    .line 249
    const-string v7, "stars"

    .line 251
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->key:Ljava/lang/String;

    .line 253
    goto :goto_0

    .line 254
    :cond_5
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 256
    if-eqz v8, :cond_6

    .line 258
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;

    .line 260
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionEmoji;->emoticon:Ljava/lang/String;

    .line 262
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->key:Ljava/lang/String;

    .line 264
    goto :goto_0

    .line 265
    :cond_6
    instance-of v8, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 267
    if-eqz v8, :cond_12

    .line 269
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;

    .line 271
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$TL_reactionCustomEmoji;->document_id:J

    .line 273
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 276
    move-result-object v7

    .line 277
    iput-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->key:Ljava/lang/String;

    .line 279
    :goto_0
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 281
    invoke-virtual {v7, v3}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 284
    iget-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->chosen:Z

    .line 286
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isSelected:Z

    .line 288
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 290
    iput-boolean v9, v3, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->updateVisibility:Z

    .line 292
    iput-boolean v6, v3, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->shortFormat:Z

    .line 294
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 296
    const/4 v7, 0x2

    .line 297
    if-eqz v3, :cond_d

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 301
    iget-boolean v8, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->isStar:Z

    .line 303
    if-eqz v8, :cond_b

    .line 305
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->paid:Z

    .line 307
    const/16 v3, 0x2008

    .line 309
    invoke-static {v3}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_8

    .line 315
    if-eqz v1, :cond_7

    .line 317
    iget-object v3, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->starDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 319
    if-eqz v3, :cond_7

    .line 321
    iput-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->starDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 323
    goto :goto_1

    .line 324
    :cond_7
    new-instance v3, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 326
    sget v8, Lorg/telegram/messenger/R$raw;->star_reaction_click:I

    .line 328
    const/high16 v10, 0x42200000    # 40.0f

    .line 330
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v11

    .line 334
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v10

    .line 338
    invoke-direct {v3, v8, v11, v10}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 341
    iput-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->starDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 343
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 345
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->starDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 347
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 350
    goto :goto_2

    .line 351
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    sget-object v8, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 355
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    move-result-object v8

    .line 359
    sget v10, Lorg/telegram/messenger/R$drawable;->star_reaction:I

    .line 361
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v3, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 372
    :goto_2
    if-eqz v1, :cond_9

    .line 374
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 376
    if-eqz v1, :cond_9

    .line 378
    goto :goto_4

    .line 379
    :cond_9
    new-instance v1, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 381
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 384
    move-result v3

    .line 385
    if-ne v3, v7, :cond_a

    .line 387
    const/16 v3, 0x12

    .line 389
    goto :goto_3

    .line 390
    :cond_a
    const/16 v3, 0x8

    .line 392
    :goto_3
    invoke-direct {v1, v6, v3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;-><init>(II)V

    .line 395
    :goto_4
    iput-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 397
    goto :goto_5

    .line 398
    :cond_b
    iget-object v1, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 400
    if-eqz v1, :cond_c

    .line 402
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 409
    move-result-object v1

    .line 410
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 412
    iget-object v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 414
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    move-object v15, v1

    .line 419
    check-cast v15, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 421
    if-eqz v15, :cond_d

    .line 423
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 425
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 427
    const/high16 v8, 0x3f800000    # 1.0f

    .line 429
    invoke-static {v1, v3, v8}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 432
    move-result-object v13

    .line 433
    iget-object v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 435
    iget-object v1, v15, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->center_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 437
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 440
    move-result-object v11

    .line 441
    const-string v14, "webp"

    .line 443
    const/16 v16, 0x1

    .line 445
    const-string v12, "40_40_lastreactframe"

    .line 447
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 450
    goto :goto_5

    .line 451
    :cond_c
    iget-wide v10, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 453
    const-wide/16 v12, 0x0

    .line 455
    cmp-long v1, v10, v12

    .line 457
    if-eqz v1, :cond_d

    .line 459
    new-instance v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 461
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getCacheType()I

    .line 464
    move-result v3

    .line 465
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 467
    iget-wide v10, v8, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 469
    invoke-direct {v1, v3, v2, v10, v11}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 472
    iput-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 474
    :cond_d
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 476
    const/high16 v3, 0x41d00000    # 26.0f

    .line 478
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 481
    move-result v3

    .line 482
    const/high16 v8, 0x42c80000    # 100.0f

    .line 484
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 487
    move-result v8

    .line 488
    invoke-virtual {v1, v3, v8}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setSize(II)V

    .line 491
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 493
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$300()Landroid/text/TextPaint;

    .line 496
    move-result-object v3

    .line 497
    iput-object v3, v1, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->textPaint:Landroid/text/TextPaint;

    .line 499
    if-eqz v5, :cond_e

    .line 501
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 504
    move-result-object v1

    .line 505
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 507
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getSavedTagName(Lorg/telegram/tgnet/TLRPC$Reaction;)Ljava/lang/String;

    .line 510
    move-result-object v1

    .line 511
    iput-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->name:Ljava/lang/String;

    .line 513
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 516
    move-result v1

    .line 517
    xor-int/2addr v1, v6

    .line 518
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 520
    :cond_e
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 522
    const-string v2, ""

    .line 524
    if-eqz v1, :cond_10

    .line 526
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 528
    iget-object v3, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->name:Ljava/lang/String;

    .line 530
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getPaint()Landroid/text/TextPaint;

    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 537
    move-result-object v5

    .line 538
    invoke-static {v3, v5, v9}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 541
    move-result-object v3

    .line 542
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 544
    xor-int/2addr v5, v6

    .line 545
    invoke-virtual {v1, v3, v5}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 548
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawTextWithCounter()Z

    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_f

    .line 554
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 556
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->countText:Ljava/lang/String;

    .line 562
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 564
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 566
    invoke-virtual {v1, v2, v9}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    .line 569
    goto :goto_6

    .line 570
    :cond_f
    iput-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->countText:Ljava/lang/String;

    .line 572
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 574
    invoke-virtual {v1, v9, v9}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    .line 577
    goto :goto_6

    .line 578
    :cond_10
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 580
    if-eqz v1, :cond_11

    .line 582
    invoke-virtual {v1, v2, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 585
    :cond_11
    iget v1, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 590
    move-result-object v1

    .line 591
    iput-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->countText:Ljava/lang/String;

    .line 593
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 595
    iget v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 597
    invoke-virtual {v1, v2, v9}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setCount(IZ)V

    .line 600
    :goto_6
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 602
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->setType(I)V

    .line 605
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 607
    const/4 v2, 0x3

    .line 608
    iput v2, v1, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->gravity:I

    .line 610
    return-void

    .line 611
    :cond_12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 613
    const-string v2, "unsupported"

    .line 615
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 618
    throw v1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;)Lorg/telegram/tgnet/TLRPC$ReactionCount;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reactionCount:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isSmall:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method private drawImage(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    if-eqz p2, :cond_1

    .line 24
    invoke-virtual {v0, p2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/Rect;)V

    .line 27
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 29
    if-eqz p2, :cond_2

    .line 31
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawableColor:I

    .line 33
    iget v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTextColor:I

    .line 35
    if-eq v1, v2, :cond_2

    .line 37
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    iget v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTextColor:I

    .line 41
    iput v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawableColor:I

    .line 43
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    :cond_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawImage:Z

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p2, :cond_a

    .line 57
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->paid:Z

    .line 59
    const/4 v3, 0x1

    .line 60
    if-nez p2, :cond_3

    .line 62
    iget p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->realCount:I

    .line 64
    if-gt p2, v3, :cond_3

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isPlaying()Z

    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 72
    iget-boolean p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isSelected:Z

    .line 74
    if-nez p2, :cond_a

    .line 76
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_8

    .line 82
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_4

    .line 88
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lorg/telegram/ui/Components/RLottieDrawable;->hasBitmap()Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move v1, v3

    .line 100
    :goto_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102
    cmpl-float v4, p3, v4

    .line 104
    if-eqz v4, :cond_5

    .line 106
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 109
    cmpg-float p3, p3, v2

    .line 111
    if-gtz p3, :cond_7

    .line 113
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->removeImageReceiver()V

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_7

    .line 126
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning()Z

    .line 133
    move-result p3

    .line 134
    if-nez p3, :cond_7

    .line 136
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 139
    move-result p3

    .line 140
    const v1, 0x3da3d70a    # 0.08f

    .line 143
    sub-float/2addr p3, v1

    .line 144
    cmpg-float v1, p3, v2

    .line 146
    if-gtz v1, :cond_6

    .line 148
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->removeImageReceiver()V

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 158
    :goto_2
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 160
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 163
    move v1, v3

    .line 164
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 167
    move-result p3

    .line 168
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 171
    move-result v2

    .line 172
    const/high16 v4, 0x40000000    # 2.0f

    .line 174
    div-float/2addr v2, v4

    .line 175
    sub-float/2addr p3, v2

    .line 176
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 183
    move-result v5

    .line 184
    div-float/2addr v5, v4

    .line 185
    sub-float/2addr v2, v5

    .line 186
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 189
    move-result v5

    .line 190
    mul-float/2addr v5, v4

    .line 191
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 194
    move-result v6

    .line 195
    mul-float/2addr v6, v4

    .line 196
    invoke-virtual {p2, p3, v2, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 199
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move v1, v3

    .line 204
    :goto_4
    if-eqz v1, :cond_9

    .line 206
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 209
    :cond_9
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastImageDrawn:Z

    .line 211
    return-void

    .line 212
    :cond_a
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 215
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 218
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastImageDrawn:Z

    .line 220
    return-void
.end method

.method private drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounds:Landroid/graphics/RectF;

    .line 7
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 9
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 11
    cmpl-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 17
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 19
    cmpl-float v0, v0, v1

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 25
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 27
    cmpl-float v0, v0, v1

    .line 29
    if-nez v0, :cond_0

    .line 31
    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    .line 33
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 35
    cmpl-float v0, v0, v1

    .line 37
    if-eqz v0, :cond_1

    .line 39
    :cond_0
    invoke-virtual {p3, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounds:Landroid/graphics/RectF;

    .line 44
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->rect2:Landroid/graphics/RectF;

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->tagPath:Landroid/graphics/Path;

    .line 48
    invoke-static {p2, p3, v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->fillTagPath(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 51
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->tagPath:Landroid/graphics/Path;

    .line 53
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p1, p2, p3, p3, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    return-void
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->attached:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->onAttachedToWindow()V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 27
    :cond_2
    return-void
.end method

.method public attachPreview(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-nez p1, :cond_4

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/view/View;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/View;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 34
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 36
    if-eqz v0, :cond_4

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 40
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->isStar:Z

    .line 42
    if-eqz v1, :cond_2

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 48
    if-eqz v1, :cond_3

    .line 50
    iget v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->currentAccount:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getReactionsMap()Ljava/util/HashMap;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 62
    iget-object v1, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 71
    if-eqz v6, :cond_4

    .line 73
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 75
    if-eqz v0, :cond_4

    .line 77
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->static_icon:Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 86
    move-result-object v4

    .line 87
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 89
    invoke-direct {v0, p1}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 92
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    const/4 p1, 0x7

    .line 95
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 105
    const/high16 v0, 0x41600000    # 14.0f

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 122
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 127
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 132
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setAllowDecodeSingleFrame(Z)V

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 137
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->activate_animation:Lorg/telegram/tgnet/TLRPC$Document;

    .line 139
    invoke-static {p1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 142
    move-result-object v2

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v7, 0x1

    .line 145
    const-string v3, "140_140"

    .line 147
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 150
    return-void

    .line 151
    :cond_3
    iget-wide v0, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 153
    const-wide/16 v2, 0x0

    .line 155
    cmp-long v0, v0, v2

    .line 157
    if-eqz v0, :cond_4

    .line 159
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 161
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->currentAccount:I

    .line 163
    iget-object v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->visibleReaction:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;

    .line 165
    iget-wide v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->documentId:J

    .line 167
    const/16 v4, 0x18

    .line 169
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;-><init>(IIJ)V

    .line 172
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 174
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 177
    :cond_4
    :goto_1
    return-void
.end method

.method public detach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->attached:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->onDetachedFromWindow()V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 27
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->detachPreview()V

    .line 30
    return-void
.end method

.method public detachPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Landroid/view/View;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/View;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 46
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 48
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 51
    iput-object v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;FFFFZZF)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    move/from16 v6, p7

    .line 15
    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->wasDrawn:Z

    .line 18
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 20
    if-eqz v8, :cond_0

    .line 22
    invoke-virtual {v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 25
    move-result-object v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    :goto_0
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isSmall:Z

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v9, :cond_1

    .line 34
    if-eqz v8, :cond_1

    .line 36
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 39
    iget-object v4, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 41
    float-to-int v2, v2

    .line 42
    float-to-int v3, v3

    .line 43
    const/high16 v6, 0x41600000    # 14.0f

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v7

    .line 49
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v6

    .line 53
    invoke-virtual {v4, v2, v3, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v8, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/Rect;)V

    .line 61
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 64
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 66
    invoke-direct {v0, v1, v2, v5}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawImage(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 69
    return-void

    .line 70
    :cond_1
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->choosen:Z

    .line 72
    const/4 v11, -0x1

    .line 73
    const v12, -0x1754fe

    .line 76
    if-eqz v9, :cond_8

    .line 78
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->paid:Z

    .line 80
    if-eqz v9, :cond_2

    .line 82
    iput v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 84
    iput v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textColor:I

    .line 86
    iput v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 88
    iput v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 90
    goto/16 :goto_7

    .line 92
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isOutOwner()Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 98
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonBackground:I

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonBackground:I

    .line 103
    :goto_1
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 105
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 108
    move-result v9

    .line 109
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isOutOwner()Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_4

    .line 117
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonTextSelected:I

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonTextSelected:I

    .line 122
    :goto_2
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 124
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 127
    move-result v9

    .line 128
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textColor:I

    .line 130
    iget-object v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 132
    instance-of v9, v9, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 134
    if-eqz v9, :cond_5

    .line 136
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_reactionServiceButtonTextSelected:I

    .line 138
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 140
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 143
    move-result v9

    .line 144
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 146
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_reactionServiceButtonBackgroundSelected:I

    .line 148
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 150
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 153
    move-result v9

    .line 154
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 156
    goto/16 :goto_7

    .line 158
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isOutOwner()Z

    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_6

    .line 164
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonBackground:I

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonBackground:I

    .line 169
    :goto_3
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 171
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 174
    move-result v9

    .line 175
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isOutOwner()Z

    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 183
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 188
    :goto_4
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 190
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 193
    move-result v9

    .line 194
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->paid:Z

    .line 199
    if-eqz v9, :cond_9

    .line 201
    iput v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textColor:I

    .line 203
    const v9, 0x40e8ab02

    .line 206
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 208
    iput v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 210
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 212
    goto :goto_7

    .line 213
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isOutOwner()Z

    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_a

    .line 219
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonText:I

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonText:I

    .line 224
    :goto_5
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 226
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 229
    move-result v9

    .line 230
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textColor:I

    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isOutOwner()Z

    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_b

    .line 238
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReactionButtonBackground:I

    .line 240
    goto :goto_6

    .line 241
    :cond_b
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReactionButtonBackground:I

    .line 243
    :goto_6
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 245
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 248
    move-result v9

    .line 249
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 251
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 254
    move-result v11

    .line 255
    int-to-float v11, v11

    .line 256
    const v12, 0x3e1fbe77    # 0.156f

    .line 259
    mul-float/2addr v11, v12

    .line 260
    float-to-int v11, v11

    .line 261
    invoke-static {v9, v11}, Lh0/a;->o(II)I

    .line 264
    move-result v9

    .line 265
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 267
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 269
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 271
    invoke-static {v9, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 274
    move-result v9

    .line 275
    iput v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 277
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 279
    :goto_7
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawBgOnlyIfChosen:Z

    .line 281
    if-eqz v9, :cond_c

    .line 283
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 285
    iput v10, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 287
    :cond_c
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->updateColors(F)V

    .line 290
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$300()Landroid/text/TextPaint;

    .line 293
    move-result-object v9

    .line 294
    iget v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTextColor:I

    .line 296
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    iget-object v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 301
    if-eqz v9, :cond_d

    .line 303
    iget v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTextColor:I

    .line 305
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 308
    :cond_d
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$400()Landroid/graphics/Paint;

    .line 311
    move-result-object v9

    .line 312
    iget v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnBackgroundColor:I

    .line 314
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 319
    if-eqz v9, :cond_e

    .line 321
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawTagDot()Z

    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_e

    .line 327
    iget v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTagDotColor:I

    .line 329
    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    .line 332
    move-result v9

    .line 333
    if-nez v9, :cond_e

    .line 335
    move v9, v7

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    move v9, v10

    .line 338
    :goto_8
    const/high16 v11, 0x3f800000    # 1.0f

    .line 340
    cmpl-float v12, v5, v11

    .line 342
    if-eqz v12, :cond_f

    .line 344
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$300()Landroid/text/TextPaint;

    .line 347
    move-result-object v12

    .line 348
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$300()Landroid/text/TextPaint;

    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 355
    move-result v13

    .line 356
    int-to-float v13, v13

    .line 357
    mul-float/2addr v13, v5

    .line 358
    float-to-int v13, v13

    .line 359
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 362
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$400()Landroid/graphics/Paint;

    .line 365
    move-result-object v12

    .line 366
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$400()Landroid/graphics/Paint;

    .line 369
    move-result-object v13

    .line 370
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 373
    move-result v13

    .line 374
    int-to-float v13, v13

    .line 375
    mul-float/2addr v13, v5

    .line 376
    float-to-int v13, v13

    .line 377
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 380
    :cond_f
    if-eqz v8, :cond_10

    .line 382
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 385
    :cond_10
    const/4 v12, 0x0

    .line 386
    cmpl-float v13, p8, v12

    .line 388
    if-lez v13, :cond_12

    .line 390
    iget-boolean v14, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastScrimProgressDirection:Z

    .line 392
    if-eq v14, v6, :cond_12

    .line 394
    if-eqz v6, :cond_11

    .line 396
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 398
    const v21, 0x3fcccccd

    .line 401
    sget-object v22, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 403
    const v16, 0x3f19999a

    .line 406
    const-wide/16 v17, 0x0

    .line 408
    const-wide/16 v19, 0x28a

    .line 410
    invoke-virtual/range {v15 .. v22}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    .line 413
    iget-object v14, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 415
    iget v15, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 417
    invoke-static {v15, v10}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v14, v15, v10}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 424
    iget-object v14, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 426
    iget v15, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 428
    move/from16 v16, v12

    .line 430
    move/from16 p8, v13

    .line 432
    int-to-long v12, v15

    .line 433
    const/16 v15, 0x2c    # ','

    .line 435
    invoke-static {v12, v13, v15}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 438
    move-result-object v12

    .line 439
    invoke-virtual {v14, v12, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 442
    goto :goto_9

    .line 443
    :cond_11
    move/from16 v16, v12

    .line 445
    move/from16 p8, v13

    .line 447
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 449
    const v23, 0x3fcccccd

    .line 452
    sget-object v24, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 454
    const v18, 0x3f19999a

    .line 457
    const-wide/16 v19, 0x0

    .line 459
    const-wide/16 v21, 0x140

    .line 461
    move-object/from16 v17, v12

    .line 463
    invoke-virtual/range {v17 .. v24}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    .line 466
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 468
    iget v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 470
    invoke-static {v13, v10}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v12, v13, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;Z)V

    .line 477
    :goto_9
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastScrimProgressDirection:Z

    .line 479
    goto :goto_a

    .line 480
    :cond_12
    move/from16 v16, v12

    .line 482
    move/from16 p8, v13

    .line 484
    :goto_a
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 486
    const v12, 0x3dcccccd

    .line 489
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 492
    move-result v6

    .line 493
    iget v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 495
    const/high16 v14, 0x41000000

    .line 497
    const/high16 v17, 0x41a00000

    .line 499
    if-lez p8, :cond_14

    .line 501
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 503
    if-nez v7, :cond_14

    .line 505
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 507
    if-eqz v7, :cond_14

    .line 509
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 511
    if-nez v7, :cond_14

    .line 513
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v7

    .line 517
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v12

    .line 521
    add-int/2addr v12, v7

    .line 522
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 524
    if-eqz v7, :cond_13

    .line 526
    const/high16 v7, 0x40c00000

    .line 528
    goto :goto_b

    .line 529
    :cond_13
    const/high16 v7, 0x40800000    # 4.0f

    .line 531
    :goto_b
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 534
    move-result v7

    .line 535
    add-int/2addr v7, v12

    .line 536
    int-to-float v7, v7

    .line 537
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 539
    invoke-virtual {v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 542
    move-result v12

    .line 543
    add-float/2addr v12, v7

    .line 544
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 547
    move-result v7

    .line 548
    int-to-float v7, v7

    .line 549
    add-float/2addr v12, v7

    .line 550
    float-to-int v12, v12

    .line 551
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 553
    const/high16 p7, 0x40c00000

    .line 555
    iget v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTextColor:I

    .line 557
    invoke-virtual {v7, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 560
    goto :goto_c

    .line 561
    :cond_14
    const/high16 p7, 0x40c00000

    .line 563
    cmpl-float v7, v4, v11

    .line 565
    if-eqz v7, :cond_15

    .line 567
    iget v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animationType:I

    .line 569
    const/4 v13, 0x3

    .line 570
    if-ne v7, v13, :cond_15

    .line 572
    int-to-float v7, v12

    .line 573
    mul-float/2addr v7, v4

    .line 574
    iget v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animateFromWidth:I

    .line 576
    int-to-float v12, v12

    .line 577
    invoke-static {v11, v4, v12, v7}, Ld2/o0;->y(FFFF)F

    .line 580
    move-result v7

    .line 581
    float-to-int v12, v7

    .line 582
    :cond_15
    :goto_c
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 584
    int-to-float v12, v12

    .line 585
    add-float v13, v2, v12

    .line 587
    move/from16 v19, v11

    .line 589
    iget v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 591
    int-to-float v11, v11

    .line 592
    add-float/2addr v11, v3

    .line 593
    invoke-virtual {v7, v2, v3, v13, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 596
    cmpl-float v11, v6, v19

    .line 598
    const/high16 v13, 0x40000000

    .line 600
    if-eqz v11, :cond_16

    .line 602
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 605
    div-float/2addr v12, v13

    .line 606
    add-float/2addr v12, v2

    .line 607
    iget v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 609
    int-to-float v11, v11

    .line 610
    div-float/2addr v11, v13

    .line 611
    add-float/2addr v11, v3

    .line 612
    invoke-virtual {v1, v6, v6, v12, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 615
    const/16 v18, 0x1

    .line 617
    goto :goto_d

    .line 618
    :cond_16
    move/from16 v18, v10

    .line 620
    :goto_d
    iget v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 622
    int-to-float v6, v6

    .line 623
    div-float/2addr v6, v13

    .line 624
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 627
    move-result v11

    .line 628
    cmpl-float v11, v11, v16

    .line 630
    if-lez v11, :cond_19

    .line 632
    iget-boolean v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawBgOnlyIfChosen:Z

    .line 634
    if-nez v11, :cond_19

    .line 636
    const-string v11, "paintChatActionBackground"

    .line 638
    iget-object v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 640
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 643
    move-result-object v11

    .line 644
    const-string v12, "paintChatActionBackgroundDarken"

    .line 646
    move/from16 v20, v13

    .line 648
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 650
    invoke-static {v12, v13}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/Paint;

    .line 653
    move-result-object v12

    .line 654
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 657
    move-result v13

    .line 658
    move/from16 v21, v14

    .line 660
    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    .line 663
    move-result v14

    .line 664
    const/high16 v22, 0x40800000

    .line 666
    int-to-float v15, v13

    .line 667
    mul-float/2addr v15, v5

    .line 668
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 671
    move-result v23

    .line 672
    mul-float v15, v15, v23

    .line 674
    float-to-int v15, v15

    .line 675
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 678
    int-to-float v15, v14

    .line 679
    mul-float/2addr v15, v5

    .line 680
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 683
    move-result v23

    .line 684
    mul-float v15, v15, v23

    .line 686
    float-to-int v15, v15

    .line 687
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 690
    invoke-direct {v0, v1, v7, v6, v11}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 693
    iget-object v15, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 695
    if-eqz v15, :cond_17

    .line 697
    invoke-interface {v15}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 700
    move-result v15

    .line 701
    if-eqz v15, :cond_18

    .line 703
    goto :goto_e

    .line 704
    :cond_17
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 707
    move-result v15

    .line 708
    if-eqz v15, :cond_18

    .line 710
    :goto_e
    invoke-direct {v0, v1, v7, v6, v12}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 713
    :cond_18
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 716
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 719
    goto :goto_f

    .line 720
    :cond_19
    move/from16 v20, v13

    .line 722
    move/from16 v21, v14

    .line 724
    const/high16 v22, 0x40800000

    .line 726
    :goto_f
    if-eqz p6, :cond_1a

    .line 728
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 731
    move-result v11

    .line 732
    cmpg-float v11, v11, v19

    .line 734
    if-gez v11, :cond_1a

    .line 736
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 738
    instance-of v12, v11, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 740
    if-eqz v12, :cond_1a

    .line 742
    check-cast v11, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 744
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentBackgroundDrawable(Z)Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 747
    move-result-object v11

    .line 748
    if-eqz v11, :cond_1a

    .line 750
    iget-boolean v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 752
    if-nez v12, :cond_1a

    .line 754
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/MessageDrawable;->getPaint()Landroid/graphics/Paint;

    .line 757
    move-result-object v11

    .line 758
    invoke-virtual {v1, v7, v6, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 761
    :cond_1a
    if-eqz v9, :cond_1b

    .line 763
    iget v11, v7, Landroid/graphics/RectF;->right:F

    .line 765
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 768
    move-result v12

    .line 769
    int-to-float v12, v12

    .line 770
    add-float/2addr v11, v12

    .line 771
    iput v11, v7, Landroid/graphics/RectF;->right:F

    .line 773
    const/16 v11, 0xff

    .line 775
    const/16 v12, 0x1f

    .line 777
    invoke-virtual {v1, v7, v11, v12}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 780
    iget v11, v7, Landroid/graphics/RectF;->right:F

    .line 782
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 785
    move-result v12

    .line 786
    int-to-float v12, v12

    .line 787
    sub-float/2addr v11, v12

    .line 788
    iput v11, v7, Landroid/graphics/RectF;->right:F

    .line 790
    :cond_1b
    iget-object v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 792
    if-eqz v11, :cond_1c

    .line 794
    const/16 v11, 0x2008

    .line 796
    invoke-static {v11}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 799
    move-result v11

    .line 800
    :cond_1c
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$400()Landroid/graphics/Paint;

    .line 803
    move-result-object v11

    .line 804
    invoke-direct {v0, v1, v7, v6, v11}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawRoundRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;FLandroid/graphics/Paint;)V

    .line 807
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 809
    if-eqz v6, :cond_1e

    .line 811
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawTagDot()Z

    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_1e

    .line 817
    if-eqz v9, :cond_1d

    .line 819
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$500()Landroid/graphics/Paint;

    .line 822
    move-result-object v6

    .line 823
    goto :goto_10

    .line 824
    :cond_1d
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$600()Landroid/graphics/Paint;

    .line 827
    move-result-object v6

    .line 828
    iget v11, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTagDotColor:I

    .line 830
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 833
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$600()Landroid/graphics/Paint;

    .line 836
    move-result-object v6

    .line 837
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$600()Landroid/graphics/Paint;

    .line 840
    move-result-object v11

    .line 841
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 844
    move-result v11

    .line 845
    int-to-float v11, v11

    .line 846
    mul-float/2addr v11, v5

    .line 847
    float-to-int v11, v11

    .line 848
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 851
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$600()Landroid/graphics/Paint;

    .line 854
    move-result-object v6

    .line 855
    :goto_10
    iget v11, v7, Landroid/graphics/RectF;->right:F

    .line 857
    const v12, 0x41066666    # 8.4f

    .line 860
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 863
    move-result v12

    .line 864
    int-to-float v12, v12

    .line 865
    sub-float/2addr v11, v12

    .line 866
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 869
    move-result v7

    .line 870
    const v12, 0x402a3d71    # 2.66f

    .line 873
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 876
    move-result v12

    .line 877
    int-to-float v12, v12

    .line 878
    invoke-virtual {v1, v11, v7, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 881
    :cond_1e
    if-eqz v9, :cond_1f

    .line 883
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 886
    :cond_1f
    if-eqz v8, :cond_23

    .line 888
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->paid:Z

    .line 890
    if-eqz v6, :cond_20

    .line 892
    const/high16 v6, 0x41b00000    # 22.0f

    .line 894
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 897
    move-result v6

    .line 898
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 901
    move-result v7

    .line 902
    goto :goto_11

    .line 903
    :cond_20
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 905
    if-eqz v6, :cond_21

    .line 907
    const/high16 v6, 0x41c00000    # 24.0f

    .line 909
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 912
    move-result v6

    .line 913
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 916
    move-result v7

    .line 917
    invoke-static/range {p7 .. p7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 920
    move-result v9

    .line 921
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 924
    goto :goto_11

    .line 925
    :cond_21
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 928
    move-result v6

    .line 929
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 932
    move-result v7

    .line 933
    invoke-virtual {v8, v10}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 936
    :goto_11
    iget v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 938
    sub-int/2addr v8, v6

    .line 939
    int-to-float v8, v8

    .line 940
    div-float v8, v8, v20

    .line 942
    float-to-int v8, v8

    .line 943
    iget-boolean v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 945
    if-eqz v9, :cond_22

    .line 947
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 950
    move-result v9

    .line 951
    sub-int/2addr v7, v9

    .line 952
    :cond_22
    iget-object v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 954
    float-to-int v11, v2

    .line 955
    add-int/2addr v11, v7

    .line 956
    float-to-int v7, v3

    .line 957
    add-int/2addr v7, v8

    .line 958
    add-int v8, v11, v6

    .line 960
    add-int/2addr v6, v7

    .line 961
    invoke-virtual {v9, v11, v7, v8, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 964
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawingImageRect:Landroid/graphics/Rect;

    .line 966
    invoke-direct {v0, v1, v6, v5}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawImage(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 969
    :cond_23
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 971
    const/high16 v7, 0x437f0000

    .line 973
    const/16 v8, 0x8

    .line 975
    const/16 v9, 0x9

    .line 977
    const/high16 v11, 0x41200000

    .line 979
    if-eqz v6, :cond_26

    .line 981
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 984
    move-result v6

    .line 985
    cmpl-float v6, v6, v16

    .line 987
    if-lez v6, :cond_26

    .line 989
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 992
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 994
    if-eqz v6, :cond_24

    .line 996
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawTagDot()Z

    .line 999
    move-result v6

    .line 1000
    if-nez v6, :cond_24

    .line 1002
    move v6, v11

    .line 1003
    goto :goto_13

    .line 1004
    :cond_24
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 1006
    if-eqz v6, :cond_25

    .line 1008
    move v6, v9

    .line 1009
    goto :goto_12

    .line 1010
    :cond_25
    move v6, v8

    .line 1011
    :goto_12
    int-to-float v6, v6

    .line 1012
    :goto_13
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1015
    move-result v6

    .line 1016
    int-to-float v6, v6

    .line 1017
    add-float/2addr v6, v2

    .line 1018
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1021
    move-result v12

    .line 1022
    int-to-float v12, v12

    .line 1023
    add-float/2addr v6, v12

    .line 1024
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1027
    move-result v12

    .line 1028
    int-to-float v12, v12

    .line 1029
    add-float/2addr v6, v12

    .line 1030
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1033
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1035
    iget v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 1037
    iget v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 1039
    invoke-virtual {v6, v10, v10, v12, v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 1042
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1044
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1047
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1049
    mul-float v12, v5, v7

    .line 1051
    float-to-int v12, v12

    .line 1052
    invoke-virtual {v6, v12}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 1055
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1058
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1060
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 1063
    move-result v6

    .line 1064
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1067
    move-result v12

    .line 1068
    int-to-float v12, v12

    .line 1069
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1071
    invoke-virtual {v13}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->isNotEmpty()F

    .line 1074
    move-result v13

    .line 1075
    mul-float/2addr v13, v12

    .line 1076
    add-float v12, v13, v6

    .line 1078
    goto :goto_14

    .line 1079
    :cond_26
    move/from16 v12, v16

    .line 1081
    :goto_14
    const/high16 v6, 0x40a00000

    .line 1083
    if-lez p8, :cond_2a

    .line 1085
    iget-boolean v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 1087
    if-nez v13, :cond_2a

    .line 1089
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1091
    if-eqz v13, :cond_2a

    .line 1093
    iget-object v13, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 1095
    if-nez v13, :cond_2a

    .line 1097
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1100
    iget-boolean v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 1102
    if-eqz v12, :cond_27

    .line 1104
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawTagDot()Z

    .line 1107
    move-result v12

    .line 1108
    if-nez v12, :cond_27

    .line 1110
    move v8, v11

    .line 1111
    goto :goto_15

    .line 1112
    :cond_27
    iget-boolean v12, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 1114
    if-eqz v12, :cond_28

    .line 1116
    move v8, v9

    .line 1117
    :cond_28
    int-to-float v8, v8

    .line 1118
    :goto_15
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1121
    move-result v8

    .line 1122
    int-to-float v8, v8

    .line 1123
    add-float/2addr v8, v2

    .line 1124
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1127
    move-result v9

    .line 1128
    int-to-float v9, v9

    .line 1129
    add-float/2addr v8, v9

    .line 1130
    iget-object v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1132
    if-eqz v9, :cond_29

    .line 1134
    goto :goto_16

    .line 1135
    :cond_29
    move/from16 v6, v20

    .line 1137
    :goto_16
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1140
    move-result v6

    .line 1141
    int-to-float v6, v6

    .line 1142
    add-float/2addr v8, v6

    .line 1143
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1146
    move-result v6

    .line 1147
    int-to-float v6, v6

    .line 1148
    sub-float v6, v3, v6

    .line 1150
    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1153
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1155
    iget v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 1157
    iget v9, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 1159
    invoke-virtual {v6, v10, v10, v8, v9}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 1162
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1164
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1167
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->scrimPreviewCounterDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 1169
    mul-float/2addr v7, v5

    .line 1170
    float-to-int v7, v7

    .line 1171
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 1174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1177
    goto :goto_19

    .line 1178
    :cond_2a
    iget-object v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 1180
    if-eqz v7, :cond_2f

    .line 1182
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawCounter()Z

    .line 1185
    move-result v7

    .line 1186
    if-eqz v7, :cond_2f

    .line 1188
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1191
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 1193
    if-eqz v7, :cond_2b

    .line 1195
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawTagDot()Z

    .line 1198
    move-result v7

    .line 1199
    if-nez v7, :cond_2b

    .line 1201
    move v7, v11

    .line 1202
    goto :goto_17

    .line 1203
    :cond_2b
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 1205
    if-eqz v7, :cond_2c

    .line 1207
    move v8, v9

    .line 1208
    :cond_2c
    int-to-float v7, v8

    .line 1209
    :goto_17
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1212
    move-result v7

    .line 1213
    int-to-float v7, v7

    .line 1214
    add-float/2addr v7, v2

    .line 1215
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1218
    move-result v8

    .line 1219
    int-to-float v8, v8

    .line 1220
    add-float/2addr v7, v8

    .line 1221
    iget-object v8, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 1223
    if-eqz v8, :cond_2d

    .line 1225
    goto :goto_18

    .line 1226
    :cond_2d
    move/from16 v6, v20

    .line 1228
    :goto_18
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1231
    move-result v6

    .line 1232
    int-to-float v6, v6

    .line 1233
    add-float/2addr v7, v6

    .line 1234
    add-float/2addr v7, v12

    .line 1235
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->paid:Z

    .line 1237
    if-eqz v6, :cond_2e

    .line 1239
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1242
    move-result v6

    .line 1243
    neg-int v10, v6

    .line 1244
    :cond_2e
    int-to-float v6, v10

    .line 1245
    add-float/2addr v7, v6

    .line 1246
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1249
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 1251
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 1254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1257
    :cond_2f
    :goto_19
    iget-boolean v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 1259
    if-nez v6, :cond_30

    .line 1261
    iget-object v6, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 1263
    if-eqz v6, :cond_30

    .line 1265
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1268
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1271
    move-result v6

    .line 1272
    int-to-float v6, v6

    .line 1273
    add-float/2addr v2, v6

    .line 1274
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1277
    move-result v6

    .line 1278
    int-to-float v6, v6

    .line 1279
    add-float/2addr v2, v6

    .line 1280
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1283
    move-result v6

    .line 1284
    int-to-float v6, v6

    .line 1285
    add-float/2addr v2, v6

    .line 1286
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1289
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 1291
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AvatarsDrawable;->setAlpha(F)V

    .line 1294
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 1296
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/AvatarsDrawable;->setTransitionProgress(F)V

    .line 1299
    iget-object v2, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 1301
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 1304
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1307
    :cond_30
    if-eqz v18, :cond_31

    .line 1309
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1312
    :cond_31
    return-void
.end method

.method public drawCounter()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->count:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 8
    if-eqz v2, :cond_1

    .line 10
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->hasName:Z

    .line 12
    if-nez v2, :cond_1

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->counterDrawable:Lorg/telegram/ui/Components/CounterView$CounterDrawable;

    .line 18
    iget v0, v0, Lorg/telegram/ui/Components/CounterView$CounterDrawable;->countChangeProgress:F

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    cmpl-float v0, v0, v2

    .line 24
    if-eqz v0, :cond_2

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public drawOverlay(Landroid/graphics/Canvas;FFFFZ)Z
    .locals 3

    .line 1
    iget-object p4, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 3
    const/4 p5, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 6
    return p5

    .line 7
    :cond_0
    const/16 p4, 0x2008

    .line 9
    invoke-static {p4}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_3

    .line 15
    const/high16 p4, 0x20000

    .line 17
    invoke-static {p4}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_1

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_1
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 27
    iget p5, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->width:I

    .line 29
    int-to-float p5, p5

    .line 30
    add-float/2addr p5, p2

    .line 31
    iget p6, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 33
    int-to-float p6, p6

    .line 34
    add-float/2addr p6, p3

    .line 35
    invoke-virtual {p4, p2, p3, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    iget p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 40
    int-to-float p2, p2

    .line 41
    const/high16 p3, 0x40000000    # 2.0f

    .line 43
    div-float/2addr p2, p3

    .line 44
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 46
    iget-object p3, p3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 48
    invoke-virtual {p3, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 51
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 53
    iget-object p3, p3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 55
    const/high16 p5, 0x40800000    # 4.0f

    .line 57
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result p6

    .line 61
    neg-int p6, p6

    .line 62
    int-to-float p6, p6

    .line 63
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result p5

    .line 67
    neg-int p5, p5

    .line 68
    int-to-float p5, p5

    .line 69
    invoke-virtual {p3, p6, p5}, Landroid/graphics/RectF;->inset(FF)V

    .line 72
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 74
    iget-object p5, p3, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->bounds:Landroid/graphics/RectF;

    .line 76
    invoke-virtual {p3, p5}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->setBounds(Landroid/graphics/RectF;)V

    .line 79
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 81
    invoke-virtual {p3}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->process()Z

    .line 84
    move-result p3

    .line 85
    iget-object p5, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 87
    iget p6, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 89
    const/16 v0, 0xff

    .line 91
    invoke-static {p6, v0}, Lh0/a;->o(II)I

    .line 94
    move-result p6

    .line 95
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 97
    iget v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 99
    invoke-static {v2, v0}, Lh0/a;->o(II)I

    .line 102
    move-result v0

    .line 103
    const v2, 0x3ecccccd    # 0.4f

    .line 106
    invoke-static {v2, v1, v0}, Lh0/a;->f(FII)I

    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 113
    move-result v1

    .line 114
    invoke-static {v1, p6, v0}, Lh0/a;->f(FII)I

    .line 117
    move-result p6

    .line 118
    invoke-virtual {p5, p1, p6}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 121
    iget-boolean p5, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isSelected:Z

    .line 123
    if-eqz p5, :cond_2

    .line 125
    iget-object p5, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->tagPath:Landroid/graphics/Path;

    .line 127
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 130
    iget-object p5, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->tagPath:Landroid/graphics/Path;

    .line 132
    sget-object p6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 134
    invoke-virtual {p5, p4, p2, p2, p6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->tagPath:Landroid/graphics/Path;

    .line 142
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->particles:Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;

    .line 147
    iget p4, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textColor:I

    .line 149
    invoke-virtual {p2, p1, p4}, Lorg/telegram/ui/Stars/StarsReactionsSheet$Particles;->draw(Landroid/graphics/Canvas;I)V

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 155
    :cond_2
    return p3

    .line 156
    :cond_3
    :goto_0
    return p5
.end method

.method public drawPreview(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p4, v0

    .line 4
    if-gtz v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, p3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 14
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    invoke-virtual {p3, p4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 19
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-virtual {p3, p2}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 31
    float-to-int v1, v1

    .line 32
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 34
    float-to-int v2, v2

    .line 35
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 37
    float-to-int v3, v3

    .line 38
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 40
    float-to-int p3, p3

    .line 41
    invoke-virtual {v0, v1, v2, v3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 46
    const/high16 v0, 0x437f0000    # 255.0f

    .line 48
    mul-float/2addr p4, v0

    .line 49
    float-to-int p4, p4

    .line 50
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->setAlpha(I)V

    .line 53
    iget-object p3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->previewAnimatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 55
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 58
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public drawTagDot()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public drawTextWithCounter()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCacheType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->isTag:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0x12

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    return v0
.end method

.method public getDrawServiceShaderBackground()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getImageReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isOutOwner()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeImageReceiver()V
    .locals 0

    return-void
.end method

.method public setUsers(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->users:Ljava/util/ArrayList;

    .line 3
    if-eqz p1, :cond_4

    .line 5
    invoke-static {}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->access$700()Ljava/util/Comparator;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->parentView:Landroid/view/View;

    .line 21
    invoke-direct {v0, v2, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;-><init>(Landroid/view/View;Z)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 26
    const-wide/16 v2, 0xfa

    .line 28
    iput-wide v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionDuration:J

    .line 30
    sget-object v2, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->DEFAULT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 32
    iput-object v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->transitionInterpolator:Landroid/view/animation/Interpolator;

    .line 34
    const/high16 v2, 0x41a00000    # 20.0f

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setSize(I)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 45
    const/high16 v2, 0x42c80000    # 100.0f

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->width:I

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 55
    iget v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->height:I

    .line 57
    iput v2, v0, Lorg/telegram/ui/Components/AvatarsDrawable;->height:I

    .line 59
    const/high16 v2, 0x41b00000    # 22.0f

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AvatarsDrawable;->setAvatarsTextSize(I)V

    .line 68
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->attached:Z

    .line 70
    if-eqz v0, :cond_1

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 74
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AvatarsDrawable;->onAttachedToWindow()V

    .line 77
    :cond_1
    move v0, v1

    .line 78
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v2

    .line 82
    if-ge v0, v2, :cond_3

    .line 84
    const/4 v2, 0x3

    .line 85
    if-ne v0, v2, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 90
    iget v3, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->currentAccount:I

    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 98
    invoke-virtual {v2, v0, v3, v4}, Lorg/telegram/ui/Components/AvatarsDrawable;->setObject(IILorg/telegram/tgnet/TLObject;)V

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->avatarsDrawable:Lorg/telegram/ui/Components/AvatarsDrawable;

    .line 106
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/AvatarsDrawable;->commitTransition(Z)V

    .line 109
    :cond_4
    return-void
.end method

.method public startAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->restart(Z)Z

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->start()V

    .line 42
    :cond_2
    return-void
.end method

.method public stopAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->animatedEmojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->stop()V

    .line 41
    :cond_2
    return-void
.end method

.method public updateColors(F)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->fromTextColor:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->textColor:I

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceTextColor:I

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 10
    move-result v3

    .line 11
    invoke-static {v3, v1, v2}, Lh0/a;->f(FII)I

    .line 14
    move-result v1

    .line 15
    invoke-static {p1, v0, v1}, Lh0/a;->f(FII)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTextColor:I

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->fromBackgroundColor:I

    .line 23
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->backgroundColor:I

    .line 25
    iget v2, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->serviceBackgroundColor:I

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->getDrawServiceShaderBackground()F

    .line 30
    move-result v3

    .line 31
    invoke-static {v3, v1, v2}, Lh0/a;->f(FII)I

    .line 34
    move-result v1

    .line 35
    invoke-static {p1, v0, v1}, Lh0/a;->f(FII)I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnBackgroundColor:I

    .line 41
    iget v1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->fromTagDotColor:I

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 46
    move-result v0

    .line 47
    const v2, 0x3f4ccccd    # 0.8f

    .line 50
    cmpl-float v0, v0, v2

    .line 52
    if-lez v0, :cond_0

    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v0, 0x5affffff

    .line 59
    :goto_0
    invoke-static {p1, v1, v0}, Lh0/a;->f(FII)I

    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->lastDrawnTagDotColor:I

    .line 65
    return-void
.end method
