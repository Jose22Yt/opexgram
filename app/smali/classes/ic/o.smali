.class public final Lic/o;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lic/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lic/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    const/high16 v0, 0x41800000    # 16.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v1

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v2

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    new-instance v0, Landroid/widget/LinearLayout;

    .line 33
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    const/16 v2, 0x10

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 45
    const/4 v2, -0x1

    .line 46
    const/4 v3, -0x2

    .line 47
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    new-instance v2, Landroid/widget/TextView;

    .line 56
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 59
    iput-object v2, p0, Lic/o;->b:Landroid/widget/TextView;

    .line 61
    const/high16 v4, 0x41500000

    .line 63
    invoke-virtual {v2, p2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 66
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 69
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 71
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 74
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 76
    if-eqz v5, :cond_0

    .line 78
    const/4 v5, 0x5

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v5, 0x3

    .line 81
    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v1, v3, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v1, Landroid/widget/TextView;

    .line 95
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    iput-object v1, p0, Lic/o;->c:Landroid/widget/TextView;

    .line 100
    invoke-virtual {v1, p2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v3, -0x2

    .line 116
    const/4 v4, -0x2

    .line 117
    const/4 v5, 0x0

    .line 118
    const/16 v6, 0x8

    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance p2, Lic/n;

    .line 130
    invoke-direct {p2, p0, p1}, Lic/n;-><init>(Lic/o;Landroid/content/Context;)V

    .line 133
    iput-object p2, p0, Lic/o;->d:Lic/n;

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v0, -0x1

    .line 137
    const/16 v1, 0x16

    .line 139
    const/4 v2, 0x0

    .line 140
    const/high16 v3, 0x41400000    # 12.0f

    .line 142
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    invoke-virtual {p0}, Lic/o;->updateColors()V

    .line 152
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHighlight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/o;->d:Lic/n;

    .line 3
    iget v1, v0, Lic/n;->r:I

    .line 5
    if-ne v1, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, v0, Lic/n;->r:I

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public setOnSegment(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lic/o;->d:Lic/n;

    .line 3
    iput-object p1, v0, Lic/n;->w:Lorg/telegram/messenger/Utilities$Callback;

    .line 5
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lic/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {v0}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lic/o;->b:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 14
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lic/o;->c:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v0, p0, Lic/o;->d:Lic/n;

    .line 25
    invoke-virtual {v0}, Lic/n;->c()V

    .line 28
    return-void
.end method
