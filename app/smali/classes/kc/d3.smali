.class public final Lkc/d3;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final h:[I

.field public static final l:[I

.field public static final n:[I


# instance fields
.field public a:Llc/l6;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationFast:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationNormal:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationSmooth:I

    .line 7
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationSlow:I

    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 12
    move-result-object v3

    .line 13
    sput-object v3, Lkc/d3;->b:[I

    .line 15
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurveSoft:I

    .line 17
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurveLinear:I

    .line 19
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurveSmooth:I

    .line 21
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurveOvershoot:I

    .line 23
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurveElastic:I

    .line 25
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurveBounce:I

    .line 27
    filled-new-array/range {v4 .. v9}, [I

    .line 30
    move-result-object v3

    .line 31
    sput-object v3, Lkc/d3;->c:[I

    .line 33
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyleDust:I

    .line 35
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyleSnow:I

    .line 37
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyleSakura:I

    .line 39
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyleLetters:I

    .line 41
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyleFall:I

    .line 43
    filled-new-array {v3, v4, v5, v6, v7}, [I

    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lkc/d3;->d:[I

    .line 49
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAmountFew:I

    .line 51
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAmountNormal:I

    .line 53
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAmountMany:I

    .line 55
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAmountMax:I

    .line 57
    filled-new-array {v3, v4, v5, v6}, [I

    .line 60
    move-result-object v3

    .line 61
    sput-object v3, Lkc/d3;->e:[I

    .line 63
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationVeryFast:I

    .line 65
    filled-new-array {v2, v1, v0, v3}, [I

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lkc/d3;->f:[I

    .line 71
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShapeNormal:I

    .line 73
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShapeThin:I

    .line 75
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShapeBold:I

    .line 77
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShapeBlock:I

    .line 79
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShapeUnderline:I

    .line 81
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lkc/d3;->h:[I

    .line 87
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationScopeAll:I

    .line 89
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationScopeMessage:I

    .line 91
    filled-new-array {v0, v1}, [I

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lkc/d3;->l:[I

    .line 97
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationColorTheme:I

    .line 99
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationColorAccent:I

    .line 101
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationColorRainbow:I

    .line 103
    filled-new-array {v0, v1, v2}, [I

    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lkc/d3;->n:[I

    .line 109
    return-void
.end method

.method public static c(II)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Lkc/d3;->g(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static d(II)Lorg/telegram/ui/Components/UItem;
    .locals 2

    .line 1
    invoke-static {p0}, Lkc/d3;->f(I)[I

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Lkc/d3;->e(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lac/v4;->a(Ljava/lang/String;)I

    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_4

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/16 v0, 0xa

    .line 9
    if-eq p0, v0, :cond_2

    .line 11
    const/16 v0, 0xb

    .line 13
    if-eq p0, v0, :cond_1

    .line 15
    const/16 v0, 0x16

    .line 17
    if-eq p0, v0, :cond_0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :pswitch_0    # 0x11
    const-wide v0, 0x77a9316ff1adfd68L

    .line 29
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1    # 0x10
    const-wide v0, 0x77a9317bf1adfd68L

    .line 39
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2    # 0xf
    const-wide v0, 0x77a93186f1adfd68L

    .line 49
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    const-wide v0, 0x77a93164f1adfd68L

    .line 59
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const-wide v0, 0x77a9318df1adfd68L

    .line 69
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    const-wide v0, 0x77a93193f1adfd68L

    .line 79
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    const-wide v0, 0x77a93199f1adfd68L

    .line 89
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    const-wide v0, 0x77a9319ff1adfd68L

    .line 99
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2    # 0xf
        :pswitch_1    # 0x10
        :pswitch_0    # 0x11
    .end packed-switch
.end method

.method public static f(I)[I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_6

    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_5

    .line 7
    const/16 v0, 0xa

    .line 9
    if-eq p0, v0, :cond_4

    .line 11
    const/16 v0, 0xb

    .line 13
    if-eq p0, v0, :cond_3

    .line 15
    const/16 v0, 0xf

    .line 17
    if-eq p0, v0, :cond_2

    .line 19
    const/16 v0, 0x10

    .line 21
    if-eq p0, v0, :cond_1

    .line 23
    const/16 v0, 0x16

    .line 25
    if-eq p0, v0, :cond_0

    .line 27
    sget-object p0, Lkc/d3;->n:[I

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lkc/d3;->l:[I

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lkc/d3;->h:[I

    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lkc/d3;->f:[I

    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lkc/d3;->e:[I

    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Lkc/d3;->d:[I

    .line 44
    return-object p0

    .line 45
    :cond_5
    sget-object p0, Lkc/d3;->c:[I

    .line 47
    return-object p0

    .line 48
    :cond_6
    sget-object p0, Lkc/d3;->b:[I

    .line 50
    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    const/16 v0, 0xd

    .line 6
    if-eq p0, v0, :cond_1

    .line 8
    const/16 v0, 0xe

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    packed-switch p0, :pswitch_data_1

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0    # 0x15
    const-wide v0, 0x77a931a9f1adfd68L

    .line 25
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1    # 0x14
    const-wide v0, 0x77a931aff1adfd68L

    .line 35
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2    # 0x13
    const-wide v0, 0x77a931b6f1adfd68L

    .line 45
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3    # 0x12
    const-wide v0, 0x77a931bcf1adfd68L

    .line 55
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4    # 0x9
    const-wide v0, 0x77a931d3f1adfd68L

    .line 65
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_5    # 0x8
    const-wide v0, 0x77a931daf1adfd68L

    .line 75
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_6    # 0x7
    const-wide v0, 0x77a931e1f1adfd68L

    .line 85
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_7    # 0x6
    const-wide v0, 0x77a931e7f1adfd68L

    .line 95
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_8    # 0x5
    const-wide v0, 0x77a931edf1adfd68L

    .line 105
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_9    # 0x4
    const-wide v0, 0x77a931f2f1adfd68L

    .line 115
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_0
    const-wide v0, 0x77a931c2f1adfd68L

    .line 125
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_1
    const-wide v0, 0x77a931c9f1adfd68L

    .line 135
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_2
    const-wide v0, 0x77a931faf1adfd68L

    .line 145
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
    .end packed-switch

    .line 167
    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_3    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 22
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationReset:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v1, v5, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    new-instance v2, Lkc/c3;

    .line 36
    invoke-direct {v2, p0}, Lkc/c3;-><init>(Lkc/d3;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 42
    new-instance v1, Llc/l6;

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p1, v2}, Llc/l6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 51
    iput-object v1, p0, Lkc/d3;->a:Llc/l6;

    .line 53
    const/16 p1, 0x78

    .line 55
    const/16 v2, 0x30

    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-static {v4, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 72
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 77
    const/high16 v1, 0x42f00000    # 120.0f

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    return-object v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 4

    .line 1
    sget-object p2, Lac/v4;->a:[I

    .line 3
    const-wide v0, 0x77a9548ef1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 15
    move-result p2

    .line 16
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationEnable:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    if-eqz p2, :cond_0

    .line 36
    const/16 v0, 0x16

    .line 38
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationScope:I

    .line 40
    invoke-static {v0, v1}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    const/4 v0, 0x2

    .line 48
    sget v1, Lorg/telegram/messenger/R$string;->Speed:I

    .line 50
    invoke-static {v0, v1}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    const/4 v0, 0x3

    .line 58
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCurve:I

    .line 60
    invoke-static {v0, v1}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_0
    const/4 v0, -0x1

    .line 68
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationInfo:I

    .line 70
    invoke-static {v1, v0, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 73
    if-nez p2, :cond_1

    .line 75
    return-void

    .line 76
    :cond_1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAppear:I

    .line 78
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_2

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p2, 0x4

    .line 97
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationBlur:I

    .line 99
    invoke-static {p2, v0}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_0
    const/4 p2, 0x5

    .line 107
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationSlide:I

    .line 109
    invoke-static {p2, v0}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    const/4 p2, 0x6

    .line 117
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationScale:I

    .line 119
    invoke-static {p2, v0}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    const/4 p2, 0x7

    .line 127
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationRotate:I

    .line 129
    invoke-static {p2, v0}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    const/4 p2, -0x2

    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    const-wide v1, 0x77a93214f1adfd68L

    .line 150
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 157
    move-result p2

    .line 158
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationDeletion:I

    .line 160
    invoke-static {v1, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 163
    const/16 v1, 0x8

    .line 165
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationGhosts:I

    .line 167
    invoke-static {v1, v2}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    const/16 v1, 0x9

    .line 176
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationParticles:I

    .line 178
    invoke-static {v1, v2}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    if-eqz p2, :cond_3

    .line 187
    const/16 p2, 0xa

    .line 189
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationStyle:I

    .line 191
    invoke-static {p2, v1}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    const/16 p2, 0xb

    .line 200
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationAmount:I

    .line 202
    invoke-static {p2, v1}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    const/16 p2, 0xd

    .line 211
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationHaptic:I

    .line 213
    invoke-static {p2, v1}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    :cond_3
    const/4 p2, -0x3

    .line 221
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 224
    move-result-object p2

    .line 225
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    const-wide v1, 0x77a9320af1adfd68L

    .line 233
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 236
    move-result-object p2

    .line 237
    invoke-static {p2}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 240
    move-result p2

    .line 241
    const-wide v1, 0x77a93204f1adfd68L

    .line 246
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 253
    move-result v1

    .line 254
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCursor:I

    .line 256
    invoke-static {v2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 259
    const/16 v2, 0xe

    .line 261
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCaret:I

    .line 263
    invoke-static {v2, v3}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    if-eqz p2, :cond_4

    .line 272
    const/16 v2, 0xf

    .line 274
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationCaretSpeed:I

    .line 276
    invoke-static {v2, v3}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    const/16 v2, 0x10

    .line 285
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationShape:I

    .line 287
    invoke-static {v2, v3}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_4
    if-nez p2, :cond_5

    .line 296
    if-eqz v1, :cond_6

    .line 298
    :cond_5
    const/16 v1, 0x11

    .line 300
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationColor:I

    .line 302
    invoke-static {v1, v2}, Lkc/d3;->d(II)Lorg/telegram/ui/Components/UItem;

    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    :cond_6
    if-eqz p2, :cond_7

    .line 311
    const/16 p2, 0x12

    .line 313
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationBlink:I

    .line 315
    invoke-static {p2, v1}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    const/16 p2, 0x13

    .line 324
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationLiquid:I

    .line 326
    invoke-static {p2, v1}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    const/16 p2, 0x14

    .line 335
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationTrail:I

    .line 337
    invoke-static {p2, v1}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 340
    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    :cond_7
    const/16 p2, 0x15

    .line 346
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramTextAnimationSelection:I

    .line 348
    invoke-static {p2, v1}, Lkc/d3;->c(II)Lorg/telegram/ui/Components/UItem;

    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    const/4 p2, -0x4

    .line 356
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramTextAnimation:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    invoke-static {p3}, Lkc/d3;->g(I)Ljava/lang/String;

    .line 6
    move-result-object p3

    .line 7
    const/4 p4, 0x0

    .line 8
    const/4 p5, 0x1

    .line 9
    if-eqz p3, :cond_6

    .line 11
    invoke-static {p3}, Lac/v4;->d(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    xor-int/2addr v0, p5

    .line 16
    :goto_0
    sget-object v1, Lac/v4;->d:[Ljava/lang/String;

    .line 18
    array-length v2, v1

    .line 19
    if-ge p4, v2, :cond_1

    .line 21
    aget-object v1, v1, p4

    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p4, -0x1

    .line 34
    :goto_1
    if-gez p4, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {}, Lac/v4;->c()V

    .line 40
    sget-object v1, Lac/v4;->n:[Z

    .line 42
    aget-boolean v2, v1, p4

    .line 44
    if-ne v2, v0, :cond_3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    aput-boolean v0, v1, p4

    .line 49
    invoke-static {}, Lac/v4;->b()Landroid/content/SharedPreferences$Editor;

    .line 52
    move-result-object p4

    .line 53
    invoke-interface {p4, p3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 56
    sget-object p3, Lac/v4;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 61
    sget-object p3, Lac/v4;->p:Lac/h;

    .line 63
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 66
    const-wide/16 v1, 0xfa

    .line 68
    invoke-static {p3, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 71
    :goto_2
    iput-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 73
    instance-of p3, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 75
    if-eqz p3, :cond_4

    .line 77
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 79
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 82
    :cond_4
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 84
    if-eq p1, p5, :cond_5

    .line 86
    const/16 p2, 0x9

    .line 88
    if-eq p1, p2, :cond_5

    .line 90
    const/16 p2, 0xe

    .line 92
    if-eq p1, p2, :cond_5

    .line 94
    const/16 p2, 0x15

    .line 96
    if-ne p1, p2, :cond_a

    .line 98
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 100
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 102
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 105
    return-void

    .line 106
    :cond_6
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 108
    invoke-static {p3}, Lkc/d3;->e(I)Ljava/lang/String;

    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_a

    .line 114
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_a

    .line 122
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 124
    if-eqz p3, :cond_a

    .line 126
    if-nez p2, :cond_7

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-static {p1}, Lkc/d3;->e(I)Ljava/lang/String;

    .line 132
    move-result-object p3

    .line 133
    invoke-static {p1}, Lkc/d3;->f(I)[I

    .line 136
    move-result-object p1

    .line 137
    invoke-static {p3}, Lac/v4;->a(Ljava/lang/String;)I

    .line 140
    move-result v0

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 143
    invoke-static {p0, v1, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 146
    move-result-object p2

    .line 147
    move v1, p4

    .line 148
    :goto_3
    array-length v2, p1

    .line 149
    if-ge v1, v2, :cond_9

    .line 151
    if-ne v0, v1, :cond_8

    .line 153
    move v2, p5

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move v2, p4

    .line 156
    :goto_4
    aget v3, p1, v1

    .line 158
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v3

    .line 162
    new-instance v4, Lac/c0;

    .line 164
    const/16 v5, 0xc

    .line 166
    invoke-direct {v4, p0, p3, v1, v5}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 169
    invoke-virtual {p2, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 178
    :cond_a
    :goto_5
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/d3;->a:Llc/l6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, v0, Llc/l6;->p:Lkc/y1;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    iget-object v0, v0, Llc/l6;->h:Llc/i6;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->onDestroy()V

    .line 15
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 18
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lkc/d3;->a:Llc/l6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Llc/l6;->l:Lorg/telegram/ui/Components/EditTextCaption;

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    return-void
.end method
