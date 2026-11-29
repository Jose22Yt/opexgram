.class public final Llc/a2;
.super Llc/o6;
.source "SourceFile"


# static fields
.field public static final l:[I


# instance fields
.field public final e:[Llc/z1;

.field public f:I

.field public h:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramChatBoxStyleTelegram:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramChatBoxStyleExpressive:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramChatBoxStyleButtons:I

    .line 7
    filled-new-array {v0, v1, v2}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Llc/a2;->l:[I

    .line 13
    return-void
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
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Llc/z1;

    .line 10
    iput-object v0, p0, Llc/a2;->e:[Llc/z1;

    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Llc/a2;->f:I

    .line 15
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Llc/a2;->e:[Llc/z1;

    .line 21
    array-length v3, v2

    .line 22
    if-ge v0, v3, :cond_1

    .line 24
    new-instance v3, Llc/z1;

    .line 26
    invoke-direct {v3, p1, p2, v0}, Llc/z1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    .line 29
    aput-object v3, v2, v0

    .line 31
    iget-object v2, p0, Llc/a2;->e:[Llc/z1;

    .line 33
    aget-object v2, v2, v0

    .line 35
    if-nez v0, :cond_0

    .line 37
    move v7, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/16 v3, 0x8

    .line 41
    move v7, v3

    .line 42
    :goto_1
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v4, -0x1

    .line 45
    const/4 v5, -0x1

    .line 46
    const/high16 v6, 0x3f800000

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v2, p0, Llc/a2;->e:[Llc/z1;

    .line 58
    aget-object v2, v2, v0

    .line 60
    new-instance v3, Lbh/a0;

    .line 62
    const/4 v4, 0x6

    .line 63
    invoke-direct {v3, p0, v0, v4}, Lbh/a0;-><init>(Ljava/lang/Object;II)V

    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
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
    iget-object v0, p0, Llc/a2;->e:[Llc/z1;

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
    const/high16 v0, 0x429c0000    # 78.0f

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
    iget-object v0, p0, Llc/a2;->e:[Llc/z1;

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
    invoke-virtual {v3}, Llc/z1;->b()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
