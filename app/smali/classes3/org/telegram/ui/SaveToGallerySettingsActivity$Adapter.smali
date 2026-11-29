.class Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;
.super Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/SaveToGallerySettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Adapter"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    invoke-direct {p0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Lorg/telegram/ui/SaveToGallerySettingsActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 11
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 13
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_1

    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v0, v2, :cond_1

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x6

    .line 27
    if-ne p1, v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 11
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 17
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 19
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 23
    iget-object p2, p2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->exceptionsDialogs:Landroid/util/LongSparseArray;

    .line 25
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    .line 28
    move-result p2

    .line 29
    if-lez p2, :cond_0

    .line 31
    move v1, v2

    .line 32
    :cond_0
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/TextCell;->setNeedDivider(Z)V

    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 38
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 46
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 48
    const/4 v3, 0x6

    .line 49
    if-ne v0, v3, :cond_3

    .line 51
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 53
    check-cast p1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 57
    invoke-virtual {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->getSettings()Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;

    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 63
    iget v3, v3, Lorg/telegram/ui/SaveToGallerySettingsActivity;->savePhotosRow:I

    .line 65
    if-ne p2, v3, :cond_2

    .line 67
    sget p2, Lorg/telegram/messenger/R$string;->SaveToGalleryPhotos:I

    .line 69
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 72
    move-result-object p2

    .line 73
    iget-boolean v0, v0, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->savePhoto:Z

    .line 75
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 78
    iget-object p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 80
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_lightblue:I

    .line 82
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 85
    move-result p2

    .line 86
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_filled_data_photos:I

    .line 88
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;->setColorfullIcon(II)V

    .line 91
    return-void

    .line 92
    :cond_2
    sget p2, Lorg/telegram/messenger/R$string;->SaveToGalleryVideos:I

    .line 94
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    iget-boolean v0, v0, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->saveVideo:Z

    .line 100
    invoke-virtual {p1, p2, v0, v1}, Lorg/telegram/ui/Cells/TextCheckCell;->setTextAndCheck(Ljava/lang/CharSequence;ZZ)V

    .line 103
    iget-object p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 105
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartLine_green:I

    .line 107
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 110
    move-result p2

    .line 111
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_filled_data_videos:I

    .line 113
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;->setColorfullIcon(II)V

    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 119
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 127
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 129
    const/4 v3, 0x7

    .line 130
    const/4 v4, 0x2

    .line 131
    if-ne v0, v3, :cond_8

    .line 133
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 135
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 139
    iget v3, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->videoDividerRow:I

    .line 141
    if-ne p2, v3, :cond_7

    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->getSettings()Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;

    .line 146
    move-result-object p2

    .line 147
    iget-wide v5, p2, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->limitVideo:J

    .line 149
    iget-object p2, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 151
    iget-object v0, p2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->dialogException:Lorg/telegram/messenger/SaveToGallerySettingsHelper$DialogException;

    .line 153
    if-eqz v0, :cond_4

    .line 155
    sget p2, Lorg/telegram/messenger/R$string;->SaveToGalleryVideoHintCurrent:I

    .line 157
    new-array v0, v1, [Ljava/lang/Object;

    .line 159
    const-string v1, "SaveToGalleryVideoHintCurrent"

    .line 161
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 168
    return-void

    .line 169
    :cond_4
    iget p2, p2, Lorg/telegram/ui/SaveToGallerySettingsActivity;->type:I

    .line 171
    if-ne p2, v2, :cond_5

    .line 173
    sget p2, Lorg/telegram/messenger/R$string;->SaveToGalleryVideoHintUser:I

    .line 175
    new-array v0, v1, [Ljava/lang/Object;

    .line 177
    const-string v1, "SaveToGalleryVideoHintUser"

    .line 179
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 186
    return-void

    .line 187
    :cond_5
    const/4 v0, 0x4

    .line 188
    if-ne p2, v0, :cond_6

    .line 190
    sget p2, Lorg/telegram/messenger/R$string;->SaveToGalleryVideoHintChannels:I

    .line 192
    new-array v0, v1, [Ljava/lang/Object;

    .line 194
    const-string v1, "SaveToGalleryVideoHintChannels"

    .line 196
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 203
    return-void

    .line 204
    :cond_6
    if-ne p2, v4, :cond_f

    .line 206
    sget p2, Lorg/telegram/messenger/R$string;->SaveToGalleryVideoHintGroup:I

    .line 208
    new-array v0, v1, [Ljava/lang/Object;

    .line 210
    const-string v1, "SaveToGalleryVideoHintGroup"

    .line 212
    invoke-static {v1, p2, v0}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 219
    return-void

    .line 220
    :cond_7
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 222
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 228
    iget-object p2, p2, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;->title:Ljava/lang/String;

    .line 230
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 233
    return-void

    .line 234
    :cond_8
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 236
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 244
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 246
    const/4 v3, 0x5

    .line 247
    if-ne v0, v3, :cond_9

    .line 249
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 251
    check-cast p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 253
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 255
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 257
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 263
    iget-object p2, p2, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;->title:Ljava/lang/String;

    .line 265
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 268
    return-void

    .line 269
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 271
    iget-object v0, v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 279
    iget v0, v0, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 281
    if-ne v0, v4, :cond_f

    .line 283
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 285
    move-object v5, p1

    .line 286
    check-cast v5, Lorg/telegram/ui/Cells/UserCell;

    .line 288
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 290
    iget-object p1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 292
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 298
    iget-object p1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;->exception:Lorg/telegram/messenger/SaveToGallerySettingsHelper$DialogException;

    .line 300
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 302
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 305
    move-result-object v0

    .line 306
    iget-wide v6, p1, Lorg/telegram/messenger/SaveToGallerySettingsHelper$DialogException;->dialogId:J

    .line 308
    invoke-virtual {v0, v6, v7}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    .line 311
    move-result-object v6

    .line 312
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 314
    if-eqz v0, :cond_b

    .line 316
    move-object v0, v6

    .line 317
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 319
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 321
    if-eqz v3, :cond_a

    .line 323
    sget v0, Lorg/telegram/messenger/R$string;->SavedMessages:I

    .line 325
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    goto :goto_0

    .line 330
    :cond_a
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 332
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 334
    invoke-static {v3, v0}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    :goto_0
    move-object v7, v0

    .line 339
    goto :goto_1

    .line 340
    :cond_b
    instance-of v0, v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 342
    if-eqz v0, :cond_c

    .line 344
    move-object v0, v6

    .line 345
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 347
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 349
    goto :goto_0

    .line 350
    :cond_c
    const/4 v0, 0x0

    .line 351
    goto :goto_0

    .line 352
    :goto_1
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Cells/UserCell;->setSelfAsSavedMessages(Z)V

    .line 355
    iget-object v0, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 357
    invoke-static {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->access$700(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 360
    move-result v0

    .line 361
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SaveToGallerySettingsHelper$DialogException;->createDescription(I)Ljava/lang/CharSequence;

    .line 364
    move-result-object v8

    .line 365
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 367
    iget-object p1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 369
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result p1

    .line 373
    sub-int/2addr p1, v2

    .line 374
    if-eq p2, p1, :cond_e

    .line 376
    iget-object p1, p0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 378
    iget-object p1, p1, Lorg/telegram/ui/SaveToGallerySettingsActivity;->items:Ljava/util/ArrayList;

    .line 380
    add-int/2addr p2, v2

    .line 381
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Item;

    .line 387
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 389
    if-ne p1, v4, :cond_d

    .line 391
    goto :goto_2

    .line 392
    :cond_d
    move v10, v1

    .line 393
    goto :goto_3

    .line 394
    :cond_e
    :goto_2
    move v10, v2

    .line 395
    :goto_3
    const/4 v9, 0x0

    .line 396
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Cells/UserCell;->setData(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 399
    :cond_f
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v6, -0x1

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, -0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 11
    goto/16 :goto_4

    .line 13
    :pswitch_0    # 0xa
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 22
    iget-object v0, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    sget v3, Lorg/telegram/messenger/R$drawable;->greydivider_bottom:I

    .line 30
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGrayShadow:I

    .line 32
    iget-object v5, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 34
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 41
    move-result v4

    .line 42
    invoke-static {v0, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->getThemedDrawable(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    goto/16 :goto_4

    .line 51
    :pswitch_1    # 0x9
    new-instance v0, Lorg/telegram/ui/Cells/UserCell2;

    .line 53
    iget-object v3, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 55
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 61
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x4

    .line 66
    invoke-direct {v0, v3, v5, v7, v4}, Lorg/telegram/ui/Cells/UserCell2;-><init>(Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 69
    iget-object v3, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 71
    iget-wide v3, v3, Lorg/telegram/ui/SaveToGallerySettingsActivity;->dialogId:J

    .line 73
    invoke-static {v3, v4}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 79
    iget-object v3, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 81
    invoke-static {v3}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->access$400(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 91
    iget-wide v4, v4, Lorg/telegram/ui/SaveToGallerySettingsActivity;->dialogId:J

    .line 93
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 100
    move-result-object v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object v3, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 104
    invoke-static {v3}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->access$500(Lorg/telegram/ui/SaveToGallerySettingsActivity;)I

    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 111
    move-result-object v3

    .line 112
    iget-object v4, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 114
    iget-wide v4, v4, Lorg/telegram/ui/SaveToGallerySettingsActivity;->dialogId:J

    .line 116
    neg-long v4, v4

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 124
    move-result-object v3

    .line 125
    :goto_0
    invoke-virtual {v0, v3, v2, v2, v7}, Lorg/telegram/ui/Cells/UserCell2;->setData(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 128
    iget-object v2, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 130
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 132
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 135
    move-result v2

    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    move-object v2, v0

    .line 140
    goto/16 :goto_4

    .line 142
    :pswitch_2    # 0x8
    new-instance v9, Landroid/widget/LinearLayout;

    .line 144
    iget-object v2, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 146
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 153
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    new-instance v2, Lorg/telegram/ui/Components/SeekBarView;

    .line 158
    iget-object v3, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 160
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;)V

    .line 167
    new-instance v3, Landroid/widget/FrameLayout;

    .line 169
    iget-object v4, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 171
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 178
    new-instance v4, Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;

    .line 180
    iget-object v5, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 182
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 185
    move-result-object v10

    .line 186
    invoke-direct {v4, v5, v10}, Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/content/Context;)V

    .line 189
    const/high16 v5, 0x41500000    # 13.0f

    .line 191
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v10

    .line 195
    int-to-float v10, v10

    .line 196
    invoke-virtual {v4, v10}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 199
    const-wide/32 v10, 0x80000

    .line 202
    invoke-static {v10, v11, v0, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(JZZ)Ljava/lang/String;

    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v4, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    const/16 v12, 0x53

    .line 211
    invoke-static {v8, v8, v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    move-object v12, v4

    .line 219
    new-instance v4, Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;

    .line 221
    iget-object v13, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 223
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 226
    move-result-object v14

    .line 227
    invoke-direct {v4, v13, v14}, Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/content/Context;)V

    .line 230
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v13

    .line 234
    int-to-float v13, v13

    .line 235
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 238
    const/16 v13, 0x51

    .line 240
    invoke-static {v8, v8, v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v3, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    move v13, v5

    .line 248
    new-instance v5, Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;

    .line 250
    iget-object v14, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 252
    invoke-virtual {v14}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 255
    move-result-object v15

    .line 256
    invoke-direct {v5, v14, v15}, Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity;Landroid/content/Context;)V

    .line 259
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v13

    .line 263
    int-to-float v13, v13

    .line 264
    invoke-virtual {v5, v13}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 267
    const-wide v13, 0xfa000000L

    .line 272
    invoke-static {v13, v14, v0, v7}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(JZZ)Ljava/lang/String;

    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    const/16 v15, 0x55

    .line 281
    invoke-static {v8, v8, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v3, v5, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    const/16 v21, 0x15

    .line 290
    const/16 v22, 0x0

    .line 292
    const/16 v16, -0x1

    .line 294
    const/16 v17, 0x14

    .line 296
    const/16 v18, 0x0

    .line 298
    const/16 v19, 0x15

    .line 300
    const/16 v20, 0xa

    .line 302
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v9, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    const/16 v3, 0x26

    .line 311
    invoke-static {v3}, Llc/x;->x(I)I

    .line 314
    move-result v16

    .line 315
    const/16 v20, 0x5

    .line 317
    const/16 v21, 0x4

    .line 319
    const/4 v15, -0x1

    .line 320
    const/16 v17, 0x0

    .line 322
    const/16 v18, 0x5

    .line 324
    const/16 v19, 0x0

    .line 326
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    iget-object v3, v1, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;->this$0:Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 335
    invoke-virtual {v3}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->getSettings()Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;

    .line 338
    move-result-object v3

    .line 339
    move-wide/from16 p1, v10

    .line 341
    iget-wide v10, v3, Lorg/telegram/messenger/SaveToGallerySettingsHelper$Settings;->limitVideo:J

    .line 343
    const-wide/16 v15, 0x0

    .line 345
    cmp-long v3, v10, v15

    .line 347
    if-ltz v3, :cond_2

    .line 349
    cmp-long v3, v10, v13

    .line 351
    if-lez v3, :cond_1

    .line 353
    goto :goto_1

    .line 354
    :cond_1
    move-wide v13, v10

    .line 355
    :cond_2
    :goto_1
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/SeekBarView;->setReportChanges(Z)V

    .line 358
    new-instance v0, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter$1;

    .line 360
    move-object v3, v12

    .line 361
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter$1;-><init>(Lorg/telegram/ui/SaveToGallerySettingsActivity$Adapter;Lorg/telegram/ui/Components/SeekBarView;Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;Lorg/telegram/ui/SaveToGallerySettingsActivity$SelectableAnimatedTextView;)V

    .line 364
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/SeekBarView;->setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V

    .line 367
    long-to-float v0, v13

    .line 368
    const-wide/32 v3, 0x6400000    # 3.6111186E-35f

    .line 371
    long-to-float v1, v3

    .line 372
    const v5, 0x3f333333    # 0.7f

    .line 375
    mul-float/2addr v1, v5

    .line 376
    cmpl-float v0, v0, v1

    .line 378
    if-lez v0, :cond_3

    .line 380
    sub-long/2addr v13, v3

    .line 381
    long-to-float v0, v13

    .line 382
    const-wide v3, 0xf3c00000L    # -3.0423614E31f

    .line 387
    long-to-float v1, v3

    .line 388
    const v3, 0x3e99999a    # 0.3f

    .line 391
    invoke-static {v0, v1, v3, v5}, Lt7/f;->b(FFFF)F

    .line 394
    move-result v0

    .line 395
    goto :goto_2

    .line 396
    :cond_3
    sub-long v13, v13, p1

    .line 398
    long-to-float v0, v13

    .line 399
    const-wide/32 v3, 0x6380000    # 3.4606554E-35f

    .line 402
    long-to-float v1, v3

    .line 403
    div-float/2addr v0, v1

    .line 404
    mul-float/2addr v0, v5

    .line 405
    :goto_2
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 408
    iget-object v0, v2, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 410
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SeekBarView;->getProgress()F

    .line 413
    move-result v1

    .line 414
    invoke-interface {v0, v7, v1}, Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;->onSeekBarDrag(ZF)V

    .line 417
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 419
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 422
    move-result v0

    .line 423
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    :goto_3
    move-object v2, v9

    .line 427
    goto/16 :goto_4

    .line 429
    :pswitch_3    # 0x7
    new-instance v2, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 431
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 438
    goto/16 :goto_4

    .line 440
    :pswitch_4    # 0x6
    new-instance v2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 442
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 445
    move-result-object v0

    .line 446
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;-><init>(Landroid/content/Context;)V

    .line 449
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 451
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;->setBackgroundColor(I)V

    .line 458
    goto/16 :goto_4

    .line 460
    :pswitch_5    # 0x5
    new-instance v2, Lorg/telegram/ui/Cells/HeaderCell;

    .line 462
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 469
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 471
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 474
    move-result v0

    .line 475
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Cells/HeaderCell;->setBackgroundColor(I)V

    .line 478
    goto :goto_4

    .line 479
    :pswitch_6    # 0x4
    new-instance v2, Lorg/telegram/ui/Cells/TextCell;

    .line 481
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 488
    sget v0, Lorg/telegram/messenger/R$string;->NotificationsDeleteAllException:I

    .line 490
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v2, v0, v7}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 497
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 499
    invoke-virtual {v2, v6, v0}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 502
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 504
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 507
    move-result v0

    .line 508
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 511
    goto :goto_4

    .line 512
    :pswitch_7    # 0x3
    new-instance v2, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 514
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v2, v0}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 521
    goto :goto_4

    .line 522
    :pswitch_8    # 0x2
    new-instance v9, Lorg/telegram/ui/Cells/UserCell;

    .line 524
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 527
    move-result-object v10

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v11, 0x4

    .line 531
    const/4 v12, 0x0

    .line 532
    invoke-direct/range {v9 .. v14}, Lorg/telegram/ui/Cells/UserCell;-><init>(Landroid/content/Context;IIZZ)V

    .line 535
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 537
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 540
    move-result v0

    .line 541
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 544
    goto :goto_3

    .line 545
    :pswitch_9    # 0x1
    new-instance v2, Lorg/telegram/ui/Cells/TextCell;

    .line 547
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 550
    move-result-object v1

    .line 551
    invoke-direct {v2, v1}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 554
    sget v1, Lorg/telegram/messenger/R$string;->NotificationsAddAnException:I

    .line 556
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_contact_add:I

    .line 562
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 565
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 567
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueButton:I

    .line 569
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Cells/TextCell;->setColors(II)V

    .line 572
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 574
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 577
    move-result v0

    .line 578
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 581
    :goto_4
    invoke-static {v2, v2, v6, v8}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
