.class public final Llc/s5;
.super Llc/o6;
.source "SourceFile"


# static fields
.field public static final l:[I

.field public static final n:[I


# instance fields
.field public final e:[Llc/r5;

.field public f:I

.field public h:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llc/s5;->l:[I

    .line 11
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramScrubberStyleDefault:I

    .line 13
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramScrubberStyleWavy:I

    .line 15
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramScrubberStyleThin:I

    .line 17
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramScrubberStyleThinWavy:I

    .line 19
    filled-new-array {v0, v1, v2, v3}, [I

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Llc/s5;->n:[I

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0xa

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llc/o6;-><init>(Landroid/content/Context;II)V

    .line 11
    const/4 v2, 0x4

    .line 12
    new-array v2, v2, [Llc/r5;

    .line 14
    iput-object v2, v0, Llc/s5;->e:[Llc/r5;

    .line 16
    const/4 v2, -0x1

    .line 17
    iput v2, v0, Llc/s5;->f:I

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    move v2, v3

    .line 24
    :goto_0
    mul-int/lit8 v4, v2, 0x2

    .line 26
    iget-object v5, v0, Llc/s5;->e:[Llc/r5;

    .line 28
    array-length v5, v5

    .line 29
    if-ge v4, v5, :cond_4

    .line 31
    invoke-static {v1, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 34
    move-result-object v5

    .line 35
    if-nez v2, :cond_0

    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_1
    move v10, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    const/high16 v6, 0x40c00000

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v7, -0x1

    .line 46
    const/16 v8, 0x4e

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    move v6, v3

    .line 57
    :goto_3
    const/4 v7, 0x2

    .line 58
    if-ge v6, v7, :cond_1

    .line 60
    add-int v7, v4, v6

    .line 62
    iget-object v8, v0, Llc/s5;->e:[Llc/r5;

    .line 64
    array-length v9, v8

    .line 65
    if-lt v7, v9, :cond_2

    .line 67
    :cond_1
    move-object/from16 v12, p2

    .line 69
    goto :goto_5

    .line 70
    :cond_2
    new-instance v9, Llc/r5;

    .line 72
    sget-object v10, Llc/s5;->l:[I

    .line 74
    aget v10, v10, v7

    .line 76
    sget-object v11, Llc/s5;->n:[I

    .line 78
    aget v11, v11, v7

    .line 80
    move-object/from16 v12, p2

    .line 82
    invoke-direct {v9, v1, v12, v10, v11}, Llc/r5;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 85
    aput-object v9, v8, v7

    .line 87
    iget-object v8, v0, Llc/s5;->e:[Llc/r5;

    .line 89
    aget-object v8, v8, v7

    .line 91
    if-nez v6, :cond_3

    .line 93
    move/from16 v16, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    const/16 v9, 0x8

    .line 98
    move/from16 v16, v9

    .line 100
    :goto_4
    const/16 v18, 0x0

    .line 102
    const/16 v19, 0x0

    .line 104
    const/4 v13, -0x1

    .line 105
    const/4 v14, -0x1

    .line 106
    const/high16 v15, 0x3f800000

    .line 108
    const/16 v17, 0x0

    .line 110
    invoke-static/range {v13 .. v19}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object v8, v0, Llc/s5;->e:[Llc/r5;

    .line 119
    aget-object v8, v8, v7

    .line 121
    new-instance v9, Lbh/a0;

    .line 123
    const/16 v10, 0x9

    .line 125
    invoke-direct {v9, v0, v7, v10}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 128
    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 133
    goto :goto_3

    .line 134
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_4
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
    iget-object v0, p0, Llc/s5;->e:[Llc/r5;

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
    const/high16 v0, 0x432c0000    # 172.0f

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
    iget-object v0, p0, Llc/s5;->e:[Llc/r5;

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
    invoke-virtual {v3}, Llc/r5;->a()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
