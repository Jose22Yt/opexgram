.class public abstract Lorg/telegram/ui/Cells/ProfileChannelCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;
    }
.end annotation


# instance fields
.field public final dialogCell:Lorg/telegram/ui/Cells/DialogCell;

.field private final headerView:Landroid/widget/TextView;

.field private loading:Z

.field private loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private set:Z

.field private final subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 14
    const-wide/16 v2, 0x140

    .line 16
    invoke-direct {v1, v2, v3, v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JLandroid/animation/TimeInterpolator;)V

    .line 19
    iput-object v1, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->set:Z

    .line 24
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v11

    .line 28
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    move-result-object v15

    .line 32
    iput-object v15, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    invoke-static {v11, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 37
    move-result-object v9

    .line 38
    const v21, 0x418547ae

    .line 41
    const/16 v22, 0x0

    .line 43
    const/16 v16, -0x1

    .line 45
    const/high16 v17, -0x40000000

    .line 47
    const/16 v18, 0x37

    .line 49
    const v19, 0x418547ae

    .line 52
    const v20, 0x4139999a    # 11.6f

    .line 55
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    new-instance v2, Landroid/widget/TextView;

    .line 64
    invoke-direct {v2, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object v2, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->headerView:Landroid/widget/TextView;

    .line 69
    const/high16 v3, 0x41600000

    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 75
    sget v3, Lorg/telegram/messenger/R$string;->ProfileChannel:I

    .line 77
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    const/16 v3, 0x33

    .line 86
    const/4 v10, -0x2

    .line 87
    invoke-static {v10, v10, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v2, Lorg/telegram/ui/Components/ClickableAnimatedTextView;

    .line 96
    invoke-direct {v2, v11}, Lorg/telegram/ui/Components/ClickableAnimatedTextView;-><init>(Landroid/content/Context;)V

    .line 99
    iput-object v2, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 101
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView;->getDrawable()Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v4, v4, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setHacks(ZZZ)V

    .line 108
    const-wide/16 v4, 0x0

    .line 110
    const-wide/16 v6, 0xa5

    .line 112
    const v3, 0x3e99999a

    .line 115
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 118
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    const/high16 v3, 0x41300000    # 11.0f

    .line 127
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 135
    const v3, 0x408a8f5c    # 4.33f

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v4

    .line 142
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v4, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 153
    const/16 v21, 0x4

    .line 155
    const/16 v22, 0x0

    .line 157
    const/16 v17, 0x11

    .line 159
    const/16 v18, 0x33

    .line 161
    const/16 v19, 0x4

    .line 163
    const/16 v20, 0x1

    .line 165
    invoke-static/range {v16 .. v22}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    new-instance v9, Lorg/telegram/ui/Cells/DialogCell;

    .line 174
    const/4 v13, 0x1

    .line 175
    sget v14, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 177
    move v2, v10

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-direct/range {v9 .. v15}, Lorg/telegram/ui/Cells/DialogCell;-><init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;ZZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 183
    iput-object v9, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 185
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    new-instance v3, Lorg/telegram/ui/Cells/ProfileChannelCell$1;

    .line 190
    move-object/from16 v4, p1

    .line 192
    invoke-direct {v3, v0, v4, v11}, Lorg/telegram/ui/Cells/ProfileChannelCell$1;-><init>(Lorg/telegram/ui/Cells/ProfileChannelCell;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;)V

    .line 195
    invoke-virtual {v9, v3}, Lorg/telegram/ui/Cells/DialogCell;->setDialogCellDelegate(Lorg/telegram/ui/Cells/DialogCell$DialogCellDelegate;)V

    .line 198
    const/16 v3, 0xf

    .line 200
    iput v3, v9, Lorg/telegram/ui/Cells/DialogCell;->avatarStart:I

    .line 202
    const/16 v3, 0x53

    .line 204
    iput v3, v9, Lorg/telegram/ui/Cells/DialogCell;->messagePaddingStart:I

    .line 206
    const/4 v3, -0x1

    .line 207
    const/16 v4, 0x57

    .line 209
    invoke-static {v3, v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ProfileChannelCell;->updateColors()V

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 222
    new-instance v1, Lorg/telegram/ui/Components/LoadingDrawable;

    .line 224
    invoke-direct {v1}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>()V

    .line 227
    iput-object v1, v0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 229
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 231
    invoke-static {v2, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 234
    move-result v3

    .line 235
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 237
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 240
    move-result v3

    .line 241
    invoke-static {v2, v15}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 244
    move-result v2

    .line 245
    const v4, 0x3f4ccccd    # 0.8f

    .line 248
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 251
    move-result v2

    .line 252
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(II)V

    .line 255
    const/high16 v2, 0x41000000

    .line 257
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 260
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loading:Z

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v0, v1

    .line 15
    if-lez v1, :cond_0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 19
    const/high16 v2, 0x437f0000    # 255.0f

    .line 21
    mul-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/LoadingDrawable;->setAlpha(I)V

    .line 26
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 36
    iget v2, v2, Lorg/telegram/ui/Cells/DialogCell;->messagePaddingStart:I

    .line 38
    add-int/lit8 v2, v2, 0x6

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    int-to-float v2, v2

    .line 46
    add-float/2addr v1, v2

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x42180000    # 38.0f

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    add-float/2addr v2, v3

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 69
    iget v4, v4, Lorg/telegram/ui/Cells/DialogCell;->messagePaddingStart:I

    .line 71
    add-int/lit8 v4, v4, 0x6

    .line 73
    int-to-float v4, v4

    .line 74
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    add-float/2addr v3, v4

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    const/high16 v5, 0x3f000000    # 0.5f

    .line 87
    mul-float/2addr v4, v5

    .line 88
    add-float/2addr v4, v3

    .line 89
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 94
    move-result v3

    .line 95
    const v5, 0x423951ec    # 46.33f

    .line 98
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    add-float/2addr v3, v5

    .line 104
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 109
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 114
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 125
    iget v2, v2, Lorg/telegram/ui/Cells/DialogCell;->messagePaddingStart:I

    .line 127
    add-int/lit8 v2, v2, 0x6

    .line 129
    int-to-float v2, v2

    .line 130
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    add-float/2addr v1, v2

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 141
    move-result v2

    .line 142
    const/high16 v3, 0x42600000    # 56.0f

    .line 144
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    add-float/2addr v2, v3

    .line 150
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 155
    move-result v3

    .line 156
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 158
    iget v4, v4, Lorg/telegram/ui/Cells/DialogCell;->messagePaddingStart:I

    .line 160
    add-int/lit8 v4, v4, 0x6

    .line 162
    int-to-float v4, v4

    .line 163
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v4

    .line 167
    int-to-float v4, v4

    .line 168
    add-float/2addr v3, v4

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 172
    move-result v4

    .line 173
    int-to-float v4, v4

    .line 174
    const v5, 0x3eb851ec    # 0.36f

    .line 177
    mul-float/2addr v4, v5

    .line 178
    add-float/2addr v4, v3

    .line 179
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 181
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 184
    move-result v3

    .line 185
    const v5, 0x4280a8f6    # 64.33f

    .line 188
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    add-float/2addr v3, v5

    .line 194
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 197
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 199
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 204
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 207
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 212
    move-result v1

    .line 213
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 218
    move-result v2

    .line 219
    int-to-float v2, v2

    .line 220
    add-float/2addr v1, v2

    .line 221
    const/high16 v2, 0x41800000    # 16.0f

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    int-to-float v3, v3

    .line 228
    sub-float/2addr v1, v3

    .line 229
    const/high16 v3, 0x422c0000    # 43.0f

    .line 231
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    sub-float/2addr v1, v3

    .line 237
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 242
    move-result v3

    .line 243
    const/high16 v4, 0x41400000    # 12.0f

    .line 245
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v4

    .line 249
    int-to-float v4, v4

    .line 250
    add-float/2addr v3, v4

    .line 251
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 256
    move-result v4

    .line 257
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 259
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 262
    move-result v5

    .line 263
    int-to-float v5, v5

    .line 264
    add-float/2addr v4, v5

    .line 265
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    sub-float/2addr v4, v2

    .line 271
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 276
    move-result v2

    .line 277
    const v5, 0x41a2a3d7    # 20.33f

    .line 280
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v5

    .line 284
    int-to-float v5, v5

    .line 285
    add-float/2addr v2, v5

    .line 286
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 291
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 294
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 296
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 299
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 302
    :cond_0
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42cc0000    # 102.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public abstract processColor(I)I
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$Chat;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v6, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->set:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v8, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 9
    if-lez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v1, v8

    .line 15
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedTextView;->cancelAnimation()V

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 26
    const/high16 v2, 0x3f800000

    .line 28
    if-eqz v6, :cond_5

    .line 30
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v4

    .line 36
    if-eqz v1, :cond_2

    .line 38
    move v3, v2

    .line 39
    :cond_2
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v3

    .line 43
    const v4, 0x3f4ccccd

    .line 46
    if-eqz v1, :cond_3

    .line 48
    move v5, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v4

    .line 51
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object v3

    .line 55
    if-eqz v1, :cond_4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v2, v4

    .line 59
    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object v1

    .line 63
    const-wide/16 v2, 0x1a4

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 78
    goto :goto_6

    .line 79
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 81
    if-eqz v1, :cond_6

    .line 83
    move v5, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v5, v3

    .line 86
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 89
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 91
    if-eqz v1, :cond_7

    .line 93
    move v5, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v5, v3

    .line 96
    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setScaleX(F)V

    .line 99
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 101
    if-eqz v1, :cond_8

    .line 103
    move v3, v2

    .line 104
    :cond_8
    invoke-virtual {v4, v3}, Landroid/view/View;->setScaleY(F)V

    .line 107
    :goto_6
    if-eqz p1, :cond_d

    .line 109
    new-array v1, v8, [I

    .line 111
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isAccessibilityScreenReaderEnabled()Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 117
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 119
    aput v2, v1, v0

    .line 121
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 128
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatShortNumber(I[I)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    :goto_7
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 134
    aget v4, v1, v0

    .line 136
    new-array v5, v0, [Ljava/lang/Object;

    .line 138
    const-string v7, "Subscribers"

    .line 140
    invoke-static {v7, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object v4

    .line 144
    aget v1, v1, v0

    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v1

    .line 150
    new-array v5, v8, [Ljava/lang/Object;

    .line 152
    aput-object v1, v5, v0

    .line 154
    const-string v1, "%d"

    .line 156
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3, v1, v8}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 167
    if-eqz p2, :cond_a

    .line 169
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_b

    .line 175
    :cond_a
    move v0, v8

    .line 176
    :cond_b
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loading:Z

    .line 178
    if-eqz v0, :cond_c

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 182
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 184
    neg-long v1, p1

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;IZZ)V

    .line 191
    goto :goto_8

    .line 192
    :cond_c
    invoke-static {v8, p2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    move-object v3, v0

    .line 197
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->dialogCell:Lorg/telegram/ui/Cells/DialogCell;

    .line 201
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 203
    neg-long v1, v1

    .line 204
    iget-object p1, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 206
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 208
    move v7, v6

    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v4, p2

    .line 211
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Cells/DialogCell;->setDialog(JLorg/telegram/messenger/MessageObject;Ljava/util/ArrayList;IZZ)V

    .line 214
    move v6, v7

    .line 215
    :cond_d
    :goto_8
    if-nez v6, :cond_e

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 219
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loading:Z

    .line 221
    invoke-virtual {p1, p2, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 224
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 227
    iput-boolean v8, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->set:Z

    .line 229
    return-void
.end method

.method public updateColors()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ProfileChannelCell;->processColor(I)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 15
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->subscribersView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 20
    const/high16 v2, 0x41100000    # 9.0f

    .line 22
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v3

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v2

    .line 30
    const v4, 0x3dcccccd    # 0.1f

    .line 33
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 36
    move-result v4

    .line 37
    invoke-static {v3, v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(III)Landroid/graphics/drawable/ShapeDrawable;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->headerView:Landroid/widget/TextView;

    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileChannelCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
