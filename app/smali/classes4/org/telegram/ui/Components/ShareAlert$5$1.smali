.class Lorg/telegram/ui/Components/ShareAlert$5$1;
.super Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ShareAlert$5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/ShareAlert$5;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ShareAlert$5;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;-><init>(Landroid/view/View;)V

    .line 6
    return-void
.end method


# virtual methods
.method public heightAnimationEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1300(Lorg/telegram/ui/Components/ShareAlert;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 24
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupVisible()Z

    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public onPanTranslationUpdate(FFZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 5
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2702(Lorg/telegram/ui/Components/ShareAlert;F)F

    .line 8
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onPanTranslationUpdate(FFZ)V

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 16
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$3100(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/ViewGroup;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 28
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$3200(Lorg/telegram/ui/Components/ShareAlert;)Landroid/view/ViewGroup;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 40
    iget-object v2, v2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$3300(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 45
    move-result-object v2

    .line 46
    if-eq v1, v2, :cond_0

    .line 48
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 50
    iget-object v2, v2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 52
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$3400(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 55
    move-result-object v2

    .line 56
    if-eq v1, v2, :cond_0

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 60
    iget-object v2, v2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 62
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$3500(Lorg/telegram/ui/Components/ShareAlert;)[Landroid/view/View;

    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    aget-object v2, v2, v3

    .line 69
    if-eq v1, v2, :cond_0

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 73
    iget-object v2, v2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 75
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$3600(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/LinearLayout;

    .line 78
    move-result-object v2

    .line 79
    if-eq v1, v2, :cond_0

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 83
    iget-object v2, v2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 85
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$3700(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 88
    move-result-object v2

    .line 89
    if-eq v1, v2, :cond_0

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 93
    iget-object v2, v2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 95
    iget-object v3, v2, Lorg/telegram/ui/Components/ShareAlert;->timestampFrameLayout:Landroid/widget/FrameLayout;

    .line 97
    if-eq v1, v3, :cond_0

    .line 99
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert;->access$3800(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 102
    move-result-object v2

    .line 103
    if-eq v1, v2, :cond_0

    .line 105
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 113
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 115
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2302(Lorg/telegram/ui/Components/ShareAlert;F)F

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 120
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1600(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 123
    move-result p1

    .line 124
    const/4 v0, -0x1

    .line 125
    const/high16 v1, 0x3f800000

    .line 127
    if-eq p1, v0, :cond_4

    .line 129
    if-eqz p3, :cond_2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sub-float p2, v1, p2

    .line 134
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 136
    iget-object v0, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 138
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1600(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 141
    move-result p1

    .line 142
    int-to-float p1, p1

    .line 143
    sub-float/2addr v1, p2

    .line 144
    mul-float/2addr p1, v1

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 147
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1700(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    mul-float/2addr v2, p2

    .line 153
    add-float/2addr v2, p1

    .line 154
    float-to-int p1, v2

    .line 155
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareAlert;->access$1502(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 160
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 162
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 165
    move-result p1

    .line 166
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 168
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1600(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 171
    move-result p2

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 174
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1700(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 177
    move-result v0

    .line 178
    sub-int/2addr p2, v0

    .line 179
    int-to-float p2, p2

    .line 180
    mul-float/2addr p2, v1

    .line 181
    add-float/2addr p2, p1

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 184
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 186
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 193
    if-eqz p3, :cond_3

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 197
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 199
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 206
    goto/16 :goto_3

    .line 208
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 210
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 212
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 215
    move-result-object p1

    .line 216
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 218
    iget-object p3, p3, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 220
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 227
    move-result p3

    .line 228
    int-to-float p3, p3

    .line 229
    add-float/2addr p2, p3

    .line 230
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 236
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2100(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 239
    move-result p1

    .line 240
    if-eq p1, v0, :cond_7

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 244
    iget-object v0, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 246
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2100(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 249
    move-result p1

    .line 250
    int-to-float p1, p1

    .line 251
    sub-float/2addr v1, p2

    .line 252
    mul-float/2addr p1, v1

    .line 253
    iget-object v2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 255
    invoke-static {v2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2200(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 258
    move-result v2

    .line 259
    int-to-float v2, v2

    .line 260
    mul-float/2addr v2, p2

    .line 261
    add-float/2addr v2, p1

    .line 262
    float-to-int p1, v2

    .line 263
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareAlert;->access$1502(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 266
    if-eqz p3, :cond_5

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    move v1, p2

    .line 270
    :goto_2
    if-eqz p3, :cond_6

    .line 272
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 274
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 276
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 279
    move-result-object p1

    .line 280
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 282
    iget-object p3, p3, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 284
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 287
    move-result p3

    .line 288
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 290
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2100(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 293
    move-result v0

    .line 294
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 296
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2200(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 299
    move-result v1

    .line 300
    sub-int/2addr v0, v1

    .line 301
    int-to-float v0, v0

    .line 302
    mul-float/2addr v0, p2

    .line 303
    sub-float/2addr p3, v0

    .line 304
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 307
    goto :goto_3

    .line 308
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 310
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 312
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 315
    move-result-object p1

    .line 316
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 318
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 320
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 323
    move-result p2

    .line 324
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 326
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2200(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 329
    move-result p3

    .line 330
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 332
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2100(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 335
    move-result v0

    .line 336
    sub-int/2addr p3, v0

    .line 337
    int-to-float p3, p3

    .line 338
    mul-float/2addr p3, v1

    .line 339
    add-float/2addr p3, p2

    .line 340
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 343
    :cond_7
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 345
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 347
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 350
    move-result-object p1

    .line 351
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 353
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 355
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 358
    move-result p2

    .line 359
    int-to-float p2, p2

    .line 360
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 362
    iget-object p3, p3, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 364
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 367
    move-result p3

    .line 368
    add-float/2addr p3, p2

    .line 369
    float-to-int p2, p3

    .line 370
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 373
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 375
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 377
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2500(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 380
    move-result-object p1

    .line 381
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 383
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 385
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 388
    move-result p2

    .line 389
    int-to-float p2, p2

    .line 390
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 392
    iget-object p3, p3, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 394
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 397
    move-result p3

    .line 398
    add-float/2addr p3, p2

    .line 399
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 402
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 404
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 406
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2600(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 409
    move-result-object p1

    .line 410
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 412
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 414
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 417
    move-result p2

    .line 418
    int-to-float p2, p2

    .line 419
    iget-object p3, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 421
    iget-object p3, p3, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 423
    invoke-static {p3}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 426
    move-result p3

    .line 427
    add-float/2addr p3, p2

    .line 428
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 431
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 433
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 435
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$3700(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 442
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 444
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 446
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 449
    move-result p2

    .line 450
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCurrentPanTranslationY(F)V

    .line 453
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 455
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 457
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ShareAlert;->updateBottomOverlay()V

    .line 460
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 462
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 465
    return-void
.end method

.method public onTransitionEnd()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onTransitionEnd()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 19
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$2800(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/EditTextEmoji;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextEmoji;->isPopupVisible()Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 31
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$2900(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 36
    move-result v1

    .line 37
    const/high16 v3, 0x41a00000    # 20.0f

    .line 39
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v3

    .line 43
    if-le v1, v3, :cond_2

    .line 45
    :cond_1
    const/high16 v1, 0x3f800000

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ShareAlert;->access$2702(Lorg/telegram/ui/Components/ShareAlert;F)F

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 54
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ShareAlert;->access$1802(Lorg/telegram/ui/Components/ShareAlert;Z)Z

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 62
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 67
    move-result v1

    .line 68
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ShareAlert;->access$1402(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 73
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 81
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 83
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 92
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2500(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 100
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 102
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 112
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 114
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2600(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 120
    iget-object v1, v1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 122
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 132
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 134
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 143
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 145
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$3000(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 154
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ShareAlert;->updateBottomOverlay()V

    .line 159
    return-void
.end method

.method public onTransitionStart(ZI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onTransitionStart(ZI)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 6
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$1400(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 11
    move-result p2

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p2, v0, :cond_0

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 26
    iget-object v0, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1400(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 31
    move-result v0

    .line 32
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1602(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 37
    iget-object v0, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 42
    move-result v0

    .line 43
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1702(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 48
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 50
    invoke-static {p2, v2}, Lorg/telegram/ui/Components/ShareAlert;->access$1802(Lorg/telegram/ui/Components/ShareAlert;Z)Z

    .line 53
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 55
    iget-object v0, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 57
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1600(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 60
    move-result p2

    .line 61
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/ShareAlert;->access$1502(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 67
    invoke-static {p2, v1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1602(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 70
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 72
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1900(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 75
    move-result p2

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2000(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 81
    move-result v0

    .line 82
    if-eq p2, v0, :cond_3

    .line 84
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2102(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 92
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2202(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 95
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 97
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 99
    invoke-static {p2, v2}, Lorg/telegram/ui/Components/ShareAlert;->access$1802(Lorg/telegram/ui/Components/ShareAlert;Z)Z

    .line 102
    if-nez p1, :cond_1

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 106
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1900(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 112
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2000(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 115
    move-result v1

    .line 116
    sub-int/2addr v0, v1

    .line 117
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2220(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 123
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1900(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 129
    invoke-static {v1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2000(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 132
    move-result v1

    .line 133
    sub-int/2addr v0, v1

    .line 134
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2212(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 137
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 139
    iget-object v0, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 141
    if-eqz p1, :cond_2

    .line 143
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1600(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 146
    move-result p1

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert$5;->access$1700(Lorg/telegram/ui/Components/ShareAlert$5;)I

    .line 151
    move-result p1

    .line 152
    :goto_2
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ShareAlert;->access$1502(Lorg/telegram/ui/Components/ShareAlert;I)I

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 158
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ShareAlert$5;->access$2102(Lorg/telegram/ui/Components/ShareAlert$5;I)I

    .line 161
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 163
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 165
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2400(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 171
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 173
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 176
    move-result p2

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 179
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 181
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 184
    move-result v0

    .line 185
    int-to-float v0, v0

    .line 186
    add-float/2addr p2, v0

    .line 187
    float-to-int p2, p2

    .line 188
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setTopGlowOffset(I)V

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 193
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 195
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2500(Lorg/telegram/ui/Components/ShareAlert;)Landroid/widget/FrameLayout;

    .line 198
    move-result-object p1

    .line 199
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 201
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 203
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 206
    move-result p2

    .line 207
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 209
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 211
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 214
    move-result v0

    .line 215
    int-to-float v0, v0

    .line 216
    add-float/2addr p2, v0

    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 222
    iget-object p1, p1, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 224
    invoke-static {p1}, Lorg/telegram/ui/Components/ShareAlert;->access$2600(Lorg/telegram/ui/Components/ShareAlert;)Lorg/telegram/ui/Components/StickerEmptyView;

    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 230
    iget-object p2, p2, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 232
    invoke-static {p2}, Lorg/telegram/ui/Components/ShareAlert;->access$2300(Lorg/telegram/ui/Components/ShareAlert;)F

    .line 235
    move-result p2

    .line 236
    iget-object v0, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 238
    iget-object v0, v0, Lorg/telegram/ui/Components/ShareAlert$5;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 240
    invoke-static {v0}, Lorg/telegram/ui/Components/ShareAlert;->access$1500(Lorg/telegram/ui/Components/ShareAlert;)I

    .line 243
    move-result v0

    .line 244
    int-to-float v0, v0

    .line 245
    add-float/2addr p2, v0

    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$5$1;->this$1:Lorg/telegram/ui/Components/ShareAlert$5;

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 254
    return-void
.end method
