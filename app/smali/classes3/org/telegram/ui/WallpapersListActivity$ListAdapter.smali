.class Lorg/telegram/ui/WallpapersListActivity$ListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/WallpapersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5200(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_5

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5800(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_5

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5600(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_5

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5700(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 30
    move-result v0

    .line 31
    if-ne p1, v0, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$7100(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 39
    move-result v0

    .line 40
    if-eq p1, v0, :cond_4

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$7200(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 47
    move-result v0

    .line 48
    if-ne p1, v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5900(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 56
    move-result v0

    .line 57
    if-eq p1, v0, :cond_3

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$6000(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 64
    move-result v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, 0x2

    .line 69
    return p1

    .line 70
    :cond_3
    :goto_0
    const/4 p1, 0x3

    .line 71
    return p1

    .line 72
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_12

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_2

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    goto/16 :goto_b

    .line 17
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 19
    check-cast p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5900(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 26
    move-result v0

    .line 27
    if-ne p2, v0, :cond_1

    .line 29
    sget p2, Lorg/telegram/messenger/R$string;->ResetChatBackgroundsInfo:I

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$6000(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 44
    move-result v0

    .line 45
    if-ne p2, v0, :cond_16

    .line 47
    const-string p2, "Upload your own background for the channel."

    .line 49
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lorg/telegram/ui/Cells/WallpaperCell;

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$6100(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 63
    move-result p1

    .line 64
    sub-int/2addr p2, p1

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/WallpapersListActivity;->access$4500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 70
    move-result p1

    .line 71
    mul-int/2addr p1, p2

    .line 72
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 74
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$4500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 77
    move-result p2

    .line 78
    if-nez p1, :cond_3

    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v1

    .line 83
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 85
    invoke-static {v4}, Lorg/telegram/ui/WallpapersListActivity;->access$4500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 88
    move-result v4

    .line 89
    div-int v4, p1, v4

    .line 91
    iget-object v5, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 93
    invoke-static {v5}, Lorg/telegram/ui/WallpapersListActivity;->access$6200(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 96
    move-result v5

    .line 97
    sub-int/2addr v5, v2

    .line 98
    if-ne v4, v5, :cond_4

    .line 100
    move v4, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v4, v1

    .line 103
    :goto_1
    invoke-virtual {v3, p2, v0, v4}, Lorg/telegram/ui/Cells/WallpaperCell;->setParams(IZZ)V

    .line 106
    move v5, v1

    .line 107
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 109
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$4500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 112
    move-result p2

    .line 113
    if-ge v5, p2, :cond_16

    .line 115
    add-int p2, p1, v5

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$6300(Lorg/telegram/ui/WallpapersListActivity;)Ljava/util/ArrayList;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    move-result v0

    .line 127
    const/4 v4, 0x0

    .line 128
    if-ge p2, v0, :cond_5

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$6300(Lorg/telegram/ui/WallpapersListActivity;)Ljava/util/ArrayList;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object p2

    .line 140
    move-object v6, p2

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v6, v4

    .line 143
    :goto_3
    instance-of p2, v6, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 145
    const/high16 v0, 0x42c80000

    .line 147
    if-eqz p2, :cond_9

    .line 149
    move-object p2, v6

    .line 150
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 152
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 155
    move-result-object v7

    .line 156
    iget-object v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->overrideWallpaper:Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;

    .line 158
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 160
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 163
    move-result-object v7

    .line 164
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_7

    .line 172
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 174
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 177
    move-result-object v7

    .line 178
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_6

    .line 186
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 188
    if-eqz v7, :cond_6

    .line 190
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 192
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6400(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 195
    move-result v7

    .line 196
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 198
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->background_color:I

    .line 200
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getWallpaperColor(I)I

    .line 203
    move-result v8

    .line 204
    if-ne v7, v8, :cond_7

    .line 206
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 208
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 211
    move-result v7

    .line 212
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 214
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->second_background_color:I

    .line 216
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getWallpaperColor(I)I

    .line 219
    move-result v8

    .line 220
    if-ne v7, v8, :cond_7

    .line 222
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 224
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6600(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 227
    move-result v7

    .line 228
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 230
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->third_background_color:I

    .line 232
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getWallpaperColor(I)I

    .line 235
    move-result v8

    .line 236
    if-ne v7, v8, :cond_7

    .line 238
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 240
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6700(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 243
    move-result v7

    .line 244
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 246
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->fourth_background_color:I

    .line 248
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getWallpaperColor(I)I

    .line 251
    move-result v8

    .line 252
    if-ne v7, v8, :cond_7

    .line 254
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 256
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_6

    .line 262
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 264
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6600(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_6

    .line 270
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 272
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6800(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 275
    move-result v7

    .line 276
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 278
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->rotation:I

    .line 280
    invoke-static {v8, v1}, Lorg/telegram/messenger/AndroidUtilities;->getWallpaperRotation(IZ)I

    .line 283
    move-result v8

    .line 284
    if-eq v7, v8, :cond_6

    .line 286
    iget-boolean v7, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->pattern:Z

    .line 288
    if-eqz v7, :cond_6

    .line 290
    iget-object v7, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 292
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->intensity:I

    .line 294
    int-to-float v7, v7

    .line 295
    div-float/2addr v7, v0

    .line 296
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getThemeIntensity(F)F

    .line 299
    move-result v0

    .line 300
    iget-object v7, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 302
    invoke-static {v7}, Lorg/telegram/ui/WallpapersListActivity;->access$6900(Lorg/telegram/ui/WallpapersListActivity;)F

    .line 305
    move-result v7

    .line 306
    sub-float/2addr v0, v7

    .line 307
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 310
    move-result v0

    .line 311
    const v7, 0x3a83126f    # 0.001f

    .line 314
    cmpl-float v0, v0, v7

    .line 316
    if-lez v0, :cond_6

    .line 318
    goto :goto_4

    .line 319
    :cond_6
    move-object v4, p2

    .line 320
    :cond_7
    :goto_4
    iget-wide v7, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 322
    :cond_8
    :goto_5
    move-wide v10, v7

    .line 323
    move-object v7, v4

    .line 324
    goto/16 :goto_8

    .line 326
    :cond_9
    instance-of p2, v6, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 328
    const-wide/16 v7, 0x0

    .line 330
    if-eqz p2, :cond_f

    .line 332
    move-object p2, v6

    .line 333
    check-cast p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 335
    const-string v9, "d"

    .line 337
    iget-object v10, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 339
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_a

    .line 345
    iget-object v9, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 347
    invoke-static {v9}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_a

    .line 353
    iget-object v9, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 355
    invoke-static {v9}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 358
    move-result-object v9

    .line 359
    iget-object v10, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 361
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_a

    .line 367
    goto/16 :goto_6

    .line 369
    :cond_a
    iget v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->color:I

    .line 371
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 373
    invoke-static {v10}, Lorg/telegram/ui/WallpapersListActivity;->access$6400(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 376
    move-result v10

    .line 377
    if-ne v9, v10, :cond_e

    .line 379
    iget v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor1:I

    .line 381
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 383
    invoke-static {v10}, Lorg/telegram/ui/WallpapersListActivity;->access$6500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 386
    move-result v10

    .line 387
    if-ne v9, v10, :cond_e

    .line 389
    iget v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor2:I

    .line 391
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 393
    invoke-static {v10}, Lorg/telegram/ui/WallpapersListActivity;->access$6600(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 396
    move-result v10

    .line 397
    if-ne v9, v10, :cond_e

    .line 399
    iget v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientColor3:I

    .line 401
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 403
    invoke-static {v10}, Lorg/telegram/ui/WallpapersListActivity;->access$6700(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 406
    move-result v10

    .line 407
    if-ne v9, v10, :cond_e

    .line 409
    iget-object v9, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 411
    invoke-static {v9}, Lorg/telegram/ui/WallpapersListActivity;->access$6500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_b

    .line 417
    iget v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->gradientRotation:I

    .line 419
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 421
    invoke-static {v10}, Lorg/telegram/ui/WallpapersListActivity;->access$6800(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 424
    move-result v10

    .line 425
    if-eq v9, v10, :cond_b

    .line 427
    goto :goto_7

    .line 428
    :cond_b
    iget-object v9, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 430
    invoke-static {v9}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 433
    move-result-object v9

    .line 434
    const-string v10, "c"

    .line 436
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    move-result v9

    .line 440
    if-eqz v9, :cond_c

    .line 442
    iget-object v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 444
    if-nez v9, :cond_e

    .line 446
    :cond_c
    iget-object v9, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 448
    invoke-static {v9}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 451
    move-result-object v9

    .line 452
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result v9

    .line 456
    if-nez v9, :cond_d

    .line 458
    iget-object v9, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 460
    invoke-static {v9}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 463
    move-result-object v9

    .line 464
    iget-object v10, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->slug:Ljava/lang/String;

    .line 466
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 469
    move-result v9

    .line 470
    if-eqz v9, :cond_e

    .line 472
    iget v9, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->intensity:F

    .line 474
    mul-float/2addr v9, v0

    .line 475
    float-to-int v9, v9

    .line 476
    iget-object v10, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 478
    invoke-static {v10}, Lorg/telegram/ui/WallpapersListActivity;->access$6900(Lorg/telegram/ui/WallpapersListActivity;)F

    .line 481
    move-result v10

    .line 482
    mul-float/2addr v10, v0

    .line 483
    float-to-int v0, v10

    .line 484
    if-eq v9, v0, :cond_d

    .line 486
    goto :goto_7

    .line 487
    :cond_d
    :goto_6
    move-object v4, v6

    .line 488
    :cond_e
    :goto_7
    iget-object p2, p2, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;->parentWallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 490
    if-eqz p2, :cond_8

    .line 492
    iget-wide v7, p2, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    .line 494
    goto/16 :goto_5

    .line 496
    :cond_f
    instance-of p2, v6, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 498
    if-eqz p2, :cond_8

    .line 500
    move-object p2, v6

    .line 501
    check-cast p2, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;

    .line 503
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 505
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$1600(Lorg/telegram/ui/WallpapersListActivity;)Ljava/lang/String;

    .line 508
    move-result-object v0

    .line 509
    iget-object p2, p2, Lorg/telegram/ui/WallpapersListActivity$FileWallpaper;->slug:Ljava/lang/String;

    .line 511
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result p2

    .line 515
    if-eqz p2, :cond_8

    .line 517
    move-object v4, v6

    .line 518
    goto/16 :goto_5

    .line 520
    :goto_8
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 522
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$4700(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 525
    move-result v4

    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Cells/WallpaperCell;->setWallpaper(IILjava/lang/Object;Ljava/lang/Object;Landroid/graphics/drawable/Drawable;Z)V

    .line 531
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 533
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$7000(Lorg/telegram/ui/WallpapersListActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 540
    move-result p2

    .line 541
    if-eqz p2, :cond_11

    .line 543
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 545
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$200(Lorg/telegram/ui/WallpapersListActivity;)Landroid/util/LongSparseArray;

    .line 548
    move-result-object p2

    .line 549
    invoke-virtual {p2, v10, v11}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 552
    move-result p2

    .line 553
    if-ltz p2, :cond_10

    .line 555
    move p2, v2

    .line 556
    goto :goto_9

    .line 557
    :cond_10
    move p2, v1

    .line 558
    :goto_9
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 560
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$2600(Lorg/telegram/ui/WallpapersListActivity;)Z

    .line 563
    move-result v0

    .line 564
    xor-int/2addr v0, v2

    .line 565
    invoke-virtual {v3, v5, p2, v0}, Lorg/telegram/ui/Cells/WallpaperCell;->setChecked(IZZ)V

    .line 568
    goto :goto_a

    .line 569
    :cond_11
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 571
    invoke-static {p2}, Lorg/telegram/ui/WallpapersListActivity;->access$2600(Lorg/telegram/ui/WallpapersListActivity;)Z

    .line 574
    move-result p2

    .line 575
    xor-int/2addr p2, v2

    .line 576
    invoke-virtual {v3, v5, v1, p2}, Lorg/telegram/ui/Cells/WallpaperCell;->setChecked(IZZ)V

    .line 579
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 581
    goto/16 :goto_2

    .line 583
    :cond_12
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 585
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 587
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 589
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5500(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 592
    move-result v0

    .line 593
    if-ne p2, v0, :cond_13

    .line 595
    sget p2, Lorg/telegram/messenger/R$string;->SelectFromGallery:I

    .line 597
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 600
    move-result-object p2

    .line 601
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_photos:I

    .line 603
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 606
    return-void

    .line 607
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 609
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5600(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 612
    move-result v0

    .line 613
    if-ne p2, v0, :cond_14

    .line 615
    sget p2, Lorg/telegram/messenger/R$string;->SetColor:I

    .line 617
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 620
    move-result-object p2

    .line 621
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_palette:I

    .line 623
    invoke-virtual {p1, p2, v0, v2}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 626
    return-void

    .line 627
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 629
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5700(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 632
    move-result v0

    .line 633
    if-ne p2, v0, :cond_15

    .line 635
    sget p2, Lorg/telegram/messenger/R$string;->ResetChatBackgrounds:I

    .line 637
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 640
    move-result-object p2

    .line 641
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Cells/TextCell;->setText(Ljava/lang/CharSequence;Z)V

    .line 644
    return-void

    .line 645
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->this$0:Lorg/telegram/ui/WallpapersListActivity;

    .line 647
    invoke-static {v0}, Lorg/telegram/ui/WallpapersListActivity;->access$5800(Lorg/telegram/ui/WallpapersListActivity;)I

    .line 650
    move-result v0

    .line 651
    if-ne p2, v0, :cond_16

    .line 653
    const-string p2, "Choose from gallery"

    .line 655
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_background:I

    .line 657
    invoke-virtual {p1, p2, v0, v1}, Lorg/telegram/ui/Cells/TextCell;->setTextAndIcon(Ljava/lang/CharSequence;IZ)V

    .line 660
    const/16 p2, 0xa

    .line 662
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Cells/TextCell;->setLockLevel(ZI)V

    .line 665
    :cond_16
    :goto_b
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_1

    .line 6
    const/4 p1, 0x3

    .line 7
    if-eq p2, p1, :cond_0

    .line 9
    new-instance p1, Lorg/telegram/ui/WallpapersListActivity$ListAdapter$1;

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 13
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/WallpapersListActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/WallpapersListActivity$ListAdapter;Landroid/content/Context;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 21
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lorg/telegram/ui/Cells/ShadowSectionCell;

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 29
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/ShadowSectionCell;-><init>(Landroid/content/Context;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/WallpapersListActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 37
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 40
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 42
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 45
    return-object p2
.end method
