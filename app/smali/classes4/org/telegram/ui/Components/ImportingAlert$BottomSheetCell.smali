.class public Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ImportingAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BottomSheetCell"
.end annotation


# instance fields
.field private background:Landroid/view/View;

.field private imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private linearLayout:Landroid/widget/LinearLayout;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance p2, Landroid/view/View;

    .line 8
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 21
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->getThemedColor(I)I

    .line 24
    move-result v2

    .line 25
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 27
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->getThemedColor(I)I

    .line 30
    move-result v3

    .line 31
    invoke-static {v0, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 40
    const/high16 v7, 0x41800000

    .line 42
    const/high16 v8, 0x41800000

    .line 44
    const/4 v2, -0x1

    .line 45
    const/high16 v3, -0x40800000

    .line 47
    const/4 v4, 0x0

    .line 48
    const/high16 v5, 0x41800000

    .line 50
    const/high16 v6, 0x41800000    # 16.0f

    .line 52
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance p2, Landroid/widget/LinearLayout;

    .line 61
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    iput-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 72
    const/4 v0, -0x2

    .line 73
    const/16 v2, 0x11

    .line 75
    invoke-static {v0, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance p2, Lorg/telegram/ui/Components/RLottieImageView;

    .line 84
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 89
    const/high16 v0, 0x41a00000    # 20.0f

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v0

    .line 95
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 97
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->getThemedColor(I)I

    .line 100
    move-result v4

    .line 101
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 110
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 117
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 119
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->getThemedColor(I)I

    .line 122
    move-result v1

    .line 123
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 125
    invoke-direct {v0, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 128
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 131
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 133
    sget v0, Lorg/telegram/messenger/R$raw;->import_check:I

    .line 135
    const/16 v1, 0x1a

    .line 137
    invoke-virtual {p2, v0, v1, v1}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 142
    const v0, 0x3f4ccccd

    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 148
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 157
    const/16 v1, 0x14

    .line 159
    const/16 v4, 0x10

    .line 161
    invoke-static {v1, v1, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance p2, Landroid/widget/TextView;

    .line 170
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 173
    iput-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 175
    const/4 p1, 0x1

    .line 176
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 179
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 181
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 186
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 191
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 193
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 196
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 198
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 203
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->getThemedColor(I)I

    .line 206
    move-result v0

    .line 207
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 212
    const/high16 v0, 0x41600000

    .line 214
    invoke-virtual {p2, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 219
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 226
    iget-object p1, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 228
    iget-object p2, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v0, -0x2

    .line 233
    const/4 v1, -0x2

    .line 234
    const/16 v2, 0x10

    .line 236
    const/16 v3, 0xa

    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->linearLayout:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;)Lorg/telegram/ui/Components/RLottieImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42a00000    # 80.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ImportingAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    return-void
.end method
