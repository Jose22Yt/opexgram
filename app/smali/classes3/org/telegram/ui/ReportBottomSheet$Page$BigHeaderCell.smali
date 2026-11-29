.class Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ReportBottomSheet$Page;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BigHeaderCell"
.end annotation


# instance fields
.field public backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

.field private final btnBack:Landroid/widget/ImageView;

.field private onBackClickListener:Ljava/lang/Runnable;

.field private final textView:Landroid/widget/TextView;

.field final synthetic this$1:Lorg/telegram/ui/ReportBottomSheet$Page;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ReportBottomSheet$Page;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->this$1:Lorg/telegram/ui/ReportBottomSheet$Page;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/widget/TextView;

    .line 8
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->textView:Landroid/widget/TextView;

    .line 13
    const/high16 v0, 0x41a00000

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v1, v0}, Lorg/telegram/messenger/s;->p(Landroid/widget/TextView;IF)V

    .line 19
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 21
    const/4 v2, 0x3

    .line 22
    const/4 v3, 0x5

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 33
    invoke-static {v0, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 36
    move-result p3

    .line 37
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    new-instance p1, Landroid/widget/ImageView;

    .line 45
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->btnBack:Landroid/widget/ImageView;

    .line 50
    new-instance p2, Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p2, p3}, Lorg/telegram/ui/ActionBar/BackDrawable;-><init>(Z)V

    .line 56
    iput-object p2, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    iget-object p2, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->backDrawable:Lorg/telegram/ui/ActionBar/BackDrawable;

    .line 63
    const/4 p3, -0x1

    .line 64
    invoke-virtual {p2, p3}, Lorg/telegram/ui/ActionBar/BackDrawable;->setColor(I)V

    .line 67
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 69
    if-eqz p2, :cond_1

    .line 71
    move v2, v3

    .line 72
    :cond_1
    or-int/lit8 v5, v2, 0x30

    .line 74
    const/high16 v8, 0x41800000

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v3, 0x18

    .line 79
    const/high16 v4, 0x41c00000

    .line 81
    const/high16 v6, 0x41800000

    .line 83
    const/high16 v7, 0x41800000    # 16.0f

    .line 85
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance p2, Lorg/telegram/ui/k0;

    .line 94
    const/16 p3, 0x15

    .line 96
    invoke-direct {p2, p0, p3}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->setCloseImageVisible(Z)V

    .line 105
    const/high16 p1, 0x42600000    # 56.0f

    .line 107
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 114
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->onBackClickListener:Ljava/lang/Runnable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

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

.method public setCloseImageVisible(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->btnBack:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x8

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->textView:Landroid/widget/TextView;

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 16
    const/high16 v2, 0x41b00000

    .line 18
    const/high16 v3, 0x42540000

    .line 20
    if-nez v1, :cond_2

    .line 22
    if-nez p1, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v7, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    move v7, v2

    .line 28
    :goto_2
    if-eqz v1, :cond_3

    .line 30
    if-eqz p1, :cond_3

    .line 32
    move v9, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v9, v2

    .line 35
    :goto_3
    const/high16 v10, 0x41400000

    .line 37
    const/4 v4, -0x1

    .line 38
    const/high16 v5, -0x40000000

    .line 40
    const/16 v6, 0x37

    .line 42
    const/high16 v8, 0x41600000    # 14.0f

    .line 44
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    return-void
.end method

.method public setOnBackClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->onBackClickListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ReportBottomSheet$Page$BigHeaderCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
