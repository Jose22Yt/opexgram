.class public final Llc/w2;
.super Llc/o6;
.source "SourceFile"


# static fields
.field public static final l:[I

.field public static final n:[F

.field public static final p:[I

.field public static final r:[I

.field public static final s:[I


# instance fields
.field public final e:[Llc/v2;

.field public f:I

.field public h:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x3c

    .line 3
    const/16 v1, 0x4c

    .line 5
    filled-new-array {v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llc/w2;->l:[I

    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 14
    fill-array-data v1, :array_0

    .line 17
    sput-object v1, Llc/w2;->n:[F

    .line 19
    const/16 v1, 0xb

    .line 21
    const/16 v2, 0xd

    .line 23
    const/16 v3, 0x10

    .line 25
    filled-new-array {v3, v1, v2}, [I

    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Llc/w2;->p:[I

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    filled-new-array {v1, v2, v0}, [I

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Llc/w2;->r:[I

    .line 39
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramFoldersStyleTelegram:I

    .line 41
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramFoldersStyleTabs:I

    .line 43
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramFoldersStyleButtons:I

    .line 45
    filled-new-array {v0, v1, v2}, [I

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Llc/w2;->s:[I

    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3ee147ae    # 0.44f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    const/16 v0, 0xa

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Llc/o6;-><init>(Landroid/content/Context;II)V

    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Llc/v2;

    .line 10
    iput-object v2, p0, Llc/w2;->e:[Llc/v2;

    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Llc/w2;->f:I

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    move v2, v1

    .line 19
    :goto_0
    iget-object v3, p0, Llc/w2;->e:[Llc/v2;

    .line 21
    array-length v4, v3

    .line 22
    if-ge v2, v4, :cond_1

    .line 24
    new-instance v4, Llc/v2;

    .line 26
    sget-object v5, Llc/w2;->r:[I

    .line 28
    aget v5, v5, v2

    .line 30
    sget-object v6, Llc/w2;->s:[I

    .line 32
    aget v6, v6, v2

    .line 34
    invoke-direct {v4, p1, p2, v5, v6}, Llc/v2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 37
    aput-object v4, v3, v2

    .line 39
    iget-object v3, p0, Llc/w2;->e:[Llc/v2;

    .line 41
    aget-object v3, v3, v2

    .line 43
    if-nez v2, :cond_0

    .line 45
    move v7, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v7, v0

    .line 48
    :goto_1
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, -0x1

    .line 52
    const/high16 v6, 0x3f800000

    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object v3, p0, Llc/w2;->e:[Llc/v2;

    .line 64
    aget-object v3, v3, v2

    .line 66
    new-instance v4, Lbh/a0;

    .line 68
    const/4 v5, 0x7

    .line 69
    invoke-direct {v4, p0, v2, v5}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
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

.method public final invalidate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 4
    iget-object v0, p0, Llc/w2;->e:[Llc/v2;

    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    aget-object v3, v0, v2

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x43000000    # 128.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/w2;->e:[Llc/v2;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-virtual {v3}, Llc/v2;->d()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
