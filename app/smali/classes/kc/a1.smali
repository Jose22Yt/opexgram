.class public final Lkc/a1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    filled-new-array {v0, v1, v2}, [I

    .line 7
    move-result-object v3

    .line 8
    sput-object v3, Lkc/a1;->a:[I

    .line 10
    const v3, 0x124f80

    .line 13
    const v4, 0x1e8480

    .line 16
    const v5, 0xb71b0

    .line 19
    const v6, 0xf4240

    .line 22
    filled-new-array {v5, v6, v3, v4}, [I

    .line 25
    move-result-object v3

    .line 26
    sput-object v3, Lkc/a1;->b:[I

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x4

    .line 30
    filled-new-array {v2, v3, v1, v0, v4}, [I

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkc/a1;->c:[I

    .line 36
    return-void
.end method

.method public static c(IIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    and-int/2addr p0, p3

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p3}, Lac/t0;->d(I)Z

    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramCameraFpsValue:I

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    sget p0, Lorg/telegram/messenger/R$string;->Default:I

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-wide v0, 0x77a93456f1adfd68L

    .line 25
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkc/a1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-wide v0, 0x77a9345cf1adfd68L

    .line 39
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkc/a1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const-wide v0, 0x77a9345ff1adfd68L

    .line 53
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lkc/a1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_3
    const-wide v0, 0x77a93465f1adfd68L

    .line 67
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lkc/a1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static f(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 20
    :cond_1
    return-void
.end method

.method public static g(IIIZ)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lff/q;

    .line 23
    const/16 p2, 0xf

    .line 25
    invoke-direct {p1, p2}, Lff/q;-><init>(I)V

    .line 28
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 10

    .line 1
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p2}, Lac/t0;->b(I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-ne p2, v2, :cond_0

    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v0

    .line 15
    :goto_0
    const/4 v4, 0x2

    .line 16
    if-ne p2, v4, :cond_1

    .line 18
    move p2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p2, v0

    .line 21
    :goto_1
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramCameraType:I

    .line 23
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeTelegram:I

    .line 40
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeCamera2:I

    .line 46
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeCamera1:I

    .line 52
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 62
    invoke-static {v6}, Lac/t0;->b(I)I

    .line 65
    move-result v6

    .line 66
    move v7, v0

    .line 67
    :goto_2
    if-ge v7, v2, :cond_3

    .line 69
    sget-object v8, Lkc/a1;->a:[I

    .line 71
    aget v8, v8, v7

    .line 73
    if-ne v8, v6, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v7, v0

    .line 80
    :goto_3
    new-instance v6, Lac/g4;

    .line 82
    const/16 v8, 0x10

    .line 84
    invoke-direct {v6, p0, v8}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 87
    sget v9, Llc/t1;->a:I

    .line 89
    const-class v9, Llc/t1;

    .line 91
    invoke-static {v9}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 94
    move-result-object v9

    .line 95
    iput v1, v9, Lorg/telegram/ui/Components/UItem;->id:I

    .line 97
    iput-object v5, v9, Lorg/telegram/ui/Components/UItem;->texts:[Ljava/lang/String;

    .line 99
    iput v7, v9, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 101
    iput-object v6, v9, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 103
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    const/4 v5, -0x1

    .line 107
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramCameraTypeInfo:I

    .line 109
    invoke-static {v6, v5, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 112
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramCameraVideoMessages:I

    .line 114
    invoke-static {v5, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 117
    const/4 v5, 0x4

    .line 118
    if-eqz v3, :cond_4

    .line 120
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraResolution:I

    .line 122
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v3

    .line 126
    sget-object v6, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 128
    invoke-virtual {v6}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 134
    invoke-virtual {v6}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 137
    move-result v6

    .line 138
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {v2, v3, v6}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCameraFps:I

    .line 151
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    sget-object v3, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 157
    invoke-virtual {v3}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 163
    invoke-virtual {v3}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3}, Lkc/a1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    invoke-static {v5, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCameraBitrate:I

    .line 184
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 190
    invoke-virtual {v3}, Lorg/telegram/utils/settings/IntSetting;->get()I

    .line 193
    move-result v3

    .line 194
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramCameraBitrateValue:I

    .line 196
    div-int/lit16 v3, v3, 0x3e8

    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object v3

    .line 202
    new-array v7, v1, [Ljava/lang/Object;

    .line 204
    aput-object v3, v7, v0

    .line 206
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-static {v4, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraResolution:I

    .line 220
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    invoke-static {}, Lac/t0;->e()V

    .line 227
    sget v6, Lac/t0;->k:I

    .line 229
    if-nez v6, :cond_5

    .line 231
    sget v6, Lorg/telegram/messenger/R$string;->Default:I

    .line 233
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    move-result-object v6

    .line 242
    :goto_4
    invoke-static {v2, v3, v6}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    if-eqz p2, :cond_6

    .line 251
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCameraFps:I

    .line 253
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    invoke-static {}, Lac/t0;->e()V

    .line 260
    sget v3, Lac/t0;->f:I

    .line 262
    invoke-static {v3}, Lkc/a1;->e(I)Ljava/lang/String;

    .line 265
    move-result-object v3

    .line 266
    invoke-static {v5, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_6
    :goto_5
    const/4 v2, -0x2

    .line 274
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraResolutionInfo:I

    .line 276
    invoke-static {v3, v2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 279
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCameraCapture:I

    .line 281
    invoke-static {v2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 284
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCameraRear:I

    .line 286
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraRearInfo:I

    .line 288
    invoke-static {}, Lac/t0;->e()V

    .line 291
    sget-boolean v6, Lac/t0;->h:Z

    .line 293
    const/4 v7, 0x5

    .line 294
    invoke-static {v7, v2, v3, v6}, Lkc/a1;->g(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    if-eqz p2, :cond_7

    .line 303
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Lac/s0;->i(Landroid/content/Context;)Z

    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_7

    .line 313
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCameraDual:I

    .line 315
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraDualInfo:I

    .line 317
    invoke-static {}, Lac/t0;->e()V

    .line 320
    sget-boolean v6, Lac/t0;->i:Z

    .line 322
    const/4 v7, 0x6

    .line 323
    invoke-static {v7, v2, v3, v6}, Lkc/a1;->g(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_7
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCompactCamera:I

    .line 332
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCompactCameraInfo:I

    .line 334
    sget-object v6, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 336
    const-wide v6, 0x77a97cdef1adfd68L

    .line 341
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6, v0}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 348
    move-result v6

    .line 349
    const/16 v7, 0xc

    .line 351
    invoke-static {v7, v2, v3, v6}, Lkc/a1;->g(IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 354
    move-result-object v2

    .line 355
    const/4 v3, -0x4

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static {p1, v2, v3, v6}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 360
    if-eqz p2, :cond_b

    .line 362
    move v2, v0

    .line 363
    move p2, v1

    .line 364
    :goto_6
    const/16 v3, 0x1f

    .line 366
    if-gt p2, v3, :cond_9

    .line 368
    invoke-static {p2}, Lac/s0;->d(I)Z

    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_8

    .line 374
    or-int/2addr v2, p2

    .line 375
    :cond_8
    shl-int/lit8 p2, p2, 0x1

    .line 377
    goto :goto_6

    .line 378
    :cond_9
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramCameraEnhancements:I

    .line 380
    invoke-static {}, Lac/t0;->e()V

    .line 383
    sget v3, Lac/t0;->g:I

    .line 385
    and-int/2addr v3, v2

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 389
    move-result v3

    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    move-result-object v3

    .line 394
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    .line 397
    move-result v6

    .line 398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v6

    .line 402
    new-array v7, v4, [Ljava/lang/Object;

    .line 404
    aput-object v3, v7, v0

    .line 406
    aput-object v6, v7, v1

    .line 408
    invoke-static {p2, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    move-result-object p2

    .line 412
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 415
    move-result-object p2

    .line 416
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    const/4 p2, -0x3

    .line 420
    if-nez v2, :cond_a

    .line 422
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramCameraEnhancementsUnavailable:I

    .line 424
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 427
    return-void

    .line 428
    :cond_a
    const/4 v0, 0x7

    .line 429
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraOis:I

    .line 431
    invoke-static {v2, v0, v3, v1, p1}, Lkc/a1;->c(IIIILjava/util/ArrayList;)V

    .line 434
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramCameraEis:I

    .line 436
    const/16 v1, 0x8

    .line 438
    invoke-static {v2, v1, v0, v4, p1}, Lkc/a1;->c(IIIILjava/util/ArrayList;)V

    .line 441
    const/16 v0, 0x9

    .line 443
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraAutofocus:I

    .line 445
    invoke-static {v2, v0, v3, v5, p1}, Lkc/a1;->c(IIIILjava/util/ArrayList;)V

    .line 448
    const/16 v0, 0xa

    .line 450
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraNoise:I

    .line 452
    invoke-static {v2, v0, v3, v1, p1}, Lkc/a1;->c(IIIILjava/util/ArrayList;)V

    .line 455
    const/16 v0, 0xb

    .line 457
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCameraFaces:I

    .line 459
    invoke-static {v2, v0, v1, v8, p1}, Lkc/a1;->c(IIIILjava/util/ArrayList;)V

    .line 462
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramCameraEnhancementsInfo:I

    .line 464
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 467
    :cond_b
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramCameraHeader:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 7

    .line 1
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p3}, Lac/t0;->b(I)I

    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    const/4 p5, 0x1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p3, v0, :cond_0

    .line 12
    move p3, p5

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p3, p4

    .line 15
    :goto_0
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p1, v0, :cond_9

    .line 20
    if-eqz p3, :cond_4

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1c

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 30
    if-eqz p1, :cond_1c

    .line 32
    if-nez p2, :cond_1

    .line 34
    goto/16 :goto_f

    .line 36
    :cond_1
    sget-object p1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoOutputResolution:Lorg/telegram/utils/settings/EnumSetting;

    .line 38
    invoke-virtual {p1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 44
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 49
    move-result-object p2

    .line 50
    new-array p3, v1, [Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 52
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P360:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 54
    aput-object v0, p3, p4

    .line 56
    sget-object v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->P480:Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;

    .line 58
    aput-object v0, p3, p5

    .line 60
    move v0, p4

    .line 61
    :goto_1
    if-ge v0, v1, :cond_3

    .line 63
    aget-object v2, p3, v0

    .line 65
    if-ne p1, v2, :cond_2

    .line 67
    move v3, p5

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v3, p4

    .line 70
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$OutputResolution;->getSize()I

    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lff/n0;

    .line 80
    const/16 v6, 0x1a

    .line 82
    invoke-direct {v5, p0, v2, v6}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    invoke-virtual {p2, v3, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_1c

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 103
    if-eqz p1, :cond_1c

    .line 105
    if-nez p2, :cond_5

    .line 107
    goto/16 :goto_f

    .line 109
    :cond_5
    invoke-static {}, Lac/t0;->e()V

    .line 112
    sget p1, Lac/t0;->k:I

    .line 114
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 116
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 119
    move-result-object p2

    .line 120
    sget-object p3, Lac/t0;->a:[I

    .line 122
    array-length v0, p3

    .line 123
    move v1, p4

    .line 124
    :goto_3
    if-ge v1, v0, :cond_8

    .line 126
    aget v2, p3, v1

    .line 128
    if-ne p1, v2, :cond_6

    .line 130
    move v3, p5

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v3, p4

    .line 133
    :goto_4
    if-nez v2, :cond_7

    .line 135
    sget v4, Lorg/telegram/messenger/R$string;->Default:I

    .line 137
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v4

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    move-result-object v4

    .line 146
    :goto_5
    new-instance v5, Lkc/z0;

    .line 148
    invoke-direct {v5, p0, v2, p5}, Lkc/z0;-><init>(Lkc/a1;II)V

    .line 151
    invoke-virtual {p2, v3, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 160
    return-void

    .line 161
    :cond_9
    const/4 v0, 0x5

    .line 162
    const/4 v2, 0x4

    .line 163
    if-ne p1, v2, :cond_12

    .line 165
    if-eqz p3, :cond_d

    .line 167
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_1c

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 175
    if-eqz p1, :cond_1c

    .line 177
    if-nez p2, :cond_a

    .line 179
    goto/16 :goto_f

    .line 181
    :cond_a
    sget-object p1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoFrameRate:Lorg/telegram/utils/settings/EnumSetting;

    .line 183
    invoke-virtual {p1}, Lorg/telegram/utils/settings/EnumSetting;->get()Ljava/lang/Enum;

    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 189
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 191
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 194
    move-result-object p2

    .line 195
    invoke-static {}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->values()[Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;

    .line 198
    move-result-object p3

    .line 199
    array-length v0, p3

    .line 200
    move v1, p4

    .line 201
    :goto_6
    if-ge v1, v0, :cond_c

    .line 203
    aget-object v2, p3, v1

    .line 205
    if-ne p1, v2, :cond_b

    .line 207
    move v3, p5

    .line 208
    goto :goto_7

    .line 209
    :cond_b
    move v3, p4

    .line 210
    :goto_7
    invoke-virtual {v2}, Lorg/telegram/utils/recorder/round/RoundVideoSession$FrameRate;->getValue()I

    .line 213
    move-result v4

    .line 214
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4}, Lkc/a1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    new-instance v5, Lff/n0;

    .line 224
    const/16 v6, 0x1b

    .line 226
    invoke-direct {v5, p0, v2, v6}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    invoke-virtual {p2, v3, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 234
    goto :goto_6

    .line 235
    :cond_c
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 238
    return-void

    .line 239
    :cond_d
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_1c

    .line 245
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 247
    if-eqz p1, :cond_1c

    .line 249
    if-nez p2, :cond_e

    .line 251
    goto/16 :goto_f

    .line 253
    :cond_e
    invoke-static {}, Lac/t0;->e()V

    .line 256
    sget p1, Lac/t0;->f:I

    .line 258
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 260
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 263
    move-result-object p2

    .line 264
    move p3, p4

    .line 265
    :goto_8
    if-ge p3, v0, :cond_11

    .line 267
    sget-object v2, Lkc/a1;->c:[I

    .line 269
    aget v2, v2, p3

    .line 271
    invoke-static {v2}, Lac/s0;->g(I)Z

    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_f

    .line 277
    goto :goto_a

    .line 278
    :cond_f
    if-ne p1, v2, :cond_10

    .line 280
    move v3, p5

    .line 281
    goto :goto_9

    .line 282
    :cond_10
    move v3, p4

    .line 283
    :goto_9
    invoke-static {v2}, Lkc/a1;->e(I)Ljava/lang/String;

    .line 286
    move-result-object v4

    .line 287
    new-instance v5, Lkc/z0;

    .line 289
    invoke-direct {v5, p0, v2, v1}, Lkc/z0;-><init>(Lkc/a1;II)V

    .line 292
    invoke-virtual {p2, v3, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 295
    :goto_a
    add-int/lit8 p3, p3, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_11
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 301
    return-void

    .line 302
    :cond_12
    if-ne p1, v1, :cond_16

    .line 304
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 307
    move-result-object p1

    .line 308
    if-eqz p1, :cond_1c

    .line 310
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 312
    if-eqz p1, :cond_1c

    .line 314
    if-nez p2, :cond_13

    .line 316
    goto/16 :goto_f

    .line 318
    :cond_13
    sget-object p1, Lorg/telegram/utils/settings/SharedSettings;->roundVideoVideoBitrate:Lorg/telegram/utils/settings/IntSetting;

    .line 320
    invoke-virtual {p1}, Lorg/telegram/utils/settings/IntSetting;->get()I

    .line 323
    move-result p1

    .line 324
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 326
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 329
    move-result-object p2

    .line 330
    move p3, p4

    .line 331
    :goto_b
    if-ge p3, v2, :cond_15

    .line 333
    sget-object v0, Lkc/a1;->b:[I

    .line 335
    aget v0, v0, p3

    .line 337
    if-ne p1, v0, :cond_14

    .line 339
    move v1, p5

    .line 340
    goto :goto_c

    .line 341
    :cond_14
    move v1, p4

    .line 342
    :goto_c
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramCameraBitrateValue:I

    .line 344
    div-int/lit16 v4, v0, 0x3e8

    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    move-result-object v4

    .line 350
    new-array v5, p5, [Ljava/lang/Object;

    .line 352
    aput-object v4, v5, p4

    .line 354
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    move-result-object v3

    .line 358
    new-instance v4, Lkc/z0;

    .line 360
    invoke-direct {v4, p0, v0, p4}, Lkc/z0;-><init>(Lkc/a1;II)V

    .line 363
    invoke-virtual {p2, v1, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 366
    add-int/lit8 p3, p3, 0x1

    .line 368
    goto :goto_b

    .line 369
    :cond_15
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 372
    return-void

    .line 373
    :cond_16
    if-ne p1, v0, :cond_19

    .line 375
    invoke-static {}, Lac/t0;->e()V

    .line 378
    sget-boolean p1, Lac/t0;->h:Z

    .line 380
    xor-int/2addr p1, p5

    .line 381
    sput-boolean p1, Lac/t0;->h:Z

    .line 383
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 386
    move-result-object p1

    .line 387
    const-wide v0, 0x77a98f75f1adfd68L

    .line 392
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 395
    move-result-object p3

    .line 396
    sget-boolean v0, Lac/t0;->h:Z

    .line 398
    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 401
    sget-object p1, Lac/s0;->c:[Z

    .line 403
    aput-boolean p4, p1, p5

    .line 405
    aput-boolean p4, p1, p4

    .line 407
    sget-object p1, Lac/s0;->b:[Landroid/hardware/camera2/CameraCharacteristics;

    .line 409
    const/4 p3, 0x0

    .line 410
    aput-object p3, p1, p5

    .line 412
    aput-object p3, p1, p4

    .line 414
    sget-object p1, Lac/s0;->d:[I

    .line 416
    aput p4, p1, p5

    .line 418
    aput p4, p1, p4

    .line 420
    invoke-static {}, Lac/t0;->i()V

    .line 423
    invoke-static {}, Lac/t0;->e()V

    .line 426
    sget-boolean p1, Lac/t0;->h:Z

    .line 428
    invoke-static {p2, p1}, Lkc/a1;->f(Landroid/view/View;Z)V

    .line 431
    invoke-static {}, Lac/t0;->e()V

    .line 434
    sget p1, Lac/t0;->f:I

    .line 436
    invoke-static {p1}, Lac/s0;->g(I)Z

    .line 439
    move-result p1

    .line 440
    if-nez p1, :cond_18

    .line 442
    invoke-static {}, Lac/t0;->e()V

    .line 445
    sget p1, Lac/t0;->f:I

    .line 447
    if-nez p1, :cond_17

    .line 449
    goto :goto_d

    .line 450
    :cond_17
    sput p4, Lac/t0;->f:I

    .line 452
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 455
    move-result-object p1

    .line 456
    const-wide p2, 0x77a98f86f1adfd68L

    .line 461
    invoke-static {p2, p3}, Lse/a;->a(J)Ljava/lang/String;

    .line 464
    move-result-object p2

    .line 465
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 468
    invoke-static {}, Lac/t0;->i()V

    .line 471
    :cond_18
    :goto_d
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 473
    if-eqz p1, :cond_1c

    .line 475
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 477
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 480
    return-void

    .line 481
    :cond_19
    const/4 p3, 0x6

    .line 482
    if-ne p1, p3, :cond_1a

    .line 484
    invoke-static {}, Lac/t0;->e()V

    .line 487
    sget-boolean p1, Lac/t0;->i:Z

    .line 489
    xor-int/2addr p1, p5

    .line 490
    sput-boolean p1, Lac/t0;->i:Z

    .line 492
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 495
    move-result-object p1

    .line 496
    const-wide p3, 0x77a98f69f1adfd68L

    .line 501
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 504
    move-result-object p3

    .line 505
    sget-boolean p4, Lac/t0;->i:Z

    .line 507
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 510
    invoke-static {}, Lac/t0;->i()V

    .line 513
    invoke-static {}, Lac/t0;->e()V

    .line 516
    sget-boolean p1, Lac/t0;->i:Z

    .line 518
    invoke-static {p2, p1}, Lkc/a1;->f(Landroid/view/View;Z)V

    .line 521
    return-void

    .line 522
    :cond_1a
    const/16 p3, 0xc

    .line 524
    if-ne p1, p3, :cond_1b

    .line 526
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 528
    const-wide v0, 0x77a97ccff1adfd68L

    .line 533
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 536
    move-result-object p1

    .line 537
    const-wide v0, 0x77a97cdef1adfd68L

    .line 542
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 545
    move-result-object p3

    .line 546
    invoke-static {p3, p4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 549
    move-result p3

    .line 550
    xor-int/2addr p3, p5

    .line 551
    invoke-static {p1, p3}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 554
    invoke-static {}, Lac/c1;->d()V

    .line 557
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 560
    move-result-object p1

    .line 561
    invoke-static {p1, p4}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 564
    move-result p1

    .line 565
    invoke-static {p2, p1}, Lkc/a1;->f(Landroid/view/View;Z)V

    .line 568
    return-void

    .line 569
    :cond_1b
    packed-switch p1, :pswitch_data_0

    .line 572
    goto :goto_e

    .line 573
    :pswitch_0    # 0xb
    const/16 p4, 0x10

    .line 575
    goto :goto_e

    .line 576
    :pswitch_1    # 0xa
    const/16 p4, 0x8

    .line 578
    goto :goto_e

    .line 579
    :pswitch_2    # 0x9
    move p4, v2

    .line 580
    goto :goto_e

    .line 581
    :pswitch_3    # 0x8
    move p4, v1

    .line 582
    goto :goto_e

    .line 583
    :pswitch_4    # 0x7
    move p4, p5

    .line 584
    :goto_e
    if-eqz p4, :cond_1c

    .line 586
    invoke-static {}, Lac/t0;->e()V

    .line 589
    sget p1, Lac/t0;->g:I

    .line 591
    xor-int/2addr p1, p4

    .line 592
    and-int/lit8 p1, p1, 0x1f

    .line 594
    sput p1, Lac/t0;->g:I

    .line 596
    invoke-static {}, Lac/t0;->a()Landroid/content/SharedPreferences$Editor;

    .line 599
    move-result-object p1

    .line 600
    const-wide v0, 0x77a98f82f1adfd68L

    .line 605
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 608
    move-result-object p3

    .line 609
    sget v0, Lac/t0;->g:I

    .line 611
    invoke-interface {p1, p3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 614
    invoke-static {}, Lac/t0;->i()V

    .line 617
    invoke-static {p4}, Lac/t0;->d(I)Z

    .line 620
    move-result p1

    .line 621
    invoke-static {p2, p1}, Lkc/a1;->f(Landroid/view/View;Z)V

    .line 624
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 626
    if-eqz p1, :cond_1c

    .line 628
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 630
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 633
    :cond_1c
    :goto_f
    return-void

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
