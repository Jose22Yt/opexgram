.class public final Llc/v1;
.super Llc/o6;
.source "SourceFile"


# static fields
.field public static final s:[Ljava/lang/String;


# instance fields
.field public final e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final f:Llc/u1;

.field public final h:Llc/s1;

.field public l:I

.field public n:[Ljava/lang/String;

.field public p:I

.field public r:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0x77a93e75f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-wide v1, 0x77a93e73f1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Llc/v1;->s:[Ljava/lang/String;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Llc/o6;-><init>(Landroid/content/Context;II)V

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Llc/v1;->p:I

    .line 10
    iput-object p2, p0, Llc/v1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    new-instance v2, Llc/u1;

    .line 21
    invoke-direct {v2, p0, p1}, Llc/u1;-><init>(Llc/v1;Landroid/content/Context;)V

    .line 24
    iput-object v2, p0, Llc/v1;->f:Llc/u1;

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    invoke-static {v1, v0, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    new-instance v0, Llc/s1;

    .line 37
    invoke-direct {v0, p0, p1, p2}, Llc/s1;-><init>(Llc/v1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 40
    iput-object v0, p0, Llc/v1;->h:Llc/s1;

    .line 42
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setDrawDividers(Z)V

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 48
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setMinValue(I)V

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setMaxValue(I)V

    .line 54
    new-instance p1, Llc/r1;

    .line 56
    invoke-direct {p1, p0}, Llc/r1;-><init>(Llc/v1;)V

    .line 59
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/NumberPicker;->setFormatter(Lorg/telegram/ui/Components/NumberPicker$Formatter;)V

    .line 62
    new-instance p1, Llc/r1;

    .line 64
    invoke-direct {p1, p0}, Llc/r1;-><init>(Llc/v1;)V

    .line 67
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/NumberPicker;->setOnValueChangedListener(Lorg/telegram/ui/Components/NumberPicker$OnValueChangeListener;)V

    .line 70
    const/16 v6, 0xc

    .line 72
    const/4 v7, 0x0

    .line 73
    const/16 v1, 0x96

    .line 75
    const/16 v2, 0x60

    .line 77
    const/16 v3, 0x15

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    invoke-virtual {p0}, Llc/v1;->updateColors()V

    .line 91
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

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x43340000    # 180.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    move-result p2

    .line 16
    add-int/2addr p2, v0

    .line 17
    const/high16 v0, 0x40000000

    .line 19
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 26
    return-void
.end method

.method public final updateColors()V
    .locals 5

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    iget-object v1, p0, Llc/v1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Llc/v1;->h:Llc/s1;

    .line 11
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberPicker;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Llc/v1;->f:Llc/u1;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 21
    iget-object v2, v0, Llc/u1;->S:Llc/v1;

    .line 23
    iget-object v2, v2, Llc/v1;->e:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v1

    .line 29
    const v3, 0x3da3d70a    # 0.08f

    .line 32
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 35
    move-result v3

    .line 36
    iput v3, v0, Llc/u1;->G:I

    .line 38
    const/high16 v3, 0x3e800000    # 0.25f

    .line 40
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 43
    move-result v3

    .line 44
    iput v3, v0, Llc/u1;->H:I

    .line 46
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 48
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 51
    move-result v2

    .line 52
    sget-object v3, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 54
    const/16 v3, 0xff

    .line 56
    invoke-static {v2, v3}, Lh0/a;->o(II)I

    .line 59
    move-result v2

    .line 60
    iput v2, v0, Llc/u1;->I:I

    .line 62
    iget-object v3, v0, Llc/u1;->l:Landroid/graphics/Paint;

    .line 64
    const v4, 0x3f19999a    # 0.6f

    .line 67
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 70
    move-result v2

    .line 71
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object v2, v0, Llc/u1;->h:Landroid/graphics/Paint;

    .line 76
    iget v3, v0, Llc/u1;->I:I

    .line 78
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object v2, v0, Llc/u1;->x:Landroid/graphics/drawable/Drawable;

    .line 83
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 85
    const v4, 0x3e6147ae    # 0.22f

    .line 88
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 91
    move-result v1

    .line 92
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 94
    invoke-direct {v3, v1, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    const/4 v1, 0x0

    .line 101
    iput v1, v0, Llc/u1;->E:I

    .line 103
    iput v1, v0, Llc/u1;->F:I

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 108
    return-void
.end method
