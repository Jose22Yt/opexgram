.class Lorg/telegram/ui/TopicsFragment$Adapter$1;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TopicsFragment$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field precalcEllipsized:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$1:Lorg/telegram/ui/TopicsFragment$Adapter;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TopicsFragment$Adapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->precalcEllipsized:Ljava/util/HashMap;

    .line 13
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x42800000    # 64.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 17
    invoke-virtual {v5}, Lorg/telegram/ui/TopicsFragment$Adapter;->getArray()Ljava/util/ArrayList;

    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v5

    .line 25
    if-ge v2, v5, :cond_b

    .line 27
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 29
    invoke-virtual {v5}, Lorg/telegram/ui/TopicsFragment$Adapter;->getArray()Ljava/util/ArrayList;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_a

    .line 39
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 41
    invoke-virtual {v5}, Lorg/telegram/ui/TopicsFragment$Adapter;->getArray()Ljava/util/ArrayList;

    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lorg/telegram/ui/TopicsFragment$Item;

    .line 51
    iget-object v5, v5, Lorg/telegram/ui/TopicsFragment$Item;->topic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 53
    if-nez v5, :cond_0

    .line 55
    goto/16 :goto_7

    .line 57
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 59
    invoke-virtual {v5}, Lorg/telegram/ui/TopicsFragment$Adapter;->getArray()Ljava/util/ArrayList;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lorg/telegram/ui/TopicsFragment$Item;

    .line 69
    iget-object v5, v5, Lorg/telegram/ui/TopicsFragment$Item;->topic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 71
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->title:Ljava/lang/String;

    .line 73
    iget-object v6, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->precalcEllipsized:Ljava/util/HashMap;

    .line 75
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Boolean;

    .line 81
    const/4 v7, 0x1

    .line 82
    if-nez v6, :cond_6

    .line 84
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 86
    const/16 v8, 0x32

    .line 88
    const/16 v9, 0xb

    .line 90
    if-nez v6, :cond_2

    .line 92
    iget-object v6, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 94
    iget-object v6, v6, Lorg/telegram/ui/TopicsFragment$Adapter;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 96
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_1

    .line 102
    move v6, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v6, v8

    .line 105
    :goto_1
    add-int/lit8 v6, v6, 0x4

    .line 107
    int-to-float v6, v6

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/high16 v6, 0x41900000    # 18.0f

    .line 111
    :goto_2
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v6

    .line 115
    sget-boolean v10, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 117
    if-nez v10, :cond_3

    .line 119
    sub-int v6, p2, v6

    .line 121
    const/high16 v8, 0x41b00000    # 22.0f

    .line 123
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v8

    .line 127
    :goto_3
    sub-int/2addr v6, v8

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    sub-int v6, p2, v6

    .line 131
    iget-object v10, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 133
    iget-object v10, v10, Lorg/telegram/ui/TopicsFragment$Adapter;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 135
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/BaseFragment;->isInPreviewMode()Z

    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_4

    .line 141
    move v8, v9

    .line 142
    :cond_4
    add-int/lit8 v8, v8, 0xd

    .line 144
    int-to-float v8, v8

    .line 145
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v8

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dialogs_timePaint:Landroid/text/TextPaint;

    .line 152
    const-string v9, "00:00"

    .line 154
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 157
    move-result v8

    .line 158
    float-to-double v8, v8

    .line 159
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 162
    move-result-wide v8

    .line 163
    double-to-int v8, v8

    .line 164
    sub-int/2addr v6, v8

    .line 165
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dialogs_namePaint:[Landroid/text/TextPaint;

    .line 167
    aget-object v8, v8, v1

    .line 169
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 172
    move-result v8

    .line 173
    int-to-float v6, v6

    .line 174
    cmpg-float v6, v8, v6

    .line 176
    if-gtz v6, :cond_5

    .line 178
    move v6, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move v6, v1

    .line 181
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    move-result-object v6

    .line 185
    iget-object v8, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->precalcEllipsized:Ljava/util/HashMap;

    .line 187
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_7

    .line 196
    const/16 v5, 0x14

    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move v5, v1

    .line 200
    :goto_6
    add-int/lit8 v5, v5, 0x40

    .line 202
    int-to-float v5, v5

    .line 203
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v5

    .line 207
    iget-object v6, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 209
    invoke-virtual {v6}, Lorg/telegram/ui/TopicsFragment$Adapter;->getArray()Ljava/util/ArrayList;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lorg/telegram/ui/TopicsFragment$Item;

    .line 219
    iget-object v6, v6, Lorg/telegram/ui/TopicsFragment$Item;->topic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 221
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 223
    if-ne v6, v7, :cond_8

    .line 225
    move v0, v5

    .line 226
    :cond_8
    iget-object v6, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 228
    invoke-virtual {v6}, Lorg/telegram/ui/TopicsFragment$Adapter;->getArray()Ljava/util/ArrayList;

    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lorg/telegram/ui/TopicsFragment$Item;

    .line 238
    iget-object v6, v6, Lorg/telegram/ui/TopicsFragment$Item;->topic:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 240
    iget-boolean v6, v6, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->hidden:Z

    .line 242
    if-eqz v6, :cond_9

    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 246
    :cond_9
    add-int/2addr v4, v5

    .line 247
    :cond_a
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 249
    goto/16 :goto_0

    .line 251
    :cond_b
    if-lez v3, :cond_c

    .line 253
    iget-object p2, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 255
    iget-object p2, p2, Lorg/telegram/ui/TopicsFragment$Adapter;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 257
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 264
    move-result p2

    .line 265
    iget-object v2, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 267
    iget-object v2, v2, Lorg/telegram/ui/TopicsFragment$Adapter;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 269
    invoke-static {v2}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 276
    move-result v2

    .line 277
    sub-int/2addr p2, v2

    .line 278
    iget-object v2, p0, Lorg/telegram/ui/TopicsFragment$Adapter$1;->this$1:Lorg/telegram/ui/TopicsFragment$Adapter;

    .line 280
    iget-object v2, v2, Lorg/telegram/ui/TopicsFragment$Adapter;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 282
    invoke-static {v2}, Lorg/telegram/ui/TopicsFragment;->access$1000(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$TopicsRecyclerView;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 289
    move-result v2

    .line 290
    sub-int/2addr p2, v2

    .line 291
    sub-int/2addr p2, v4

    .line 292
    add-int/2addr p2, v0

    .line 293
    goto :goto_8

    .line 294
    :cond_c
    move p2, v1

    .line 295
    :goto_8
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 298
    move-result p2

    .line 299
    const/high16 v0, 0x40000000

    .line 301
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 304
    move-result p2

    .line 305
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 308
    return-void
.end method
