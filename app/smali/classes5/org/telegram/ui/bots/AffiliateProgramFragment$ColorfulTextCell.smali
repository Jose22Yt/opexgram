.class public Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/bots/AffiliateProgramFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorfulTextCell"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell$Factory;
    }
.end annotation


# instance fields
.field private final arrowView:Landroid/widget/ImageView;

.field private final imageView:Landroid/widget/ImageView;

.field private final imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private final percentView:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final textLayout:Landroid/widget/LinearLayout;

.field private final textLayoutLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field private final textView:Landroid/widget/TextView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    new-instance v3, Landroid/widget/ImageView;

    .line 14
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v3, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageView:Landroid/widget/ImageView;

    .line 19
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 21
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 23
    const/4 v6, -0x1

    .line 24
    invoke-direct {v4, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 30
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/16 v7, 0x1c

    .line 39
    const/high16 v8, 0x41e00000

    .line 41
    const/16 v9, 0x33

    .line 43
    const/high16 v10, 0x41880000

    .line 45
    const v11, 0x416547ae    # 14.33f

    .line 48
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    new-instance v3, Landroid/widget/LinearLayout;

    .line 59
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object v3, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textLayout:Landroid/widget/LinearLayout;

    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    const/high16 v13, 0x42200000

    .line 70
    const v14, 0x410a8f5c

    .line 73
    const/4 v8, -0x1

    .line 74
    const/high16 v9, -0x40000000

    .line 76
    const/16 v10, 0x37

    .line 78
    const/high16 v11, 0x42780000

    .line 80
    const/high16 v12, 0x41200000    # 10.0f

    .line 82
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textLayoutLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v8, Landroid/widget/TextView;

    .line 93
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    iput-object v8, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->titleView:Landroid/widget/TextView;

    .line 98
    const/high16 v9, 0x41700000    # 15.0f

    .line 100
    invoke-static {v8, v7, v9}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 103
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 105
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 108
    move-result v9

    .line 109
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 115
    const/4 v10, -0x1

    .line 116
    const/4 v11, -0x2

    .line 117
    const/16 v12, 0x37

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    move-result-object v9

    .line 125
    invoke-static {v3, v8, v9, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 128
    move-result-object v8

    .line 129
    iput-object v8, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textView:Landroid/widget/TextView;

    .line 131
    const/high16 v9, 0x41600000

    .line 133
    invoke-virtual {v8, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 136
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 138
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 141
    move-result v9

    .line 142
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    const/4 v14, 0x3

    .line 146
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v3, Landroid/widget/ImageView;

    .line 155
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 158
    iput-object v3, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->arrowView:Landroid/widget/ImageView;

    .line 160
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 162
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 164
    invoke-static {v9, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 167
    move-result v9

    .line 168
    invoke-direct {v8, v9, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 171
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 174
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_arrowright:I

    .line 176
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 182
    const/high16 v13, 0x41200000

    .line 184
    const/4 v14, 0x0

    .line 185
    const/16 v8, 0x18

    .line 187
    const/high16 v9, 0x41c00000

    .line 189
    const/16 v10, 0x15

    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    new-instance v3, Landroid/widget/TextView;

    .line 202
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    iput-object v3, v0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->percentView:Landroid/widget/TextView;

    .line 207
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_0

    .line 213
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 215
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 218
    move-result v6

    .line 219
    :cond_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    const/high16 v4, 0x40800000    # 4.0f

    .line 224
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v5

    .line 228
    if-eqz v1, :cond_1

    .line 230
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionBackground:I

    .line 232
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 235
    move-result v1

    .line 236
    goto :goto_0

    .line 237
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 239
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 242
    move-result v1

    .line 243
    :goto_0
    invoke-static {v5, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    const/high16 v1, 0x41500000

    .line 252
    invoke-virtual {v3, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262
    const/high16 v1, 0x40a00000    # 5.0f

    .line 264
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v1

    .line 268
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v2

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-virtual {v3, v1, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    const/16 v1, 0x11

    .line 278
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 281
    const/16 v1, 0x8

    .line 283
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    const v9, 0x420d51ec

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v4, -0x2

    .line 291
    const/high16 v5, 0x41900000

    .line 293
    const/16 v6, 0x15

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public set(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageView:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageView:Landroid/widget/ImageView;

    .line 8
    const/high16 v0, 0x41100000    # 9.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Lac/r1;->m(I)I

    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    iget-object p2, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageView:Landroid/widget/ImageView;

    .line 27
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    invoke-static {p1, p1}, Lac/r1;->c(II)I

    .line 32
    move-result p1

    .line 33
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->titleView:Landroid/widget/TextView;

    .line 43
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 p3, 0x0

    .line 52
    const/high16 v0, 0x41200000

    .line 54
    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result p4

    .line 62
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p4

    .line 70
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->titleView:Landroid/widget/TextView;

    .line 74
    const/4 p4, 0x0

    .line 75
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->titleView:Landroid/widget/TextView;

    .line 80
    const/high16 p4, 0x41800000

    .line 82
    invoke-virtual {p1, p2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textLayoutLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 89
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    const/16 p2, 0x17

    .line 93
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textView:Landroid/widget/TextView;

    .line 97
    const/16 p2, 0x8

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    return-void

    .line 103
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    const v1, 0x416547ae    # 14.33f

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v1

    .line 112
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->imageViewLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v1

    .line 120
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->titleView:Landroid/widget/TextView;

    .line 124
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 131
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->titleView:Landroid/widget/TextView;

    .line 133
    const/high16 v1, 0x41700000

    .line 135
    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textLayoutLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result p2

    .line 144
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textLayoutLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    const p2, 0x410a8f5c    # 8.66f

    .line 151
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result p2

    .line 155
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textLayoutLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    const/16 p2, 0x37

    .line 161
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 163
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textView:Landroid/widget/TextView;

    .line 165
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->textView:Landroid/widget/TextView;

    .line 170
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 173
    return-void
.end method

.method public setPercent(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->percentView:Landroid/widget/TextView;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->percentView:Landroid/widget/TextView;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/bots/AffiliateProgramFragment$ColorfulTextCell;->percentView:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    return-void
.end method
