.class public final Llc/g4;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc/g4;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public static a(ILjava/lang/String;IIIZ)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    const-class v0, Llc/g4;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 9
    iput-object p1, v0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 11
    iput p2, v0, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 13
    iput-boolean p5, v0, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 15
    int-to-long p0, p4

    .line 16
    const/16 p2, 0x20

    .line 18
    shl-long/2addr p0, p2

    .line 19
    int-to-long p2, p3

    .line 20
    const-wide p4, 0xffffffffL

    .line 25
    and-long/2addr p2, p4

    .line 26
    or-long/2addr p0, p2

    .line 27
    iput-wide p0, v0, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 29
    return-object v0
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 6

    .line 1
    check-cast p1, Llc/h4;

    .line 3
    iget-object p4, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 5
    iget v0, p2, Lorg/telegram/ui/Components/UItem;->iconResId:I

    .line 7
    iget-wide v1, p2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 9
    long-to-int v3, v1

    .line 10
    const/16 v4, 0x20

    .line 12
    ushr-long/2addr v1, v4

    .line 13
    long-to-int v1, v1

    .line 14
    iget-boolean p2, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 16
    iget-object v2, p1, Llc/h4;->d:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    move-result v4

    .line 26
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object p4, p1, Llc/h4;->c:Landroid/widget/ImageView;

    .line 31
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez v3, :cond_1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 43
    :goto_1
    iput-boolean v2, p1, Llc/h4;->h:Z

    .line 45
    iput v3, p1, Llc/h4;->l:I

    .line 47
    iput v1, p1, Llc/h4;->n:I

    .line 49
    if-eqz v2, :cond_2

    .line 51
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 56
    :goto_2
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    iget-boolean v2, p1, Llc/h4;->h:Z

    .line 61
    if-eqz v2, :cond_4

    .line 63
    new-instance v0, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

    .line 65
    invoke-direct {v0}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;-><init>()V

    .line 68
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;->setColor(II)V

    .line 71
    iget-object v1, p1, Llc/h4;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    if-eqz v1, :cond_3

    .line 75
    invoke-interface {v1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 78
    move-result v1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 83
    move-result v1

    .line 84
    :goto_3
    invoke-virtual {v0, v1}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;->setDrawBorder(Z)V

    .line 87
    const/high16 v1, 0x40400000    # 3.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v2

    .line 93
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v3

    .line 97
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v5

    .line 101
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v1

    .line 105
    invoke-virtual {p4, v2, v3, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    invoke-virtual {p4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    :goto_4
    invoke-virtual {p1}, Llc/h4;->b()V

    .line 122
    iget-object p4, p1, Llc/h4;->b:Lorg/telegram/ui/Components/CheckBox2;

    .line 124
    invoke-virtual {p4, p2, v4}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 127
    invoke-virtual {p1, p2, v4}, Llc/h4;->a(ZZ)V

    .line 130
    iput-boolean p3, p1, Llc/h4;->f:Z

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 135
    new-instance p2, Llc/f4;

    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-direct {p2, p5, p1, p3}, Llc/f4;-><init>(Lorg/telegram/ui/Components/UniversalRecyclerView;Landroid/widget/FrameLayout;I)V

    .line 141
    invoke-virtual {p1, p2}, Llc/h4;->setOnReorderTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 144
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 4

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 9
    iget-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-wide v0, p1, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 15
    iget-wide v2, p2, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 23
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 25
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Llc/h4;

    .line 3
    invoke-direct {p2, p1, p5}, Llc/h4;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
