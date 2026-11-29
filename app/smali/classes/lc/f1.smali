.class public final Llc/f1;
.super Llc/o6;
.source "SourceFile"


# instance fields
.field public final e:[Llc/e1;

.field public f:I

.field public h:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0x8

    .line 7
    invoke-direct {v0, v1, v2, v2}, Llc/o6;-><init>(Landroid/content/Context;II)V

    .line 10
    sget-object v3, Lac/v;->d:[I

    .line 12
    array-length v3, v3

    .line 13
    new-array v3, v3, [Llc/e1;

    .line 15
    iput-object v3, v0, Llc/f1;->e:[Llc/e1;

    .line 17
    const/4 v3, -0x1

    .line 18
    iput v3, v0, Llc/f1;->f:I

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    mul-int/lit8 v5, v4, 0x4

    .line 28
    iget-object v6, v0, Llc/f1;->e:[Llc/e1;

    .line 30
    array-length v6, v6

    .line 31
    if-ge v5, v6, :cond_5

    .line 33
    invoke-static {v1, v3}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 36
    move-result-object v6

    .line 37
    if-nez v4, :cond_0

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_1
    move v11, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    const/high16 v7, 0x41000000

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v8, -0x1

    .line 48
    const/16 v9, 0x48

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v8 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    move v7, v3

    .line 59
    :goto_3
    const/4 v8, 0x4

    .line 60
    if-ge v7, v8, :cond_4

    .line 62
    add-int v8, v5, v7

    .line 64
    iget-object v9, v0, Llc/f1;->e:[Llc/e1;

    .line 66
    array-length v10, v9

    .line 67
    if-lt v8, v10, :cond_2

    .line 69
    new-instance v8, Landroid/view/View;

    .line 71
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 74
    if-nez v7, :cond_1

    .line 76
    move v12, v3

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    move v12, v2

    .line 79
    :goto_4
    const/4 v14, 0x0

    .line 80
    const/4 v15, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, -0x1

    .line 83
    const/high16 v11, 0x3f800000

    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    move-object/from16 v11, p2

    .line 95
    goto :goto_6

    .line 96
    :cond_2
    new-instance v10, Llc/e1;

    .line 98
    move-object/from16 v11, p2

    .line 100
    invoke-direct {v10, v1, v11, v8}, Llc/e1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 103
    aput-object v10, v9, v8

    .line 105
    iget-object v9, v0, Llc/f1;->e:[Llc/e1;

    .line 107
    aget-object v9, v9, v8

    .line 109
    if-nez v7, :cond_3

    .line 111
    move v15, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_3
    move v15, v2

    .line 114
    :goto_5
    const/16 v17, 0x0

    .line 116
    const/16 v18, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, -0x1

    .line 120
    const/high16 v14, 0x3f800000

    .line 122
    const/16 v16, 0x0

    .line 124
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    iget-object v9, v0, Llc/f1;->e:[Llc/e1;

    .line 133
    aget-object v9, v9, v8

    .line 135
    new-instance v10, Lbh/a0;

    .line 137
    const/4 v12, 0x4

    .line 138
    invoke-direct {v10, v0, v8, v12}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 141
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move-object/from16 v11, p2

    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_5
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
    .locals 0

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
    const/4 p2, 0x0

    .line 12
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    move-result p2

    .line 16
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 19
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Llc/f1;->e:[Llc/e1;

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
    invoke-virtual {v3}, Llc/e1;->a()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
