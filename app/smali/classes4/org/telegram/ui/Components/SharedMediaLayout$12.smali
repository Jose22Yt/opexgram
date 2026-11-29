.class Lorg/telegram/ui/Components/SharedMediaLayout$12;
.super Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SharedMediaLayout;-><init>(Landroid/content/Context;JLorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;ILjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ChatFull;Lorg/telegram/tgnet/TLRPC$UserFull;IILorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/SharedMediaLayout$Delegate;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SharedMediaLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SharedMediaLayout;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;J)V

    .line 6
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/SharedMediaLayout$12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SharedMediaLayout$12;->lambda$unselect$0()V

    return-void
.end method

.method private synthetic lambda$unselect$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/SharedMediaLayout;->isActionModeShowed:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->showActionMode(Z)V

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getStartedTrackingX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5900(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isActionModeShowed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/SharedMediaLayout;->isActionModeShowed:Z

    .line 5
    return v0
.end method

.method public isSelected(Lorg/telegram/messenger/MessageObject;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 13
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2500(Lorg/telegram/ui/Components/SharedMediaLayout;)J

    .line 16
    move-result-wide v3

    .line 17
    cmp-long v1, v1, v3

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    aget-object v0, v0, v1

    .line 28
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 35
    move-result p1

    .line 36
    if-ltz p1, :cond_1

    .line 38
    return v2

    .line 39
    :cond_1
    return v3
.end method

.method public onSelectedTabChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->onSelectedTabChanged()V

    .line 6
    return-void
.end method

.method public select(Lorg/telegram/messenger/MessageObject;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 11
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2500(Lorg/telegram/ui/Components/SharedMediaLayout;)J

    .line 14
    move-result-wide v3

    .line 15
    cmp-long v1, v1, v3

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 25
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 28
    move-result-object v3

    .line 29
    aget-object v3, v3, v1

    .line 31
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 38
    move-result v3

    .line 39
    if-gez v3, :cond_d

    .line 41
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 43
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 46
    move-result-object v3

    .line 47
    aget-object v3, v3, v0

    .line 49
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 55
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 58
    move-result-object v4

    .line 59
    aget-object v4, v4, v2

    .line 61
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v3

    .line 66
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 68
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4900(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 71
    move-result v3

    .line 72
    if-lt v4, v3, :cond_2

    .line 74
    return v0

    .line 75
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 77
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 80
    move-result-object v3

    .line 81
    aget-object v1, v3, v1

    .line 83
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v1, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessageObject;->canDeleteMessage(ZLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5008(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 102
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 104
    iget-boolean v1, p1, Lorg/telegram/ui/Components/SharedMediaLayout;->isActionModeShowed:Z

    .line 106
    if-nez v1, :cond_c

    .line 108
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 125
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 128
    move-result-object p1

    .line 129
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 131
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5000(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 134
    move-result v1

    .line 135
    const/16 v3, 0x8

    .line 137
    if-nez v1, :cond_4

    .line 139
    move v1, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move v1, v3

    .line 142
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 147
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5200(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 150
    move-result-object p1

    .line 151
    const/16 v1, 0xd

    .line 153
    if-eqz p1, :cond_6

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 157
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5200(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 160
    move-result-object p1

    .line 161
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 163
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 166
    move-result v4

    .line 167
    if-eq v4, v3, :cond_5

    .line 169
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 171
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 174
    move-result v4

    .line 175
    if-eq v4, v1, :cond_5

    .line 177
    move v4, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move v4, v3

    .line 180
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 183
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 185
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_7

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 193
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 202
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_8

    .line 208
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 210
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 217
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 219
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5500(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_a

    .line 225
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 227
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5500(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 230
    move-result-object p1

    .line 231
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 233
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 236
    move-result v4

    .line 237
    if-eq v4, v3, :cond_9

    .line 239
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 241
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 244
    move-result v4

    .line 245
    if-eq v4, v1, :cond_9

    .line 247
    move v3, v0

    .line 248
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 253
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5600(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/NumberTextView;

    .line 256
    move-result-object p1

    .line 257
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 259
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 262
    move-result-object v1

    .line 263
    aget-object v1, v1, v0

    .line 265
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 268
    move-result v1

    .line 269
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 271
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 274
    move-result-object v3

    .line 275
    aget-object v3, v3, v2

    .line 277
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 280
    move-result v3

    .line 281
    add-int/2addr v3, v1

    .line 282
    invoke-virtual {p1, v3, v0}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 285
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 287
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 295
    move v3, v0

    .line 296
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 298
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5700(Lorg/telegram/ui/Components/SharedMediaLayout;)Ljava/util/ArrayList;

    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 305
    move-result v4

    .line 306
    if-ge v3, v4, :cond_b

    .line 308
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 310
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5700(Lorg/telegram/ui/Components/SharedMediaLayout;)Ljava/util/ArrayList;

    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Landroid/view/View;

    .line 320
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->clearDrawableAnimation(Landroid/view/View;)V

    .line 323
    const/4 v5, 0x2

    .line 324
    new-array v5, v5, [F

    .line 326
    fill-array-data v5, :array_0

    .line 329
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 331
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 340
    goto :goto_3

    .line 341
    :cond_b
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 344
    const-wide/16 v3, 0xfa

    .line 346
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 349
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 352
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 354
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5802(Lorg/telegram/ui/Components/SharedMediaLayout;Z)Z

    .line 357
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 359
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/SharedMediaLayout;->showActionMode(Z)V

    .line 362
    goto :goto_4

    .line 363
    :cond_c
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5600(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/NumberTextView;

    .line 366
    move-result-object p1

    .line 367
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 369
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 372
    move-result-object v1

    .line 373
    aget-object v0, v1, v0

    .line 375
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 378
    move-result v0

    .line 379
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 381
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 384
    move-result-object v1

    .line 385
    aget-object v1, v1, v2

    .line 387
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 390
    move-result v1

    .line 391
    add-int/2addr v1, v0

    .line 392
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 395
    :goto_4
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateSelection(Z)V

    .line 398
    return v2

    .line 399
    :cond_d
    return v0

    .line 400
    nop

    .line 401
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public unselect(Lorg/telegram/messenger/MessageObject;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto/16 :goto_5

    .line 6
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 12
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2500(Lorg/telegram/ui/Components/SharedMediaLayout;)J

    .line 15
    move-result-wide v3

    .line 16
    cmp-long v1, v1, v3

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 21
    move v1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 26
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 29
    move-result-object v3

    .line 30
    aget-object v3, v3, v1

    .line 32
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 39
    move-result v3

    .line 40
    if-ltz v3, :cond_c

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 47
    move-result-object v3

    .line 48
    aget-object v1, v3, v1

    .line 50
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessageObject;->canDeleteMessage(ZLorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5010(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 69
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 71
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 74
    move-result-object p1

    .line 75
    aget-object p1, p1, v0

    .line 77
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_b

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 88
    move-result-object p1

    .line 89
    aget-object p1, p1, v2

    .line 91
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_b

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$2400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 116
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 119
    move-result-object p1

    .line 120
    aget-object p1, p1, v0

    .line 122
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 127
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 130
    move-result-object p1

    .line 131
    aget-object p1, p1, v2

    .line 133
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 136
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 138
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5100(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 141
    move-result-object p1

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 144
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5000(Lorg/telegram/ui/Components/SharedMediaLayout;)I

    .line 147
    move-result v1

    .line 148
    const/16 v3, 0x8

    .line 150
    if-nez v1, :cond_3

    .line 152
    move v1, v0

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move v1, v3

    .line 155
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 160
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5200(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 163
    move-result-object p1

    .line 164
    const/16 v1, 0xd

    .line 166
    if-eqz p1, :cond_5

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 170
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5200(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 173
    move-result-object p1

    .line 174
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 176
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 179
    move-result v4

    .line 180
    if-eq v4, v3, :cond_4

    .line 182
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 184
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 187
    move-result v4

    .line 188
    if-eq v4, v1, :cond_4

    .line 190
    move v4, v0

    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move v4, v3

    .line 193
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 198
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_6

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 206
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5300(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 215
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_7

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 223
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5400(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 232
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5500(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_9

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 240
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5500(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 243
    move-result-object p1

    .line 244
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 246
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 249
    move-result v4

    .line 250
    if-eq v4, v3, :cond_8

    .line 252
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 254
    invoke-virtual {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->getClosestTab()I

    .line 257
    move-result v4

    .line 258
    if-eq v4, v1, :cond_8

    .line 260
    move v3, v0

    .line 261
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    :cond_9
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 266
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 274
    move v3, v0

    .line 275
    :goto_3
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 277
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5700(Lorg/telegram/ui/Components/SharedMediaLayout;)Ljava/util/ArrayList;

    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v4

    .line 285
    if-ge v3, v4, :cond_a

    .line 287
    iget-object v4, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 289
    invoke-static {v4}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5700(Lorg/telegram/ui/Components/SharedMediaLayout;)Ljava/util/ArrayList;

    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Landroid/view/View;

    .line 299
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->clearDrawableAnimation(Landroid/view/View;)V

    .line 302
    const/4 v5, 0x2

    .line 303
    new-array v5, v5, [F

    .line 305
    fill-array-data v5, :array_0

    .line 308
    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 310
    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 323
    const-wide/16 v3, 0xfa

    .line 325
    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 328
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 331
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 333
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5802(Lorg/telegram/ui/Components/SharedMediaLayout;Z)Z

    .line 336
    new-instance p1, Lorg/telegram/ui/Components/fl;

    .line 338
    invoke-direct {p1, p0, v2}, Lorg/telegram/ui/Components/fl;-><init>(Ljava/lang/Object;I)V

    .line 341
    const-wide/16 v0, 0x14

    .line 343
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 346
    goto :goto_4

    .line 347
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 349
    invoke-static {p1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$5600(Lorg/telegram/ui/Components/SharedMediaLayout;)Lorg/telegram/ui/Components/NumberTextView;

    .line 352
    move-result-object p1

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 355
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 358
    move-result-object v1

    .line 359
    aget-object v0, v1, v0

    .line 361
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 364
    move-result v0

    .line 365
    iget-object v1, p0, Lorg/telegram/ui/Components/SharedMediaLayout$12;->this$0:Lorg/telegram/ui/Components/SharedMediaLayout;

    .line 367
    invoke-static {v1}, Lorg/telegram/ui/Components/SharedMediaLayout;->access$4800(Lorg/telegram/ui/Components/SharedMediaLayout;)[Landroid/util/SparseArray;

    .line 370
    move-result-object v1

    .line 371
    aget-object v1, v1, v2

    .line 373
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 376
    move-result v1

    .line 377
    add-int/2addr v1, v0

    .line 378
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Components/NumberTextView;->setNumber(IZ)V

    .line 381
    :goto_4
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Stories/bots/BotPreviewsEditContainer;->updateSelection(Z)V

    .line 384
    return v2

    .line 385
    :cond_c
    :goto_5
    return v0

    .line 386
    nop

    .line 387
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data
.end method
