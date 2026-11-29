.class public Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ClearHistoryAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BottomSheetCell"
.end annotation


# instance fields
.field private background:Landroid/view/View;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance p2, Landroid/view/View;

    .line 8
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 21
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->getThemedColor(I)I

    .line 24
    move-result v1

    .line 25
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 27
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->getThemedColor(I)I

    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 40
    const/high16 v5, 0x41800000

    .line 42
    const/high16 v6, 0x41800000

    .line 44
    const/4 v0, -0x1

    .line 45
    const/high16 v1, -0x40800000

    .line 47
    const/4 v2, 0x0

    .line 48
    const/high16 v3, 0x41800000

    .line 50
    const/high16 v4, 0x41800000    # 16.0f

    .line 52
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    new-instance p2, Landroid/widget/TextView;

    .line 61
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    iput-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 70
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 77
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 82
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 84
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 89
    const/16 v0, 0x11

    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 96
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 98
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->getThemedColor(I)I

    .line 101
    move-result v1

    .line 102
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 107
    const/high16 v1, 0x41600000

    .line 109
    invoke-virtual {p2, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 114
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 123
    const/4 p2, -0x2

    .line 124
    invoke-static {p2, p2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    return-void
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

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

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ClearHistoryAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
