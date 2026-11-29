.class Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/FilteredSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SharedPhotoVideoAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/FilteredSearchView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FilteredSearchView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 15
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 34
    move-result-wide v0

    .line 35
    double-to-int v0, v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 38
    invoke-static {v1}, Lorg/telegram/ui/FilteredSearchView;->access$200(Lorg/telegram/ui/FilteredSearchView;)Z

    .line 41
    move-result v1

    .line 42
    xor-int/lit8 v1, v1, 0x1

    .line 44
    add-int/2addr v0, v1

    .line 45
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    if-ge p1, v0, :cond_0

    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_11

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 17
    iget-object v6, v3, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 19
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 21
    check-cast v1, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;

    .line 23
    invoke-static {v3}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setItemsCount(I)V

    .line 30
    if-nez v2, :cond_0

    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setIsFirst(Z)V

    .line 38
    move v3, v4

    .line 39
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 41
    invoke-static {v7}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 44
    move-result v7

    .line 45
    if-ge v3, v7, :cond_3

    .line 47
    iget-object v7, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 49
    invoke-static {v7}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 52
    move-result v7

    .line 53
    mul-int/2addr v7, v2

    .line 54
    add-int/2addr v7, v3

    .line 55
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v8

    .line 59
    if-ge v7, v8, :cond_2

    .line 61
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lorg/telegram/messenger/MessageObject;

    .line 67
    iget-object v8, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 69
    iget-object v8, v8, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 74
    move-result v8

    .line 75
    invoke-virtual {v1, v3, v8, v7}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setItem(IILorg/telegram/messenger/MessageObject;)V

    .line 78
    iget-object v8, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 80
    invoke-static {v8}, Lorg/telegram/ui/FilteredSearchView;->access$500(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v8}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->actionModeShowing()Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_1

    .line 90
    iget-object v8, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 92
    invoke-static {v8}, Lorg/telegram/ui/FilteredSearchView;->access$1300(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 99
    move-result v9

    .line 100
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 103
    move-result-wide v10

    .line 104
    invoke-virtual {v8, v9, v10, v11}, Lorg/telegram/ui/FilteredSearchView$MessageHashId;->set(IJ)V

    .line 107
    iget-object v7, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 109
    invoke-static {v7}, Lorg/telegram/ui/FilteredSearchView;->access$500(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 112
    move-result-object v7

    .line 113
    iget-object v8, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 115
    invoke-static {v8}, Lorg/telegram/ui/FilteredSearchView;->access$1300(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v7, v8}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->isSelected(Lorg/telegram/ui/FilteredSearchView$MessageHashId;)Z

    .line 122
    move-result v7

    .line 123
    invoke-virtual {v1, v3, v7, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setChecked(IZZ)V

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setChecked(IZZ)V

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const/4 v8, 0x0

    .line 132
    invoke-virtual {v1, v3, v7, v8}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setItem(IILorg/telegram/messenger/MessageObject;)V

    .line 135
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object v3, Llc/o0;->a:Lhc/i;

    .line 140
    invoke-static {}, Lac/c1;->p()Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_10

    .line 146
    iget-object v3, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 148
    invoke-static {v3}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 151
    move-result v3

    .line 152
    if-nez v2, :cond_4

    .line 154
    move v6, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v6, v4

    .line 157
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 159
    iget-object v7, v7, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 164
    move-result v7

    .line 165
    int-to-float v7, v7

    .line 166
    iget-object v8, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 168
    invoke-static {v8}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 171
    move-result v8

    .line 172
    int-to-float v8, v8

    .line 173
    div-float/2addr v7, v8

    .line 174
    float-to-double v7, v7

    .line 175
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 178
    move-result-wide v7

    .line 179
    double-to-int v7, v7

    .line 180
    sub-int/2addr v7, v5

    .line 181
    if-ne v2, v7, :cond_5

    .line 183
    move v2, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move v2, v4

    .line 186
    :goto_4
    move v7, v4

    .line 187
    move v8, v7

    .line 188
    :goto_5
    if-ge v7, v3, :cond_7

    .line 190
    invoke-virtual {v1, v7}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->getMessageObject(I)Lorg/telegram/messenger/MessageObject;

    .line 193
    move-result-object v9

    .line 194
    if-eqz v9, :cond_6

    .line 196
    add-int/lit8 v8, v7, 0x1

    .line 198
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    const/high16 v7, 0x41c00000    # 24.0f

    .line 203
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v7

    .line 207
    const/high16 v9, 0x40800000    # 4.0f

    .line 209
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v9

    .line 213
    move v10, v4

    .line 214
    :goto_6
    if-ge v10, v3, :cond_10

    .line 216
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->getImageView(I)Lorg/telegram/ui/Components/BackupImageView;

    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v1, v10}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->getView(I)Lorg/telegram/ui/Cells/SharedPhotoVideoCell$PhotoVideoView;

    .line 223
    move-result-object v12

    .line 224
    if-eqz v11, :cond_f

    .line 226
    if-nez v12, :cond_8

    .line 228
    goto :goto_d

    .line 229
    :cond_8
    if-nez v10, :cond_9

    .line 231
    move v13, v5

    .line 232
    goto :goto_7

    .line 233
    :cond_9
    move v13, v4

    .line 234
    :goto_7
    add-int/lit8 v14, v8, -0x1

    .line 236
    if-ne v10, v14, :cond_a

    .line 238
    move v14, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_a
    move v14, v4

    .line 241
    :goto_8
    invoke-virtual {v11}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 244
    move-result-object v15

    .line 245
    if-eqz v6, :cond_b

    .line 247
    if-eqz v13, :cond_b

    .line 249
    move v4, v7

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    move v4, v9

    .line 252
    :goto_9
    if-eqz v6, :cond_c

    .line 254
    if-eqz v14, :cond_c

    .line 256
    move v5, v7

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move v5, v9

    .line 259
    :goto_a
    if-eqz v2, :cond_d

    .line 261
    if-eqz v14, :cond_d

    .line 263
    move v14, v7

    .line 264
    goto :goto_b

    .line 265
    :cond_d
    move v14, v9

    .line 266
    :goto_b
    if-eqz v2, :cond_e

    .line 268
    if-eqz v13, :cond_e

    .line 270
    move v13, v7

    .line 271
    goto :goto_c

    .line 272
    :cond_e
    move v13, v9

    .line 273
    :goto_c
    invoke-virtual {v15, v4, v5, v14, v13}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 276
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 279
    invoke-virtual {v12}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Llc/o0;->a:Lhc/i;

    .line 285
    if-eq v4, v5, :cond_f

    .line 287
    invoke-virtual {v12, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 290
    const/4 v4, 0x1

    .line 291
    invoke-virtual {v12, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 294
    :cond_f
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_10
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->requestLayout()V

    .line 302
    return-void

    .line 303
    :cond_11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 306
    move-result v3

    .line 307
    const/4 v4, 0x3

    .line 308
    if-ne v3, v4, :cond_15

    .line 310
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 312
    check-cast v1, Lorg/telegram/ui/Cells/DialogCell;

    .line 314
    invoke-virtual {v0}, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->getItemCount()I

    .line 317
    move-result v3

    .line 318
    const/16 v16, 0x1

    .line 320
    add-int/lit8 v3, v3, -0x1

    .line 322
    if-eq v2, v3, :cond_12

    .line 324
    const/4 v4, 0x1

    .line 325
    goto :goto_e

    .line 326
    :cond_12
    const/4 v4, 0x0

    .line 327
    :goto_e
    iput-boolean v4, v1, Lorg/telegram/ui/Cells/DialogCell;->useSeparator:Z

    .line 329
    iget-object v3, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 331
    iget-object v3, v3, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 333
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    move-object v5, v2

    .line 338
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 340
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/DialogCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_13

    .line 346
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/DialogCell;->getMessage()Lorg/telegram/messenger/MessageObject;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 353
    move-result v2

    .line 354
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 357
    move-result v3

    .line 358
    if-ne v2, v3, :cond_13

    .line 360
    const/4 v9, 0x1

    .line 361
    goto :goto_f

    .line 362
    :cond_13
    const/4 v9, 0x0

    .line 363
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 365
    invoke-static {v2}, Lorg/telegram/ui/FilteredSearchView;->access$1400(Lorg/telegram/ui/FilteredSearchView;)Z

    .line 368
    move-result v2

    .line 369
    iput-boolean v2, v1, Lorg/telegram/ui/Cells/DialogCell;->useFromUserAsAvatar:Z

    .line 371
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 374
    move-result-wide v3

    .line 375
    iget-object v2, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 377
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    move-object v2, v1

    .line 382
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 385
    iget-object v1, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 387
    invoke-static {v1}, Lorg/telegram/ui/FilteredSearchView;->access$500(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v1}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->actionModeShowing()Z

    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_14

    .line 397
    iget-object v1, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 399
    invoke-static {v1}, Lorg/telegram/ui/FilteredSearchView;->access$1300(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 406
    move-result v3

    .line 407
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 410
    move-result-wide v4

    .line 411
    invoke-virtual {v1, v3, v4, v5}, Lorg/telegram/ui/FilteredSearchView$MessageHashId;->set(IJ)V

    .line 414
    iget-object v1, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 416
    invoke-static {v1}, Lorg/telegram/ui/FilteredSearchView;->access$500(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$UiCallback;

    .line 419
    move-result-object v1

    .line 420
    iget-object v3, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 422
    invoke-static {v3}, Lorg/telegram/ui/FilteredSearchView;->access$1300(Lorg/telegram/ui/FilteredSearchView;)Lorg/telegram/ui/FilteredSearchView$MessageHashId;

    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v1, v3}, Lorg/telegram/ui/FilteredSearchView$UiCallback;->isSelected(Lorg/telegram/ui/FilteredSearchView$MessageHashId;)Z

    .line 429
    move-result v1

    .line 430
    invoke-virtual {v2, v1, v9}, Lorg/telegram/ui/Cells/DialogCell;->setChecked(ZZ)V

    .line 433
    return-void

    .line 434
    :cond_14
    const/4 v1, 0x0

    .line 435
    invoke-virtual {v2, v1, v9}, Lorg/telegram/ui/Cells/DialogCell;->setChecked(ZZ)V

    .line 438
    return-void

    .line 439
    :cond_15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 442
    move-result v2

    .line 443
    const/4 v4, 0x1

    .line 444
    if-ne v2, v4, :cond_16

    .line 446
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 448
    check-cast v1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 450
    iget-object v2, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 452
    iget-object v2, v2, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 454
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v2

    .line 458
    int-to-float v2, v2

    .line 459
    iget-object v3, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 461
    invoke-static {v3}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 464
    move-result v3

    .line 465
    int-to-float v3, v3

    .line 466
    div-float/2addr v2, v3

    .line 467
    float-to-double v2, v2

    .line 468
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 471
    move-result-wide v2

    .line 472
    double-to-int v2, v2

    .line 473
    iget-object v3, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 475
    invoke-static {v3}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 478
    move-result v3

    .line 479
    iget-object v4, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 481
    invoke-static {v4}, Lorg/telegram/ui/FilteredSearchView;->access$700(Lorg/telegram/ui/FilteredSearchView;)I

    .line 484
    move-result v4

    .line 485
    mul-int/2addr v4, v2

    .line 486
    iget-object v2, v0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->this$0:Lorg/telegram/ui/FilteredSearchView;

    .line 488
    iget-object v2, v2, Lorg/telegram/ui/FilteredSearchView;->messages:Ljava/util/ArrayList;

    .line 490
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 493
    move-result v2

    .line 494
    sub-int/2addr v4, v2

    .line 495
    sub-int/2addr v3, v4

    .line 496
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/FlickerLoadingView;->skipDrawItemsCount(I)V

    .line 499
    :cond_16
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_0

    .line 7
    new-instance p2, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter$2;

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->mContext:Landroid/content/Context;

    .line 11
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter$2;-><init>(Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;Landroid/content/Context;)V

    .line 14
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 17
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p2, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->mContext:Landroid/content/Context;

    .line 25
    invoke-direct {p2, p1}, Lorg/telegram/ui/Cells/GraySectionCell;-><init>(Landroid/content/Context;)V

    .line 28
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_graySection:I

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 33
    move-result p1

    .line 34
    const v0, -0xd000001

    .line 37
    and-int/2addr p1, v0

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p2, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;->mContext:Landroid/content/Context;

    .line 46
    invoke-direct {p2, v0, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;-><init>(Landroid/content/Context;I)V

    .line 49
    new-instance p1, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter$1;

    .line 51
    invoke-direct {p1, p0}, Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter$1;-><init>(Lorg/telegram/ui/FilteredSearchView$SharedPhotoVideoAdapter;)V

    .line 54
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/SharedPhotoVideoCell;->setDelegate(Lorg/telegram/ui/Cells/SharedPhotoVideoCell$SharedPhotoVideoCellDelegate;)V

    .line 57
    :goto_0
    const/4 p1, -0x1

    .line 58
    const/4 v0, -0x2

    .line 59
    invoke-static {p2, p2, p1, v0}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method
