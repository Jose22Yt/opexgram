.class Lorg/telegram/ui/CacheControlActivity$ListAdapter;
.super Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/CacheControlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/CacheControlActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CacheControlActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/CacheControlActivity$ListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->lambda$onBindViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->lambda$onCreateViewHolder$0(I)V

    return-void
.end method

.method public static synthetic c(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->lambda$onCreateViewHolder$1(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/CacheControlActivity$ListAdapter;Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->lambda$onBindViewHolder$3(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/CacheControlActivity;->access$4900(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lorg/telegram/ui/CacheControlActivity;->access$4902(Lorg/telegram/ui/CacheControlActivity;Z)Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/CacheControlActivity;->access$3100(Lorg/telegram/ui/CacheControlActivity;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/CacheControlActivity;->access$4400(Lorg/telegram/ui/CacheControlActivity;)V

    .line 22
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$3(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-static {p2, p1}, Lorg/telegram/ui/CacheControlActivity;->access$5100(Lorg/telegram/ui/CacheControlActivity;Landroid/view/View;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p0, :cond_0

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->setKeepMedia(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lorg/telegram/messenger/SharedConfig;->setKeepMedia(I)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v2, 0x2

    .line 17
    if-ne p0, v2, :cond_2

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/SharedConfig;->setKeepMedia(I)V

    .line 22
    return-void

    .line 23
    :cond_2
    if-ne p0, v0, :cond_3

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/SharedConfig;->setKeepMedia(I)V

    .line 28
    :cond_3
    return-void
.end method

.method private static synthetic lambda$onCreateViewHolder$1(Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getPreferences()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    const-string p1, "cache_limit"

    .line 21
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 13
    iget p1, p1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 15
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 8
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$3200(Lorg/telegram/ui/CacheControlActivity;)J

    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/CacheControlActivity;->access$3300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    cmp-long v0, v0, v2

    .line 33
    if-lez v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/CacheControlActivity;->access$3400(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x5

    .line 48
    if-eq v0, v1, :cond_2

    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x7

    .line 55
    if-eq v0, v1, :cond_2

    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 60
    move-result p1

    .line 61
    const/16 v0, 0xb

    .line 63
    if-ne p1, v0, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 9
    invoke-static {v3}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v4, :cond_14

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v4, v7, :cond_13

    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v4, v8, :cond_12

    .line 33
    const/4 v9, 0x3

    .line 34
    if-eq v4, v9, :cond_11

    .line 36
    const/4 v10, 0x7

    .line 37
    if-eq v4, v10, :cond_b

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 42
    goto/16 :goto_a

    .line 44
    :pswitch_0    # 0xb
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 46
    check-cast v1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 48
    iget v2, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->index:I

    .line 50
    if-gez v2, :cond_0

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 54
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$4600(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$1900(Lorg/telegram/ui/CacheControlActivity;)[Z

    .line 64
    move-result-object v2

    .line 65
    iget v4, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->index:I

    .line 67
    aget-boolean v2, v2, v4

    .line 69
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 71
    iget-object v9, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->headerName:Ljava/lang/CharSequence;

    .line 73
    invoke-static {v4}, Lorg/telegram/ui/CacheControlActivity;->access$4700(Lorg/telegram/ui/CacheControlActivity;)[I

    .line 76
    move-result-object v10

    .line 77
    iget v11, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->index:I

    .line 79
    if-gez v11, :cond_1

    .line 81
    const/16 v12, 0x9

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v12, v11

    .line 85
    :goto_1
    aget v10, v10, v12

    .line 87
    if-gez v11, :cond_2

    .line 89
    move v11, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v11, v6

    .line 92
    :goto_2
    invoke-static {v4, v9, v10, v11}, Lorg/telegram/ui/CacheControlActivity;->access$4800(Lorg/telegram/ui/CacheControlActivity;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    .line 95
    move-result-object v4

    .line 96
    iget-wide v9, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->size:J

    .line 98
    invoke-static {v9, v10}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    iget v10, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->index:I

    .line 104
    if-gez v10, :cond_3

    .line 106
    iget-object v10, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 108
    invoke-static {v10}, Lorg/telegram/ui/CacheControlActivity;->access$4900(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_4

    .line 114
    :goto_3
    move v6, v7

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    iget-boolean v10, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->last:Z

    .line 118
    if-nez v10, :cond_4

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    :goto_4
    invoke-virtual {v1, v4, v9, v2, v6}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 124
    iget v2, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->colorKey:I

    .line 126
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 128
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 130
    invoke-virtual {v1, v2, v4, v6}, Lorg/telegram/ui/Cells/CheckBoxCell;->setCheckBoxColor(III)V

    .line 133
    iget v2, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->index:I

    .line 135
    if-gez v2, :cond_5

    .line 137
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 139
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$4900(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v2

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    move-object v2, v5

    .line 149
    :goto_5
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setCollapsed(Ljava/lang/Boolean;)V

    .line 152
    iget v2, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->index:I

    .line 154
    const/4 v4, -0x1

    .line 155
    if-ne v2, v4, :cond_6

    .line 157
    new-instance v2, Lorg/telegram/ui/k0;

    .line 159
    invoke-direct {v2, v0, v8}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 162
    new-instance v4, Lorg/telegram/ui/j0;

    .line 164
    invoke-direct {v4, v0, v1, v7}, Lorg/telegram/ui/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;->setOnSectionsClickListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 170
    goto :goto_6

    .line 171
    :cond_6
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setOnSectionsClickListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 174
    :goto_6
    iget-boolean v2, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->pad:Z

    .line 176
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/CheckBoxCell;->setPad(I)V

    .line 179
    return-void

    .line 180
    :pswitch_1    # 0xa
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 182
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3600(Lorg/telegram/ui/CacheControlActivity;)Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;

    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_15

    .line 188
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 190
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3400(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_15

    .line 196
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 198
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3600(Lorg/telegram/ui/CacheControlActivity;)Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;

    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 204
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$3300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 207
    move-result-wide v2

    .line 208
    const-wide/16 v4, 0x0

    .line 210
    cmp-long v2, v2, v4

    .line 212
    if-lez v2, :cond_7

    .line 214
    move v6, v7

    .line 215
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 217
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 220
    move-result-wide v2

    .line 221
    cmp-long v2, v2, v4

    .line 223
    const/4 v3, 0x0

    .line 224
    if-gtz v2, :cond_8

    .line 226
    move v2, v3

    .line 227
    goto :goto_7

    .line 228
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 230
    invoke-static {v2}, Lorg/telegram/ui/CacheControlActivity;->access$3300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 233
    move-result-wide v7

    .line 234
    long-to-float v2, v7

    .line 235
    iget-object v7, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 237
    invoke-static {v7}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 240
    move-result-wide v7

    .line 241
    long-to-float v7, v7

    .line 242
    div-float/2addr v2, v7

    .line 243
    :goto_7
    iget-object v7, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 245
    invoke-static {v7}, Lorg/telegram/ui/CacheControlActivity;->access$4500(Lorg/telegram/ui/CacheControlActivity;)J

    .line 248
    move-result-wide v7

    .line 249
    cmp-long v7, v7, v4

    .line 251
    if-lez v7, :cond_a

    .line 253
    iget-object v7, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 255
    invoke-static {v7}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 258
    move-result-wide v7

    .line 259
    cmp-long v4, v7, v4

    .line 261
    if-gtz v4, :cond_9

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 266
    invoke-static {v3}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 269
    move-result-wide v3

    .line 270
    iget-object v5, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 272
    invoke-static {v5}, Lorg/telegram/ui/CacheControlActivity;->access$4500(Lorg/telegram/ui/CacheControlActivity;)J

    .line 275
    move-result-wide v7

    .line 276
    sub-long/2addr v3, v7

    .line 277
    long-to-float v3, v3

    .line 278
    iget-object v4, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 280
    invoke-static {v4}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 283
    move-result-wide v4

    .line 284
    long-to-float v4, v4

    .line 285
    div-float/2addr v3, v4

    .line 286
    :cond_a
    :goto_8
    invoke-virtual {v1, v6, v2, v3}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;->setData(ZFF)V

    .line 289
    return-void

    .line 290
    :pswitch_2    # 0x9
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 292
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$4400(Lorg/telegram/ui/CacheControlActivity;)V

    .line 295
    return-void

    .line 296
    :cond_b
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 298
    move-object v10, v1

    .line 299
    check-cast v10, Lorg/telegram/ui/Cells/TextCell;

    .line 301
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 303
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getCacheByChatsController()Lorg/telegram/messenger/CacheByChatsController;

    .line 310
    move-result-object v1

    .line 311
    iget v3, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->keepMediaType:I

    .line 313
    iget-object v4, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 315
    invoke-static {v4}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 325
    iget v4, v4, Lorg/telegram/ui/CacheControlActivity$ItemInner;->keepMediaType:I

    .line 327
    invoke-virtual {v1, v4}, Lorg/telegram/messenger/CacheByChatsController;->getKeepMediaExceptions(I)Ljava/util/ArrayList;

    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v4

    .line 335
    if-lez v4, :cond_c

    .line 337
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    move-result-object v5

    .line 341
    new-array v11, v7, [Ljava/lang/Object;

    .line 343
    aput-object v5, v11, v6

    .line 345
    const-string v5, "ExceptionShort"

    .line 347
    invoke-static {v5, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    move-result-object v5

    .line 351
    :cond_c
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/CacheByChatsController;->getKeepMedia(I)I

    .line 354
    move-result v1

    .line 355
    invoke-static {v1}, Lorg/telegram/messenger/CacheByChatsController;->getKeepMediaString(I)Ljava/lang/String;

    .line 358
    move-result-object v12

    .line 359
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 361
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 371
    iget v1, v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;->keepMediaType:I

    .line 373
    if-nez v1, :cond_d

    .line 375
    sget v1, Lorg/telegram/messenger/R$string;->PrivateChats:I

    .line 377
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 380
    move-result-object v11

    .line 381
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_filled_menu_users:I

    .line 383
    const v16, -0xca9718

    .line 386
    const/16 v17, 0x1

    .line 388
    const/4 v13, 0x1

    .line 389
    const v15, -0xb07a0a

    .line 392
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndColorfulIcon(Ljava/lang/String;Ljava/lang/CharSequence;ZIIIZ)V

    .line 395
    goto :goto_9

    .line 396
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 398
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 408
    iget v1, v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;->keepMediaType:I

    .line 410
    if-ne v1, v7, :cond_e

    .line 412
    sget v1, Lorg/telegram/messenger/R$string;->GroupChats:I

    .line 414
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 417
    move-result-object v11

    .line 418
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_filled_menu_groups:I

    .line 420
    const v16, -0xd84bcc

    .line 423
    const/16 v17, 0x1

    .line 425
    const/4 v13, 0x1

    .line 426
    const v15, -0xaa35b9

    .line 429
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndColorfulIcon(Ljava/lang/String;Ljava/lang/CharSequence;ZIIIZ)V

    .line 432
    goto :goto_9

    .line 433
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 435
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 445
    iget v1, v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;->keepMediaType:I

    .line 447
    if-ne v1, v8, :cond_f

    .line 449
    sget v1, Lorg/telegram/messenger/R$string;->CacheChannels:I

    .line 451
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 454
    move-result-object v11

    .line 455
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_filled_menu_channels:I

    .line 457
    const v16, -0x1e75ef

    .line 460
    const/16 v17, 0x1

    .line 462
    const/4 v13, 0x1

    .line 463
    const v15, -0xf60e5

    .line 466
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndColorfulIcon(Ljava/lang/String;Ljava/lang/CharSequence;ZIIIZ)V

    .line 469
    goto :goto_9

    .line 470
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 472
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 482
    iget v1, v1, Lorg/telegram/ui/CacheControlActivity$ItemInner;->keepMediaType:I

    .line 484
    if-ne v1, v9, :cond_10

    .line 486
    sget v1, Lorg/telegram/messenger/R$string;->CacheStories:I

    .line 488
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 491
    move-result-object v11

    .line 492
    sget v14, Lorg/telegram/messenger/R$drawable;->msg_filled_stories:I

    .line 494
    const v16, -0x20c6ab

    .line 497
    const/16 v17, 0x0

    .line 499
    const/4 v13, 0x0

    .line 500
    const v15, -0xbadab

    .line 503
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/ui/Cells/TextCell;->setTextAndValueAndColorfulIcon(Ljava/lang/String;Ljava/lang/CharSequence;ZIIIZ)V

    .line 506
    :cond_10
    :goto_9
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Cells/TextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 509
    return-void

    .line 510
    :cond_11
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 512
    check-cast v1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 514
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 516
    invoke-static {v3}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 526
    iget-object v3, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->headerName:Ljava/lang/CharSequence;

    .line 528
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/HeaderCell;->setText(Ljava/lang/CharSequence;)V

    .line 531
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 533
    invoke-static {v3}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 543
    iget v3, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->headerTopMargin:I

    .line 545
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/HeaderCell;->setTopMargin(I)V

    .line 548
    iget-object v3, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 550
    invoke-static {v3}, Lorg/telegram/ui/CacheControlActivity;->access$3500(Lorg/telegram/ui/CacheControlActivity;)Ljava/util/ArrayList;

    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lorg/telegram/ui/CacheControlActivity$ItemInner;

    .line 560
    iget v2, v2, Lorg/telegram/ui/CacheControlActivity$ItemInner;->headerBottomMargin:I

    .line 562
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/HeaderCell;->setBottomMargin(I)V

    .line 565
    return-void

    .line 566
    :cond_12
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 568
    move-object v2, v1

    .line 569
    check-cast v2, Lorg/telegram/ui/Components/StorageUsageView;

    .line 571
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 573
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3400(Lorg/telegram/ui/CacheControlActivity;)Z

    .line 576
    move-result v3

    .line 577
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 579
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$5000(Lorg/telegram/ui/CacheControlActivity;)J

    .line 582
    move-result-wide v4

    .line 583
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 585
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$3300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 588
    move-result-wide v6

    .line 589
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 591
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$4500(Lorg/telegram/ui/CacheControlActivity;)J

    .line 594
    move-result-wide v8

    .line 595
    iget-object v1, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 597
    invoke-static {v1}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 600
    move-result-wide v10

    .line 601
    invoke-virtual/range {v2 .. v11}, Lorg/telegram/ui/Components/StorageUsageView;->setStorageUsage(ZJJJJ)V

    .line 604
    return-void

    .line 605
    :cond_13
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 607
    check-cast v1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 609
    iget-object v2, v3, Lorg/telegram/ui/CacheControlActivity$ItemInner;->text:Ljava/lang/String;

    .line 611
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 618
    return-void

    .line 619
    :cond_14
    iget-object v1, v1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 621
    check-cast v1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 623
    int-to-long v2, v2

    .line 624
    iget-object v4, v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 626
    invoke-static {v4}, Lorg/telegram/ui/CacheControlActivity;->access$3200(Lorg/telegram/ui/CacheControlActivity;)J

    .line 629
    move-result-wide v7

    .line 630
    cmp-long v2, v2, v7

    .line 632
    if-nez v2, :cond_15

    .line 634
    sget v2, Lorg/telegram/messenger/R$string;->MigrateOldFolder:I

    .line 636
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1, v2, v5, v6}, Lorg/telegram/ui/Cells/TextSettingsCell;->setTextAndValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 643
    :cond_15
    :goto_a
    return-void

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 8

    .line 1
    const p1, -0x8100

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p2, :cond_9

    .line 10
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 16
    new-instance p1, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 20
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;)V

    .line 23
    goto/16 :goto_4

    .line 25
    :pswitch_0    # 0xe
    new-instance p1, Lorg/telegram/ui/Components/SlideChooseView;

    .line 27
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 29
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;)V

    .line 32
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 34
    invoke-static {p2}, Lorg/telegram/ui/CacheControlActivity;->access$4300(Lorg/telegram/ui/CacheControlActivity;)J

    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v5, 0x400

    .line 40
    div-long/2addr v3, v5

    .line 41
    div-long/2addr v3, v5

    .line 42
    long-to-int p2, v3

    .line 43
    int-to-float p2, p2

    .line 44
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 46
    div-float/2addr p2, v0

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    const/high16 v3, 0x41880000    # 17.0f

    .line 54
    cmpg-float v3, p2, v3

    .line 56
    const/4 v4, 0x2

    .line 57
    if-gtz v3, :cond_0

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_0
    const/high16 v3, 0x40a00000    # 5.0f

    .line 68
    cmpl-float v3, p2, v3

    .line 70
    if-lez v3, :cond_1

    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_1
    const/high16 v3, 0x41800000    # 16.0f

    .line 82
    cmpl-float v3, p2, v3

    .line 84
    if-lez v3, :cond_2

    .line 86
    const/16 v3, 0x10

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    :cond_2
    const/high16 v3, 0x42000000    # 32.0f

    .line 97
    cmpl-float p2, p2, v3

    .line 99
    if-lez p2, :cond_3

    .line 101
    const/16 p2, 0x20

    .line 103
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    :cond_3
    const p2, 0x7fffffff

    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    new-array v3, v3, [Ljava/lang/String;

    .line 126
    move v5, v1

    .line 127
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    move-result v6

    .line 131
    if-ge v5, v6, :cond_6

    .line 133
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/Integer;

    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v6

    .line 143
    if-ne v6, v2, :cond_4

    .line 145
    const-string v6, "300 MB"

    .line 147
    aput-object v6, v3, v5

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    move-result v6

    .line 160
    if-ne v6, p2, :cond_5

    .line 162
    sget v6, Lorg/telegram/messenger/R$string;->NoLimit:I

    .line 164
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 167
    move-result-object v6

    .line 168
    aput-object v6, v3, v5

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v6

    .line 175
    new-array v7, v2, [Ljava/lang/Object;

    .line 177
    aput-object v6, v7, v1

    .line 179
    const-string v6, "%d GB"

    .line 181
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    aput-object v6, v3, v5

    .line 187
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    new-instance v1, Lorg/telegram/ui/d0;

    .line 192
    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 195
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/SlideChooseView;->setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V

    .line 198
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getPreferences()Landroid/content/SharedPreferences;

    .line 201
    move-result-object v1

    .line 202
    const-string v4, "cache_limit"

    .line 204
    invoke-interface {v1, v4, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 207
    move-result p2

    .line 208
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 215
    move-result p2

    .line 216
    if-gez p2, :cond_7

    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 221
    move-result p2

    .line 222
    sub-int/2addr p2, v2

    .line 223
    :cond_7
    invoke-virtual {p1, p2, v3}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Ljava/lang/String;)V

    .line 226
    goto/16 :goto_4

    .line 228
    :pswitch_1    # 0xd
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 230
    new-instance p2, Lorg/telegram/ui/CacheControlActivity$ClearCacheButtonInternal;

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 234
    iget-object v1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 236
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/CacheControlActivity$ClearCacheButtonInternal;-><init>(Lorg/telegram/ui/CacheControlActivity;Landroid/content/Context;)V

    .line 239
    invoke-static {p1, p2}, Lorg/telegram/ui/CacheControlActivity;->access$4202(Lorg/telegram/ui/CacheControlActivity;Lorg/telegram/ui/CacheControlActivity$ClearCacheButtonInternal;)Lorg/telegram/ui/CacheControlActivity$ClearCacheButtonInternal;

    .line 242
    move-result-object p1

    .line 243
    goto/16 :goto_4

    .line 245
    :pswitch_2    # 0xc
    new-instance p1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 247
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 249
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 252
    move-result-object p2

    .line 253
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 256
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 259
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 262
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIgnoreHeightCheck(Z)V

    .line 265
    const/16 p2, 0x1a

    .line 267
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 270
    goto/16 :goto_4

    .line 272
    :pswitch_3    # 0xb
    new-instance p1, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 274
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 276
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 278
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 281
    move-result-object v0

    .line 282
    const/4 v1, 0x4

    .line 283
    const/16 v2, 0x15

    .line 285
    invoke-direct {p1, p2, v1, v2, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 288
    goto/16 :goto_4

    .line 290
    :pswitch_4    # 0xa
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 292
    new-instance v0, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;

    .line 294
    iget-object v1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 296
    iget-object v2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 298
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;-><init>(Lorg/telegram/ui/CacheControlActivity;Landroid/content/Context;)V

    .line 301
    invoke-static {p2, v0}, Lorg/telegram/ui/CacheControlActivity;->access$3602(Lorg/telegram/ui/CacheControlActivity;Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;)Lorg/telegram/ui/CacheControlActivity$CacheChartHeader;

    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 308
    :goto_2
    move-object p1, p2

    .line 309
    goto/16 :goto_4

    .line 311
    :pswitch_5    # 0x9
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 313
    new-instance v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter$1;

    .line 315
    iget-object v1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 317
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/CacheControlActivity$ListAdapter$1;-><init>(Lorg/telegram/ui/CacheControlActivity$ListAdapter;Landroid/content/Context;)V

    .line 320
    invoke-static {p2, v0}, Lorg/telegram/ui/CacheControlActivity;->access$902(Lorg/telegram/ui/CacheControlActivity;Lorg/telegram/ui/Components/CacheChart;)Lorg/telegram/ui/Components/CacheChart;

    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 327
    goto :goto_2

    .line 328
    :pswitch_6    # 0x8
    iget-object p1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 330
    new-instance p2, Lorg/telegram/ui/CacheControlActivity$ListAdapter$2;

    .line 332
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 334
    iget-object v1, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 336
    invoke-direct {p2, p0, v0, v1}, Lorg/telegram/ui/CacheControlActivity$ListAdapter$2;-><init>(Lorg/telegram/ui/CacheControlActivity$ListAdapter;Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 339
    invoke-static {p1, p2}, Lorg/telegram/ui/CacheControlActivity;->access$202(Lorg/telegram/ui/CacheControlActivity;Lorg/telegram/ui/CachedMediaLayout;)Lorg/telegram/ui/CachedMediaLayout;

    .line 342
    move-result-object p1

    .line 343
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 345
    invoke-static {p2}, Lorg/telegram/ui/CacheControlActivity;->access$200(Lorg/telegram/ui/CacheControlActivity;)Lorg/telegram/ui/CachedMediaLayout;

    .line 348
    move-result-object p2

    .line 349
    new-instance v0, Lorg/telegram/ui/CacheControlActivity$ListAdapter$3;

    .line 351
    invoke-direct {v0, p0}, Lorg/telegram/ui/CacheControlActivity$ListAdapter$3;-><init>(Lorg/telegram/ui/CacheControlActivity$ListAdapter;)V

    .line 354
    invoke-virtual {p2, v0}, Lorg/telegram/ui/CachedMediaLayout;->setDelegate(Lorg/telegram/ui/CachedMediaLayout$Delegate;)V

    .line 357
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 359
    invoke-static {p2}, Lorg/telegram/ui/CacheControlActivity;->access$200(Lorg/telegram/ui/CacheControlActivity;)Lorg/telegram/ui/CachedMediaLayout;

    .line 362
    move-result-object p2

    .line 363
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 365
    iget-object v0, v0, Lorg/telegram/ui/CacheControlActivity;->cacheModel:Lorg/telegram/ui/Storage/CacheModel;

    .line 367
    invoke-virtual {p2, v0}, Lorg/telegram/ui/CachedMediaLayout;->setCacheModel(Lorg/telegram/ui/Storage/CacheModel;)V

    .line 370
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 372
    invoke-static {p2}, Lorg/telegram/ui/CacheControlActivity;->access$1400(Lorg/telegram/ui/CacheControlActivity;)Lorg/telegram/ui/Components/NestedSizeNotifierLayout;

    .line 375
    move-result-object p2

    .line 376
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 378
    invoke-static {v0}, Lorg/telegram/ui/CacheControlActivity;->access$200(Lorg/telegram/ui/CacheControlActivity;)Lorg/telegram/ui/CachedMediaLayout;

    .line 381
    move-result-object v0

    .line 382
    const/high16 v1, 0x42200000    # 40.0f

    .line 384
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 387
    move-result v1

    .line 388
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/NestedSizeNotifierLayout;->setChildLayout(Lorg/telegram/ui/Components/NestedSizeNotifierLayout$ChildLayout;I)V

    .line 391
    new-instance p2, Ln4/b1;

    .line 393
    const/4 v0, -0x1

    .line 394
    invoke-direct {p2, v0, v0}, Ln4/b1;-><init>(II)V

    .line 397
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    goto/16 :goto_4

    .line 402
    :pswitch_7    # 0x7
    new-instance p1, Lorg/telegram/ui/Cells/TextCell;

    .line 404
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 406
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextCell;-><init>(Landroid/content/Context;)V

    .line 409
    goto/16 :goto_4

    .line 411
    :pswitch_8    # 0x6
    new-instance p1, Lorg/telegram/ui/Components/FlickerLoadingView;

    .line 413
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 415
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 418
    move-result-object p2

    .line 419
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/FlickerLoadingView;-><init>(Landroid/content/Context;)V

    .line 422
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIsSingleCell(Z)V

    .line 425
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FlickerLoadingView;->setItemsCount(I)V

    .line 428
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setIgnoreHeightCheck(Z)V

    .line 431
    const/16 p2, 0x19

    .line 433
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/FlickerLoadingView;->setViewType(I)V

    .line 436
    goto :goto_4

    .line 437
    :pswitch_9    # 0x5
    new-instance p1, Lorg/telegram/ui/CacheControlActivity$UserCell;

    .line 439
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 441
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 444
    move-result-object p2

    .line 445
    iget-object v0, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->this$0:Lorg/telegram/ui/CacheControlActivity;

    .line 447
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 450
    move-result-object v0

    .line 451
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/CacheControlActivity$UserCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 454
    goto :goto_4

    .line 455
    :pswitch_a    # 0x4
    new-instance p1, Lorg/telegram/ui/Components/SlideChooseView;

    .line 457
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 459
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/SlideChooseView;-><init>(Landroid/content/Context;)V

    .line 462
    new-instance p2, Lorg/telegram/ui/h1;

    .line 464
    invoke-direct {p2, v1}, Lorg/telegram/ui/h1;-><init>(I)V

    .line 467
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/SlideChooseView;->setCallback(Lorg/telegram/ui/Components/SlideChooseView$Callback;)V

    .line 470
    sget p2, Lorg/telegram/messenger/SharedConfig;->keepMedia:I

    .line 472
    if-ne p2, v0, :cond_8

    .line 474
    move p2, v1

    .line 475
    goto :goto_3

    .line 476
    :cond_8
    add-int/2addr p2, v2

    .line 477
    :goto_3
    const-string v3, "Days"

    .line 479
    new-array v4, v1, [Ljava/lang/Object;

    .line 481
    invoke-static {v3, v0, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    const-string v3, "Weeks"

    .line 487
    new-array v4, v1, [Ljava/lang/Object;

    .line 489
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    move-result-object v3

    .line 493
    const-string v4, "Months"

    .line 495
    new-array v1, v1, [Ljava/lang/Object;

    .line 497
    invoke-static {v4, v2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    sget v2, Lorg/telegram/messenger/R$string;->KeepMediaForever:I

    .line 503
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/SlideChooseView;->setOptions(I[Ljava/lang/String;)V

    .line 514
    goto :goto_4

    .line 515
    :pswitch_b    # 0x3
    new-instance p1, Lorg/telegram/ui/Cells/HeaderCell;

    .line 517
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 519
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/HeaderCell;-><init>(Landroid/content/Context;)V

    .line 522
    goto :goto_4

    .line 523
    :pswitch_c    # 0x2
    new-instance p1, Lorg/telegram/ui/Components/StorageUsageView;

    .line 525
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 527
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/StorageUsageView;-><init>(Landroid/content/Context;)V

    .line 530
    goto :goto_4

    .line 531
    :cond_9
    new-instance p1, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 533
    iget-object p2, p0, Lorg/telegram/ui/CacheControlActivity$ListAdapter;->mContext:Landroid/content/Context;

    .line 535
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/TextSettingsCell;-><init>(Landroid/content/Context;)V

    .line 538
    :goto_4
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 540
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 543
    return-object p2

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
