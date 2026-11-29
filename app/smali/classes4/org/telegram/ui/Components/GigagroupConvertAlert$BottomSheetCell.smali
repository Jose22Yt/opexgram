.class public Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/GigagroupConvertAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BottomSheetCell"
.end annotation


# instance fields
.field private background:Landroid/view/View;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/view/View;

    .line 6
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v3, v2, [F

    .line 16
    const/high16 v4, 0x40800000

    .line 18
    const/4 v5, 0x0

    .line 19
    aput v4, v3, v5

    .line 21
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRectByKey(I[F)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 30
    const/high16 v8, 0x41800000

    .line 32
    const/high16 v9, 0x41800000

    .line 34
    const/4 v3, -0x1

    .line 35
    const/high16 v4, -0x40800000

    .line 37
    const/high16 v6, 0x41800000

    .line 39
    const/high16 v7, 0x41800000    # 16.0f

    .line 41
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v0, Landroid/widget/TextView;

    .line 50
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 60
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 65
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 70
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 77
    const/16 v0, 0x11

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 84
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 86
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 95
    const/high16 v1, 0x41600000

    .line 97
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 102
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 111
    const/4 v1, -0x2

    .line 112
    invoke-static {v1, v1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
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
    iget-object v0, p0, Lorg/telegram/ui/Components/GigagroupConvertAlert$BottomSheetCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
