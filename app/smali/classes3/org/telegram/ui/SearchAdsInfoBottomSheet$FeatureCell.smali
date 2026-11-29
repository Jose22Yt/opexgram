.class Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/SearchAdsInfoBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeatureCell"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/SearchAdsInfoBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SearchAdsInfoBottomSheet;Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iput-object v1, v0, Lorg/telegram/ui/SearchAdsInfoBottomSheet$FeatureCell;->this$0:Lorg/telegram/ui/SearchAdsInfoBottomSheet;

    .line 7
    move-object/from16 v2, p2

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 14
    new-instance v3, Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    move-result-object v4

    .line 31
    move/from16 v5, p3

    .line 33
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 43
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->access$000(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 48
    move-result-object v7

    .line 49
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 52
    move-result v7

    .line 53
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 55
    invoke-direct {v5, v7, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x5

    .line 66
    if-eqz v2, :cond_0

    .line 68
    move v9, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v9, v4

    .line 71
    :goto_0
    const/4 v7, 0x0

    .line 72
    const/high16 v14, 0x41d80000

    .line 74
    if-eqz v2, :cond_1

    .line 76
    move v10, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v10, v14

    .line 79
    :goto_1
    if-eqz v2, :cond_2

    .line 81
    move v12, v14

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v12, v7

    .line 84
    :goto_2
    const/4 v13, 0x0

    .line 85
    const/16 v7, 0x18

    .line 87
    const/high16 v8, 0x41c00000

    .line 89
    const/high16 v11, 0x40c00000    # 6.0f

    .line 91
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v3, Landroid/widget/TextView;

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    move-object/from16 v7, p4

    .line 109
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-static {v1}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->access$100(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 119
    move-result v6

    .line 120
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    const/4 v6, 0x1

    .line 124
    const/high16 v7, 0x41600000    # 14.0f

    .line 126
    invoke-static {v3, v6, v7}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 129
    if-eqz v2, :cond_3

    .line 131
    move/from16 v17, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move/from16 v17, v4

    .line 136
    :goto_3
    const/high16 v8, 0x42880000

    .line 138
    if-eqz v2, :cond_4

    .line 140
    move/from16 v18, v14

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move/from16 v18, v8

    .line 145
    :goto_4
    if-eqz v2, :cond_5

    .line 147
    move/from16 v20, v8

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move/from16 v20, v14

    .line 152
    :goto_5
    const/16 v21, 0x0

    .line 154
    const/4 v15, -0x2

    .line 155
    const/high16 v16, -0x40000000

    .line 157
    const/16 v19, 0x0

    .line 159
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    new-instance v3, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    move-result-object v8

    .line 172
    invoke-direct {v3, v8}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;)V

    .line 175
    move-object/from16 v8, p5

    .line 177
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 185
    invoke-static {v1}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->access$200(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 188
    move-result-object v7

    .line 189
    invoke-static {v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 192
    move-result v6

    .line 193
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 198
    invoke-static {v1}, Lorg/telegram/ui/SearchAdsInfoBottomSheet;->access$300(Lorg/telegram/ui/SearchAdsInfoBottomSheet;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 201
    move-result-object v1

    .line 202
    invoke-static {v6, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 205
    move-result v1

    .line 206
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 209
    const/high16 v1, 0x40000000    # 2.0f

    .line 211
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 214
    move-result v1

    .line 215
    int-to-float v1, v1

    .line 216
    const/high16 v6, 0x3f800000

    .line 218
    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 221
    const/high16 v1, 0x40800000    # 4.0f

    .line 223
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v6

    .line 227
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v1

    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-virtual {v3, v6, v7, v1, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 235
    if-eqz v2, :cond_6

    .line 237
    move v10, v5

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    move v10, v4

    .line 240
    :goto_6
    const/16 v1, 0x44

    .line 242
    const/16 v4, 0x1b

    .line 244
    if-eqz v2, :cond_7

    .line 246
    move v5, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_7
    move v5, v1

    .line 249
    :goto_7
    add-int/lit8 v5, v5, -0x4

    .line 251
    int-to-float v11, v5

    .line 252
    if-eqz v2, :cond_8

    .line 254
    goto :goto_8

    .line 255
    :cond_8
    move v1, v4

    .line 256
    :goto_8
    add-int/lit8 v1, v1, -0x4

    .line 258
    int-to-float v13, v1

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v8, -0x2

    .line 261
    const/high16 v9, -0x40000000

    .line 263
    const/high16 v12, 0x41900000    # 18.0f

    .line 265
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    return-void
.end method
