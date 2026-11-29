.class final Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Header"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

.field final title:Landroid/widget/TextView;

.field final unlock:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/widget/TextView;

    .line 8
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->title:Landroid/widget/TextView;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$700(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    const/high16 p1, 0x41700000

    .line 22
    const/4 v1, 0x1    # 1.4E-45f

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 36
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 41
    const/16 p1, 0x10

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 46
    const/high16 v7, 0x41700000

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v2, -0x1

    .line 50
    const/high16 v3, -0x40800000

    .line 52
    const/16 v4, 0x33

    .line 54
    const/high16 v5, 0x41700000

    .line 56
    const/high16 v6, 0x41000000    # 8.0f

    .line 58
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance p1, Landroid/widget/TextView;

    .line 67
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->unlock:Landroid/widget/TextView;

    .line 72
    const/4 p2, -0x1

    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    const/high16 p2, 0x41500000

    .line 78
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 88
    const/16 v0, 0x11

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 93
    const/high16 v0, 0x41200000    # 10.0f

    .line 95
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    sget v0, Lorg/telegram/messenger/R$string;->Unlock:I

    .line 109
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 118
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 121
    const v1, 0x24ffffff

    .line 124
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 127
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result p2

    .line 131
    int-to-float p2, p2

    .line 132
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    new-instance p2, Lorg/telegram/ui/QrShare/a;

    .line 140
    invoke-direct {p2, p0}, Lorg/telegram/ui/QrShare/a;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;)V

    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    const/high16 v5, 0x41400000

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v0, -0x2

    .line 150
    const/high16 v1, 0x41d00000

    .line 152
    const/16 v2, 0x15

    .line 154
    const/4 v3, 0x0

    .line 155
    const/high16 v4, 0x40800000    # 4.0f

    .line 157
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$800(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;->onUnlock()V

    .line 10
    return-void
.end method


# virtual methods
.method public set(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->title:Landroid/widget/TextView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/16 v1, 0xa

    .line 7
    const/16 v2, 0x20

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->title:Landroid/widget/TextView;

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$700(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->unlock:Landroid/widget/TextView;

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_1

    .line 34
    move v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x8

    .line 38
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->title:Landroid/widget/TextView;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    const/high16 v1, 0x41700000    # 15.0f

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    if-eqz p2, :cond_2

    .line 57
    const/high16 p2, 0x41400000    # 12.0f

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->unlock:Landroid/widget/TextView;

    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->unlock:Landroid/widget/TextView;

    .line 71
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 82
    move-result v0

    .line 83
    float-to-double v2, v0

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 87
    move-result-wide v2

    .line 88
    double-to-int v0, v2

    .line 89
    add-int/2addr p2, v0

    .line 90
    const/high16 v0, 0x41a00000    # 20.0f

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, p2

    .line 97
    const/high16 p2, 0x40c00000    # 6.0f

    .line 99
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result p2

    .line 103
    add-int/2addr v0, p2

    .line 104
    :cond_2
    add-int/2addr v1, v0

    .line 105
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 107
    if-eq p2, v1, :cond_3

    .line 109
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->title:Landroid/widget/TextView;

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    :cond_3
    return-void
.end method
