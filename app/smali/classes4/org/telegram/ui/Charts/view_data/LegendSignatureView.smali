.class public Lorg/telegram/ui/Charts/view_data/LegendSignatureView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;
    }
.end annotation


# instance fields
.field backgroundDrawable:Landroid/graphics/drawable/Drawable;

.field public canGoZoom:Z

.field public chevron:Landroid/widget/ImageView;

.field content:Landroid/widget/LinearLayout;

.field format:Ljava/text/SimpleDateFormat;

.field format2:Ljava/text/SimpleDateFormat;

.field format3:Ljava/text/SimpleDateFormat;

.field format4:Ljava/text/SimpleDateFormat;

.field private formatterTON:Ljava/text/DecimalFormat;

.field holders:[Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

.field hourFormat:Ljava/text/SimpleDateFormat;

.field hourTime:Landroid/widget/TextView;

.field public isTopHourChart:Z

.field private progressView:Lorg/telegram/ui/Components/RadialProgressView;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field shadowDrawable:Landroid/graphics/drawable/Drawable;

.field public showPercentage:Z

.field showProgressRunnable:Ljava/lang/Runnable;

.field time:Landroid/widget/TextView;

.field public useHour:Z

.field public useWeek:Z

.field public zoomEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "E, "

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format:Ljava/text/SimpleDateFormat;

    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MMM dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format2:Ljava/text/SimpleDateFormat;

    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM yyyy"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format3:Ljava/text/SimpleDateFormat;

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "d MMM"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format4:Ljava/text/SimpleDateFormat;

    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, " HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourFormat:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->canGoZoom:Z

    .line 9
    new-instance v1, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$1;-><init>(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)V

    iput-object v1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->showProgressRunnable:Ljava/lang/Runnable;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/high16 p2, 0x41000000    # 8.0f

    .line 11
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    invoke-virtual {p0, v1, v2, v3, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->content:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    const/high16 v1, 0x41600000

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourTime:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourTime:Landroid/widget/TextView;

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    .line 21
    sget v0, Lorg/telegram/messenger/R$drawable;->ic_chevron_right_black_18dp:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    new-instance p2, Lorg/telegram/ui/Components/RadialProgressView;

    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    const/high16 p1, 0x41400000    # 12.0f

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p1

    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RadialProgressView;->setStrokeWidth(F)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->content:Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v0, -0x2

    const/high16 v1, -0x40000000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    const/high16 v5, 0x40800000

    const v2, 0x800003

    const/high16 v3, 0x40800000

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourTime:Landroid/widget/TextView;

    const v2, 0x800005

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/16 v0, 0x12

    const/high16 v1, 0x41900000

    const v2, 0x800035

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->recolor()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)Lorg/telegram/ui/Components/RadialProgressView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 3
    return-object p0
.end method

.method private capitalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method

.method private formatData(Ljava/util/Date;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->useHour:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format2:Ljava/text/SimpleDateFormat;

    .line 7
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format:Ljava/text/SimpleDateFormat;

    .line 23
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format2:Ljava/text/SimpleDateFormat;

    .line 36
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method


# virtual methods
.method public formatWholeNumber(JIILandroid/widget/TextView;F)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    const-string v0, "USD"

    .line 3
    const-string v1, "\u2248"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-ne p3, v4, :cond_3

    .line 10
    if-nez p4, :cond_2

    .line 12
    iget-object p3, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatterTON:Ljava/text/DecimalFormat;

    .line 14
    const/4 p4, 0x6

    .line 15
    if-nez p3, :cond_0

    .line 17
    new-instance p3, Ljava/text/DecimalFormatSymbols;

    .line 19
    sget-object p6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21
    invoke-direct {p3, p6}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 24
    const/16 p6, 0x2e

    .line 26
    invoke-virtual {p3, p6}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    .line 29
    new-instance p6, Ljava/text/DecimalFormat;

    .line 31
    const-string v0, "#.##"

    .line 33
    invoke-direct {p6, v0, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 36
    iput-object p6, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatterTON:Ljava/text/DecimalFormat;

    .line 38
    invoke-virtual {p6, v3}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    .line 41
    iget-object p3, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatterTON:Ljava/text/DecimalFormat;

    .line 43
    invoke-virtual {p3, p4}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 46
    iget-object p3, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatterTON:Ljava/text/DecimalFormat;

    .line 48
    invoke-virtual {p3, v2}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    .line 51
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatterTON:Ljava/text/DecimalFormat;

    .line 53
    const-wide/32 v0, 0x3b9aca00

    .line 56
    cmp-long p6, p1, v0

    .line 58
    if-lez p6, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v3, p4

    .line 62
    :goto_0
    invoke-virtual {p3, v3}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    const-string p4, "TON "

    .line 69
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    iget-object p4, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatterTON:Ljava/text/DecimalFormat;

    .line 74
    long-to-double p1, p1

    .line 75
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 80
    div-double/2addr p1, v0

    .line 81
    invoke-virtual {p4, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    move-result-object p2

    .line 96
    const p3, 0x3f51eb85    # 0.82f

    .line 99
    invoke-static {p1, p2, p3, v2}, Lorg/telegram/ui/ChannelMonetizationLayout;->replaceTON(Ljava/lang/CharSequence;Landroid/text/TextPaint;FZ)Ljava/lang/CharSequence;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 112
    move-result-object p4

    .line 113
    long-to-float p1, p1

    .line 114
    div-float/2addr p1, p6

    .line 115
    float-to-long p1, p1

    .line 116
    invoke-virtual {p4, p1, p2, v0}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_3
    if-ne p3, v3, :cond_5

    .line 130
    if-nez p4, :cond_4

    .line 132
    new-instance p3, Ljava/lang/StringBuilder;

    .line 134
    const-string p4, "XTR "

    .line 136
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    const/16 p4, 0x20    # ' '

    .line 141
    invoke-static {p1, p2, p4}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    const p2, 0x3f333333    # 0.7f

    .line 155
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 168
    move-result-object p4

    .line 169
    long-to-float p1, p1

    .line 170
    div-float/2addr p1, p6

    .line 171
    float-to-long p1, p1

    .line 172
    invoke-virtual {p4, p1, p2, v0}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_5
    long-to-float p3, p1

    .line 185
    const-wide/16 p4, 0x2710

    .line 187
    cmp-long p4, p1, p4

    .line 189
    if-gez p4, :cond_6

    .line 191
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    move-result-object p1

    .line 195
    new-array p2, v4, [Ljava/lang/Object;

    .line 197
    aput-object p1, p2, v2

    .line 199
    const-string p1, "%d"

    .line 201
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_6
    move p1, v2

    .line 207
    :goto_1
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 209
    cmpl-float p4, p3, p2

    .line 211
    if-ltz p4, :cond_7

    .line 213
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->numbersSignatureArray:[Ljava/lang/String;

    .line 215
    array-length p4, p4

    .line 216
    sub-int/2addr p4, v4

    .line 217
    if-ge p1, p4, :cond_7

    .line 219
    div-float/2addr p3, p2

    .line 220
    add-int/lit8 p1, p1, 0x1

    .line 222
    goto :goto_1

    .line 223
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object p3

    .line 232
    new-array p4, v4, [Ljava/lang/Object;

    .line 234
    aput-object p3, p4, v2

    .line 236
    const-string p3, "%.2f"

    .line 238
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->numbersSignatureArray:[Ljava/lang/String;

    .line 247
    aget-object p1, p3, p1

    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public recolor()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourTime:Landroid/widget/TextView;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    .line 27
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartChevronColor:I

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 31
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 40
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object v0

    .line 57
    sget v1, Lorg/telegram/messenger/R$drawable;->stats_tooltip:I

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 69
    const/high16 v0, 0x40800000    # 4.0f

    .line 71
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v0

    .line 75
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 77
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 79
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 82
    move-result v1

    .line 83
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 85
    iget-object v3, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 90
    move-result v2

    .line 91
    const/high16 v3, -0x1000000

    .line 93
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(IIII)Landroid/graphics/drawable/Drawable;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    new-instance v0, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->backgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 105
    const/high16 v3, 0x40400000    # 3.0f

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v4

    .line 111
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v3

    .line 115
    invoke-direct {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 118
    const/4 v1, 0x1

    .line 119
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    return-void
.end method

.method public setData(IJLjava/util/ArrayList;ZIF)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Charts/view_data/LineViewData;",
            ">;ZIF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    move-object/from16 v7, p4

    .line 7
    move/from16 v3, p6

    .line 9
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->holders:[Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 11
    array-length v8, v4

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eqz p5, :cond_0

    .line 17
    new-instance v4, Landroid/transition/TransitionSet;

    .line 19
    invoke-direct {v4}, Landroid/transition/TransitionSet;-><init>()V

    .line 22
    new-instance v5, Landroid/transition/Fade;

    .line 24
    invoke-direct {v5, v9}, Landroid/transition/Fade;-><init>(I)V

    .line 27
    const-wide/16 v12, 0x96

    .line 29
    invoke-virtual {v5, v12, v13}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Landroid/transition/ChangeBounds;

    .line 39
    invoke-direct {v6}, Landroid/transition/ChangeBounds;-><init>()V

    .line 42
    invoke-virtual {v6, v12, v13}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v5, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Landroid/transition/Fade;

    .line 52
    invoke-direct {v6, v10}, Landroid/transition/Fade;-><init>(I)V

    .line 55
    invoke-virtual {v6, v12, v13}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 62
    invoke-virtual {v4, v11}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 65
    invoke-static {v0, v4}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 68
    :cond_0
    iget-boolean v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->isTopHourChart:Z

    .line 70
    if-eqz v4, :cond_1

    .line 72
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    .line 74
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v1

    .line 80
    new-array v2, v10, [Ljava/lang/Object;

    .line 82
    aput-object v1, v2, v11

    .line 84
    const-string v1, "%02d:00"

    .line 86
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-boolean v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->useWeek:Z

    .line 96
    if-eqz v4, :cond_2

    .line 98
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    .line 100
    iget-object v5, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format4:Ljava/text/SimpleDateFormat;

    .line 102
    new-instance v6, Ljava/util/Date;

    .line 104
    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 107
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 110
    move-result-object v5

    .line 111
    iget-object v6, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->format3:Ljava/text/SimpleDateFormat;

    .line 113
    new-instance v12, Ljava/util/Date;

    .line 115
    const-wide/32 v13, 0x240c8400

    .line 118
    add-long/2addr v13, v1

    .line 119
    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 122
    invoke-virtual {v6, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string v5, " \u2014 "

    .line 136
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->time:Landroid/widget/TextView;

    .line 152
    new-instance v5, Ljava/util/Date;

    .line 154
    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 157
    invoke-direct {v0, v5}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatData(Ljava/util/Date;)Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :goto_0
    iget-boolean v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->useHour:Z

    .line 166
    if-eqz v4, :cond_3

    .line 168
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourTime:Landroid/widget/TextView;

    .line 170
    iget-object v5, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->hourFormat:Ljava/text/SimpleDateFormat;

    .line 172
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v5, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    :cond_3
    :goto_1
    move v1, v11

    .line 184
    const-wide/16 v14, 0x0

    .line 186
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v2

    .line 190
    if-ge v1, v2, :cond_5

    .line 192
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 198
    iget-boolean v2, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 200
    if-eqz v2, :cond_4

    .line 202
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 208
    iget-object v2, v2, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 210
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 212
    aget-wide v4, v2, p1

    .line 214
    add-long/2addr v14, v4

    .line 215
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move v1, v11

    .line 219
    :goto_3
    const/16 v2, 0x8

    .line 221
    if-ge v1, v8, :cond_12

    .line 223
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->holders:[Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 225
    aget-object v4, v4, v1

    .line 227
    rem-int/lit8 v5, v1, 0x2

    .line 229
    if-eq v3, v10, :cond_7

    .line 231
    if-ne v3, v9, :cond_6

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move v6, v1

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    :goto_4
    div-int/lit8 v6, v1, 0x2

    .line 238
    :goto_5
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v6

    .line 242
    check-cast v6, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 244
    const-wide/16 p2, 0x0

    .line 246
    iget-boolean v12, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 248
    if-nez v12, :cond_8

    .line 250
    iget-object v4, v4, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->root:Landroid/widget/LinearLayout;

    .line 252
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    move v12, v1

    .line 256
    goto/16 :goto_b

    .line 258
    :cond_8
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->root:Landroid/widget/LinearLayout;

    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_9

    .line 266
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->root:Landroid/widget/LinearLayout;

    .line 268
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 271
    :cond_9
    iget-object v2, v4, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->root:Landroid/widget/LinearLayout;

    .line 273
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 276
    move v2, v5

    .line 277
    iget-object v5, v4, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->value:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 279
    iget-object v12, v6, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 281
    iget-object v12, v12, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 283
    aget-wide v16, v12, p1

    .line 285
    move v12, v1

    .line 286
    move-object v13, v4

    .line 287
    move v4, v2

    .line 288
    move-wide/from16 v1, v16

    .line 290
    move/from16 v16, v11

    .line 292
    move-object v11, v6

    .line 293
    move/from16 v6, p7

    .line 295
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->formatWholeNumber(JIILandroid/widget/TextView;F)Ljava/lang/CharSequence;

    .line 298
    move-result-object v1

    .line 299
    move v2, v4

    .line 300
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    if-ne v3, v10, :cond_b

    .line 305
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->signature:Landroid/widget/TextView;

    .line 307
    if-nez v2, :cond_a

    .line 309
    sget v2, Lorg/telegram/messenger/R$string;->ChartInTON:I

    .line 311
    goto :goto_6

    .line 312
    :cond_a
    sget v2, Lorg/telegram/messenger/R$string;->ChartInUSD:I

    .line 314
    :goto_6
    iget-object v4, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 316
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData$Line;->name:Ljava/lang/String;

    .line 318
    new-array v5, v10, [Ljava/lang/Object;

    .line 320
    aput-object v4, v5, v16

    .line 322
    invoke-static {v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    goto :goto_8

    .line 330
    :cond_b
    if-ne v3, v9, :cond_d

    .line 332
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->signature:Landroid/widget/TextView;

    .line 334
    if-nez v2, :cond_c

    .line 336
    sget v2, Lorg/telegram/messenger/R$string;->ChartInXTR:I

    .line 338
    goto :goto_7

    .line 339
    :cond_c
    sget v2, Lorg/telegram/messenger/R$string;->ChartInUSD:I

    .line 341
    :goto_7
    iget-object v4, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 343
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData$Line;->name:Ljava/lang/String;

    .line 345
    new-array v5, v10, [Ljava/lang/Object;

    .line 347
    aput-object v4, v5, v16

    .line 349
    invoke-static {v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    move-result-object v2

    .line 353
    const v4, 0x3f333333    # 0.7f

    .line 356
    invoke-static {v2, v4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    goto :goto_8

    .line 364
    :cond_d
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->signature:Landroid/widget/TextView;

    .line 366
    iget-object v2, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 368
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->name:Ljava/lang/String;

    .line 370
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    :goto_8
    iget-object v1, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 375
    iget v1, v1, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 377
    if-ltz v1, :cond_e

    .line 379
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->hasThemeKey(I)Z

    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_e

    .line 385
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->value:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 387
    iget-object v2, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 389
    iget v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorKey:I

    .line 391
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 393
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 396
    move-result v2

    .line 397
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 400
    goto :goto_a

    .line 401
    :cond_e
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->value:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 403
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_f

    .line 413
    iget-object v2, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 415
    iget v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->colorDark:I

    .line 417
    goto :goto_9

    .line 418
    :cond_f
    iget-object v2, v11, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 420
    iget v2, v2, Lorg/telegram/ui/Charts/data/ChartData$Line;->color:I

    .line 422
    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 425
    :goto_a
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->signature:Landroid/widget/TextView;

    .line 427
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 429
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 431
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 434
    move-result v4

    .line 435
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    iget-boolean v1, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->showPercentage:Z

    .line 440
    if-eqz v1, :cond_11

    .line 442
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->percentage:Landroid/widget/TextView;

    .line 444
    if-eqz v1, :cond_11

    .line 446
    move/from16 v4, v16

    .line 448
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 451
    iget-object v1, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->percentage:Landroid/widget/TextView;

    .line 453
    iget-object v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 455
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 462
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 468
    iget-object v1, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 470
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 472
    aget-wide v4, v1, p1

    .line 474
    long-to-float v1, v4

    .line 475
    long-to-float v2, v14

    .line 476
    div-float/2addr v1, v2

    .line 477
    const v2, 0x3dcccccd    # 0.1f

    .line 480
    cmpg-float v2, v1, v2

    .line 482
    const-string v4, "%"

    .line 484
    const/high16 v5, 0x42c80000

    .line 486
    if-gez v2, :cond_10

    .line 488
    const/4 v2, 0x0

    .line 489
    cmpl-float v2, v1, v2

    .line 491
    if-eqz v2, :cond_10

    .line 493
    iget-object v2, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->percentage:Landroid/widget/TextView;

    .line 495
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 497
    mul-float/2addr v1, v5

    .line 498
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    move-result-object v1

    .line 502
    new-array v5, v9, [Ljava/lang/Object;

    .line 504
    const/16 v16, 0x0

    .line 506
    aput-object v1, v5, v16

    .line 508
    aput-object v4, v5, v10

    .line 510
    const-string v1, "%.1f%s"

    .line 512
    invoke-static {v6, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    goto :goto_b

    .line 520
    :cond_10
    iget-object v2, v13, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->percentage:Landroid/widget/TextView;

    .line 522
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 524
    mul-float/2addr v1, v5

    .line 525
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 528
    move-result v1

    .line 529
    new-instance v5, Ljava/lang/StringBuilder;

    .line 531
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    :cond_11
    :goto_b
    add-int/lit8 v1, v12, 0x1

    .line 549
    const/4 v11, 0x0

    .line 550
    goto/16 :goto_3

    .line 552
    :cond_12
    const-wide/16 p2, 0x0

    .line 554
    iget-boolean v1, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->zoomEnabled:Z

    .line 556
    if-eqz v1, :cond_15

    .line 558
    cmp-long v1, v14, p2

    .line 560
    if-lez v1, :cond_13

    .line 562
    goto :goto_c

    .line 563
    :cond_13
    const/4 v10, 0x0

    .line 564
    :goto_c
    iput-boolean v10, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->canGoZoom:Z

    .line 566
    iget-object v3, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    .line 568
    if-lez v1, :cond_14

    .line 570
    const/4 v11, 0x0

    .line 571
    goto :goto_d

    .line 572
    :cond_14
    move v11, v2

    .line 573
    :goto_d
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 576
    return-void

    .line 577
    :cond_15
    const/4 v4, 0x0

    .line 578
    iput-boolean v4, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->canGoZoom:Z

    .line 580
    iget-object v1, v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    .line 582
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 585
    return-void
.end method

.method public setSize(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->content:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    new-array v0, p1, [Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->holders:[Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->holders:[Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 15
    new-instance v2, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 17
    invoke-direct {v2, p0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;-><init>(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)V

    .line 20
    aput-object v2, v1, v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->content:Landroid/widget/LinearLayout;

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->holders:[Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;

    .line 26
    aget-object v2, v2, v0

    .line 28
    iget-object v2, v2, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$Holder;->root:Landroid/widget/LinearLayout;

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public setUseWeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->useWeek:Z

    .line 3
    return-void
.end method

.method public showProgress(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->showProgressRunnable:Ljava/lang/Runnable;

    .line 5
    const-wide/16 v0, 0x12c

    .line 7
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->showProgressRunnable:Ljava/lang/Runnable;

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    if-eqz p2, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 20
    const/16 p2, 0x8

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->chevron:Landroid/widget/ImageView;

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p1

    .line 32
    const-wide/16 v0, 0x50

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    move-result-object p1

    .line 38
    const/high16 p2, 0x3f800000

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$2;

    .line 72
    invoke-direct {p2, p0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView$2;-><init>(Lorg/telegram/ui/Charts/view_data/LegendSignatureView;)V

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 82
    :cond_2
    return-void
.end method
