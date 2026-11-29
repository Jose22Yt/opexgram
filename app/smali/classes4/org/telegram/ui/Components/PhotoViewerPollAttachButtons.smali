.class public Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final editButton:Landroid/view/View;

.field public final replaceButton:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    const/16 p1, 0x11

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    const/high16 p1, 0x40400000    # 3.0f

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_replace:I

    .line 36
    sget v0, Lorg/telegram/messenger/R$string;->ReplaceAttachedPollMedia:I

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;->createButton(ILjava/lang/String;)Landroid/view/View;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;->replaceButton:Landroid/view/View;

    .line 48
    const/4 v0, -0x2

    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    sget p1, Lorg/telegram/messenger/R$drawable;->media_button_restore:I

    .line 59
    sget v2, Lorg/telegram/messenger/R$string;->Edit:I

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;->createButton(ILjava/lang/String;)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;->editButton:Landroid/view/View;

    .line 71
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    return-void
.end method

.method private createButton(ILjava/lang/String;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    const/16 v2, 0x11

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    const/high16 v2, 0x41c80000    # 25.0f

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x40e00000    # 7.0f

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v5

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    new-instance v2, Landroid/widget/ImageView;

    .line 44
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    const/high16 v7, 0x41000000

    .line 52
    const/4 v8, 0x0

    .line 53
    const/16 v3, 0x18

    .line 55
    const/16 v4, 0x18

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    new-instance p1, Landroid/widget/TextView;

    .line 68
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    const/16 v0, 0x10

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const/4 p2, 0x2

    .line 80
    const/high16 v0, 0x41600000

    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    const/4 p2, 0x1

    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 89
    const/4 p2, -0x1

    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    const/4 p2, -0x2

    .line 94
    invoke-static {p2, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 104
    return-object v1
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;->editButton:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoViewerPollAttachButtons;->replaceButton:Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result v4

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    move-result v6

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    move-result v7

    .line 29
    add-int/2addr v7, v6

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    move-result v8

    .line 38
    add-int/2addr v8, v6

    .line 39
    sub-int/2addr v4, v7

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v4

    .line 45
    sub-int/2addr v5, v8

    .line 46
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 49
    move-result v5

    .line 50
    const/high16 v6, 0x40000000

    .line 52
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    move-result v5

    .line 56
    const/high16 v6, -0x80000000

    .line 58
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    move-result v6

    .line 62
    invoke-virtual {v0, v6, v5}, Landroid/view/View;->measure(II)V

    .line 65
    invoke-virtual {v1, v6, v5}, Landroid/view/View;->measure(II)V

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v1

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    move-result v0

    .line 80
    div-int/lit8 v4, v4, 0x2

    .line 82
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 85
    move-result v0

    .line 86
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 93
    return-void
.end method
