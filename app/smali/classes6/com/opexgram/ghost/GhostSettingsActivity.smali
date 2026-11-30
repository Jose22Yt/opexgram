.class public Lcom/opexgram/ghost/GhostSettingsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "GhostSettingsActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;,
        Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;
    }
.end annotation


# static fields
.field private static final DRAWABLE_IC_AB_BACK:I = 0x7f08020d

.field private static final PRESET_COLORS:[I

.field private static final PRESET_COLOR_NAMES:[Ljava/lang/String;

.field private static final PRESET_TAGS:[Ljava/lang/String;


# instance fields
.field private alphaValueView:Landroid/widget/TextView;

.field private bubbleColorDot:Landroid/view/View;

.field private deletedCountView:Landroid/widget/TextView;

.field private previewBubble:Landroid/widget/LinearLayout;

.field private previewMetaText:Landroid/widget/TextView;

.field private statusBadgeView:Landroid/widget/TextView;

.field private tagColorDot:Landroid/view/View;

.field private tagValueView:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetalphaValueView(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->alphaValueView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetbubbleColorDot(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->bubbleColorDot:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdeletedCountView(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->deletedCountView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettagColorDot(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->tagColorDot:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettagValueView(Lcom/opexgram/ghost/GhostSettingsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->tagValueView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mshowAlphaDialog(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opexgram/ghost/GhostSettingsActivity;->showAlphaDialog(Landroid/content/Context;III)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowColorDialog(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;Ljava/lang/String;ILcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opexgram/ghost/GhostSettingsActivity;->showColorDialog(Landroid/content/Context;Ljava/lang/String;ILcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowTagDialog(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/opexgram/ghost/GhostSettingsActivity;->showTagDialog(Landroid/content/Context;III)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePreview(Lcom/opexgram/ghost/GhostSettingsActivity;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/opexgram/ghost/GhostSettingsActivity;->updatePreview(III)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateStatusBadge(Lcom/opexgram/ghost/GhostSettingsActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->updateStatusBadge(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsetDotColor(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->setDotColor(Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_COLORS:[I

    const-string v7, "Morado"

    const-string v8, "Rosa"

    const-string v1, "Rojo"

    const-string v2, "Naranja"

    const-string v3, "Ambar"

    const-string v4, "Verde"

    const-string v5, "Cian"

    const-string v6, "Azul"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_COLOR_NAMES:[Ljava/lang/String;

    const-string v0, "[eliminado]"

    const-string v1, "\u2715 borrado"

    const-string v2, "\ud83d\uddd1 borrado"

    const-string v3, "deleted"

    const-string v4, "\ud83d\udc7b"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_TAGS:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        -0xadae
        -0x8fbd
        -0x35d8
        -0x994496
        -0xd93926
        -0xbd5a0b
        -0x54b844
        -0x13bf86
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    return-void
.end method

.method private static addActionRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v5

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v2

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41700000

    invoke-virtual {v2, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41500000

    invoke-virtual {p2, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p7, :cond_0

    invoke-static {p0, p1, p6}, Lcom/opexgram/ghost/GhostSettingsActivity;->addDivider(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    :cond_0
    return-object p2
.end method

.method private static addColorRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIIZLandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v5

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v2

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41700000

    invoke-virtual {v4, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41480000

    invoke-virtual {p2, v3, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p3

    invoke-virtual {p2, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 p5, 0x3f800000

    invoke-direct {p2, v1, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p2, p4}, Lcom/opexgram/ghost/GhostSettingsActivity;->setDotColor(Landroid/view/View;I)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x41e00000    # 28.0f

    invoke-static {p4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p5

    invoke-static {p4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p4

    invoke-direct {p3, p5, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p8, :cond_0

    invoke-static {p0, p1, p7}, Lcom/opexgram/ghost/GhostSettingsActivity;->addDivider(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    :cond_0
    return-object p2
.end method

.method private static addDivider(Landroid/content/Context;Landroid/widget/LinearLayout;I)V
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p2

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static addSectionHeader(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x1

    const/high16 p2, 0x41600000

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p0}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p2

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v1

    invoke-static {p0}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p0

    invoke-static {p3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p3

    invoke-virtual {v0, p2, v1, p0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v5

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v2

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p2, 0x41700000

    invoke-virtual {v4, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p3, 0x41480000

    invoke-virtual {p2, v3, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p3

    invoke-virtual {p2, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x2

    const/high16 p5, 0x3f800000

    invoke-direct {p2, v1, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/Switch;

    invoke-direct {p2, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p4}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance p3, Lcom/opexgram/ghost/GhostSettingsActivity$24;

    invoke-direct {p3, p9}, Lcom/opexgram/ghost/GhostSettingsActivity$24;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    invoke-virtual {p2, p3}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p3, Lcom/opexgram/ghost/GhostSettingsActivity$25;

    invoke-direct {p3, p2}, Lcom/opexgram/ghost/GhostSettingsActivity$25;-><init>(Landroid/widget/Switch;)V

    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz p8, :cond_1

    invoke-static {p0, p1, p7}, Lcom/opexgram/ghost/GhostSettingsActivity;->addDivider(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    :cond_1
    return-void
.end method

.method private static createCard(Landroid/content/Context;I)Landroid/widget/LinearLayout;
    .locals 2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static dp(F)I
    .locals 1

    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40300000    # 2.75f

    mul-float/2addr p0, v0

    float-to-int v0, p0

    :goto_0
    return v0
.end method

.method private static getAlphaLabel(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2d

    if-gt p0, v0, :cond_0

    const-string p0, "Suave (15%)"

    return-object p0

    :cond_0
    const/16 v0, 0x50

    if-gt p0, v0, :cond_1

    const-string p0, "Medio (25%)"

    return-object p0

    :cond_1
    const/16 v0, 0x78

    if-gt p0, v0, :cond_2

    const-string p0, "Fuerte (40%)"

    return-object p0

    :cond_2
    const-string p0, "Intenso (55%)"

    return-object p0
.end method

.method private static safeColor(II)I
    .locals 0

    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    move p1, p0

    :cond_0
    return p1

    :catchall_0
    move-exception p0

    return p1
.end method

.method private static setDotColor(Landroid/view/View;I)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p1

    const v1, 0x66ffffff

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private showAlphaDialog(Landroid/content/Context;III)V
    .locals 11

    const-string v0, "Fuerte (40%)"

    const-string v1, "Intenso (55%)"

    const-string v2, "Suave (15%)"

    const-string v3, "Medio (25%)"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x66

    const/16 v2, 0x8c

    const/16 v3, 0x26

    const/16 v4, 0x40

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v6

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "Intensidad del tinte de burbuja"

    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/opexgram/ghost/GhostSettingsActivity$23;

    move-object v4, v1

    move-object v5, p0

    move-object v7, v0

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/opexgram/ghost/GhostSettingsActivity$23;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;[I[Ljava/lang/String;III)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showColorDialog(Landroid/content/Context;Ljava/lang/String;ILcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;)V
    .locals 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v4

    invoke-static {v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const v3, 0xffffff

    and-int/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v3, "#%06X"

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string p3, "#FF5252"

    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-instance p3, Landroid/widget/LinearLayout;

    invoke-direct {p3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v4

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v6

    invoke-virtual {v5, v3, v4, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    move v4, v3

    :goto_0
    sget-object v6, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_COLORS:[I

    array-length v6, v6

    if-ge v4, v6, :cond_1

    sget-object v6, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_COLORS:[I

    aget v6, v6, v4

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    const v10, 0x66ffffff

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lcom/opexgram/ghost/GhostSettingsActivity$21;

    invoke-direct {v8, p0, v2, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$21;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    invoke-static {v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v8

    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    invoke-static {v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v8

    invoke-virtual {v6, v9, v3, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v8, 0x4

    if-ge v4, v8, :cond_0

    invoke-virtual {p3, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/opexgram/ghost/GhostSettingsActivity$22;

    invoke-direct {p3, p0, v2, p4, p1}, Lcom/opexgram/ghost/GhostSettingsActivity$22;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;Lcom/opexgram/ghost/GhostSettingsActivity$ColorCallback;Landroid/content/Context;)V

    const-string p1, "Aplicar"

    invoke-virtual {p2, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Cancelar"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showTagDialog(Landroid/content/Context;III)V
    .locals 15

    move-object/from16 v0, p1

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v6

    invoke-static {v3}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v3

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v1, v4, v6, v3, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v10, Landroid/widget/EditText;

    invoke-direct {v10, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    invoke-virtual {v10, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "Ej: \ud83d\uddd1 borrado"

    invoke-virtual {v10, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v7

    invoke-virtual {v3, v4, v7, v4, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    nop

    :goto_0
    sget-object v7, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_TAGS:[Ljava/lang/String;

    array-length v7, v7

    if-ge v4, v7, :cond_0

    sget-object v7, Lcom/opexgram/ghost/GhostSettingsActivity;->PRESET_TAGS:[Ljava/lang/String;

    aget-object v7, v7, v4

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v11

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v12}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v13

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    invoke-static {v12}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v8, v11, v13, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v6}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v11, 0x22888888

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Lcom/opexgram/ghost/GhostSettingsActivity$19;

    move-object v14, p0

    invoke-direct {v9, p0, v10, v7}, Lcom/opexgram/ghost/GhostSettingsActivity$19;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v8, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v14, p0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Etiqueta de mensaje borrado"

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/opexgram/ghost/GhostSettingsActivity$20;

    move-object v8, v1

    move-object v9, p0

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-direct/range {v8 .. v13}, Lcom/opexgram/ghost/GhostSettingsActivity$20;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/widget/EditText;III)V

    const-string v2, "Guardar"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancelar"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private updatePreview(III)V
    .locals 3

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 p2, 0x41600000    # 14.0f

    invoke-static {p2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-boolean p2, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    if-eqz p2, :cond_1

    sget p2, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    const v0, 0xffffff

    and-int/2addr p2, v0

    const/16 v0, 0xb4

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    or-int/2addr v1, p2

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v1

    add-int/lit8 v0, v0, 0x5a

    const/16 v2, 0xdc

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p2, v0

    invoke-virtual {p1, v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_0

    :cond_1
    const p2, 0x22888888

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result p2

    const v0, 0x33888888

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_0
    iget-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-boolean p2, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    const/16 v0, 0x21

    if-eqz p2, :cond_2

    sget-object p2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    if-eqz p2, :cond_2

    sget-object p2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    sget v1, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string p2, "  "

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const-string v1, "12:34"

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    invoke-virtual {p1, v1, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_1
    return-void
.end method

.method private updateStatusBadge(I)V
    .locals 2

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    const-string v0, "ACTIVO \u2022 Privacidad fantasma encendida"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    const v0, -0x994496

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    const-string v1, "INACTIVO \u2022 Anti-Borrado y Temporales operan aparte"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 23

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-static {}, Lcom/opexgram/ghost/GhostConfig;->ensureLoaded()V

    iget-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const v2, 0x7f08020d

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    iget-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    iget-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    const-string v2, "Modo Fantasma"

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    new-instance v2, Lcom/opexgram/ghost/GhostSettingsActivity$1;

    invoke-direct {v2, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$1;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    const v2, -0xebe7e1

    invoke-static {v0, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->safeColor(II)I

    move-result v0

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    const v3, -0xe1dbd2

    invoke-static {v2, v3}, Lcom/opexgram/ghost/GhostSettingsActivity;->safeColor(II)I

    move-result v4

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lcom/opexgram/ghost/GhostSettingsActivity;->safeColor(II)I

    move-result v3

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    const v7, -0x655b4e

    invoke-static {v2, v7}, Lcom/opexgram/ghost/GhostSettingsActivity;->safeColor(II)I

    move-result v2

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    const v8, -0x9b4a0a

    invoke-static {v7, v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->safeColor(II)I

    move-result v15

    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    const v8, 0x22ffffff

    invoke-static {v7, v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->safeColor(II)I

    move-result v14

    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v5}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v0}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    invoke-virtual {v13, v1}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x41e00000    # 28.0f

    invoke-static {v10}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v10

    invoke-virtual {v0, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->createCard(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v11

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v12}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "\ud83d\udc7b Modo Fantasma Avanzado"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41880000

    invoke-virtual {v10, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    iget-object v10, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    const/high16 v11, 0x41500000

    invoke-virtual {v10, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v10, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v11, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v10, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->statusBadgeView:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000

    const/4 v12, -0x2

    const/4 v1, 0x0

    invoke-direct {v10, v1, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/Switch;

    invoke-direct {v1, v5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    sget-boolean v9, Lcom/opexgram/ghost/GhostConfig;->ghostModeEnabled:Z

    invoke-virtual {v1, v9}, Landroid/widget/Switch;->setChecked(Z)V

    new-instance v9, Lcom/opexgram/ghost/GhostSettingsActivity$2;

    invoke-direct {v9, v6, v2}, Lcom/opexgram/ghost/GhostSettingsActivity$2;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;I)V

    invoke-virtual {v1, v9}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-direct {v6, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->updateStatusBadge(I)V

    const-string v1, "Privacidad Fantasma"

    invoke-static {v5, v0, v1, v15}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSectionHeader(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    invoke-static {v5, v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->createCard(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->dontReadMessages:Z

    new-instance v12, Lcom/opexgram/ghost/GhostSettingsActivity$3;

    invoke-direct {v12, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$3;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/16 v16, 0x1

    const-string v9, "No leer mensajes"

    const-string v10, "Evita enviar el doble check azul en chats, grupos y canales"

    move-object/from16 v7, p1

    move-object v8, v1

    move-object/from16 v18, v12

    move v12, v3

    move-object/from16 v19, v13

    move v13, v2

    move/from16 v20, v14

    move/from16 v21, v4

    move v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->dontReadStories:Z

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$4;

    invoke-direct {v15, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$4;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/16 v16, 0x1

    const-string v9, "Ver historias en secreto"

    const-string v10, "Mira historias sin aparecer en la lista de espectadores"

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->dontSendTyping:Z

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$5;

    invoke-direct {v15, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$5;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/16 v16, 0x1

    const-string v9, "Ocultar \'Escribiendo...\' y \'Grabando...\'"

    const-string v10, "No muestra tu actividad al escribir, grabar audio o subir archivos"

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->dontSendOnline:Z

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$6;

    invoke-direct {v15, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$6;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/16 v16, 0x1

    const-string v9, "Ocultar estado \'En l\u00ednea\'"

    const-string v10, "Fuerza tu estado como desconectado mientras usas la app"

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->sendOfflineAfterSend:Z

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$7;

    invoke-direct {v15, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$7;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/16 v16, 0x1

    const-string v9, "Enviar mensajes sin aparecer en l\u00ednea"

    const-string v10, "Env\u00eda autom\u00e1ticamente offline justo despu\u00e9s de mandar un mensaje"

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->dontReadContent:Z

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$8;

    invoke-direct {v15, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$8;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/16 v16, 0x0

    const-string v9, "No marcar audios/videos como vistos"

    const-string v10, "Escucha notas de voz y videomensajes sin marcarlos como reproducidos"

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Mensajes Borrados (Anti-Borrado)"

    invoke-static {v5, v0, v1, v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSectionHeader(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    move/from16 v1, v21

    invoke-static {v5, v1}, Lcom/opexgram/ghost/GhostSettingsActivity;->createCard(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v15

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->keepDeletedMessages:Z

    new-instance v14, Lcom/opexgram/ghost/GhostSettingsActivity$9;

    invoke-direct {v14, v6, v1, v3, v2}, Lcom/opexgram/ghost/GhostSettingsActivity$9;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    const/16 v16, 0x1

    const-string v9, "Conservar mensajes borrados"

    const-string v10, "Los mensajes eliminados por otros siguen visibles en el chat"

    move-object v8, v15

    move-object/from16 v18, v14

    move/from16 v14, v20

    move/from16 v21, v4

    move-object v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v9, "Vista previa en vivo"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41400000

    const/4 v10, 0x1    # 1.4E-45f

    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    iget-object v8, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v8, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v11

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v12

    invoke-virtual {v8, v9, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v10, -0x1

    invoke-direct {v8, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v10, "Este mensaje fue eliminado por el remitente, pero OpexGram lo conserv\u00f3."

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41600000

    const/4 v11, 0x1    # 1.4E-45f

    invoke-virtual {v9, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v10, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    iget-object v9, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    const/high16 v10, 0x41400000

    invoke-virtual {v9, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v9, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    const v10, 0x800005

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v9, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Lcom/opexgram/ghost/GhostSettingsActivity;->dp(F)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v9, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    iget-object v10, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewMetaText:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v9, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->previewBubble:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move/from16 v15, v20

    invoke-static {v5, v4, v15}, Lcom/opexgram/ghost/GhostSettingsActivity;->addDivider(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    sget-object v10, Lcom/opexgram/ghost/GhostConfig;->deletedTagText:Ljava/lang/String;

    new-instance v16, Lcom/opexgram/ghost/GhostSettingsActivity$10;

    move-object v14, v0

    move-object/from16 v0, v16

    move v7, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v12, v3

    move v3, v7

    move v11, v7

    move/from16 v9, v21

    move-object v7, v4

    move v4, v12

    move-object v8, v5

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/opexgram/ghost/GhostSettingsActivity$10;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V

    const/4 v0, 0x1

    const-string v1, "Etiqueta de mensaje borrado"

    move-object v5, v7

    move-object/from16 v7, p1

    move-object v4, v8

    move-object v8, v5

    move v3, v9

    move-object v9, v1

    move v2, v11

    move v11, v12

    move v1, v12

    move v12, v13

    move/from16 v17, v13

    move v13, v15

    move-object/from16 v22, v14

    move v14, v0

    move/from16 v18, v15

    move-object/from16 v15, v16

    invoke-static/range {v7 .. v15}, Lcom/opexgram/ghost/GhostSettingsActivity;->addActionRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->tagValueView:Landroid/widget/TextView;

    sget v11, Lcom/opexgram/ghost/GhostConfig;->deletedTagColor:I

    new-instance v16, Lcom/opexgram/ghost/GhostSettingsActivity$11;

    move-object/from16 v0, v16

    move v15, v1

    move-object/from16 v1, p0

    move v14, v2

    move-object/from16 v2, p1

    move v13, v3

    move v3, v14

    move-object v12, v4

    move v4, v15

    move-object v10, v5

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/opexgram/ghost/GhostSettingsActivity$11;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V

    const/4 v0, 0x1

    const-string v9, "Color de etiqueta"

    const-string v1, "Color del texto/icono junto a la hora"

    move-object v8, v10

    move-object v5, v10

    move-object v10, v1

    move-object v4, v12

    move v12, v15

    move v3, v13

    move/from16 v13, v17

    move v2, v14

    move/from16 v14, v18

    move v1, v15

    move v15, v0

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addColorRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIIZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->tagColorDot:Landroid/view/View;

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleTintEnabled:Z

    new-instance v0, Lcom/opexgram/ghost/GhostSettingsActivity$12;

    move/from16 v15, v17

    invoke-direct {v0, v6, v2, v1, v15}, Lcom/opexgram/ghost/GhostSettingsActivity$12;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;III)V

    const/16 v16, 0x1

    const-string v9, "Colorear burbuja borrada"

    const-string v10, "Aplica un tinte y borde de color a los mensajes borrados"

    move-object v8, v5

    move v12, v1

    move v13, v15

    move/from16 v15, v16

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget v11, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleColor:I

    new-instance v16, Lcom/opexgram/ghost/GhostSettingsActivity$13;

    move-object/from16 v0, v16

    move v15, v1

    move-object/from16 v1, p0

    move v14, v2

    move-object/from16 v2, p1

    move v13, v3

    move v3, v14

    move-object v12, v4

    move v4, v15

    move-object v10, v5

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/opexgram/ghost/GhostSettingsActivity$13;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V

    const/4 v0, 0x1

    const-string v9, "Color de burbuja borrada"

    const-string v1, "Tinte transl\u00facido y borde de la burbuja eliminada"

    move-object v8, v10

    move-object v5, v10

    move-object v10, v1

    move-object v4, v12

    move v12, v15

    move v3, v13

    move/from16 v13, v17

    move v2, v14

    move/from16 v14, v18

    move v1, v15

    move v15, v0

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addColorRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIIZLandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->bubbleColorDot:Landroid/view/View;

    sget v0, Lcom/opexgram/ghost/GhostConfig;->deletedBubbleAlpha:I

    invoke-static {v0}, Lcom/opexgram/ghost/GhostSettingsActivity;->getAlphaLabel(I)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$14;

    move-object v0, v15

    move v14, v1

    move-object/from16 v1, p0

    move v13, v2

    move-object/from16 v2, p1

    move v12, v3

    move v3, v13

    move-object v11, v4

    move v4, v14

    move-object v9, v5

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/opexgram/ghost/GhostSettingsActivity$14;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;III)V

    const/4 v0, 0x1

    const-string v1, "Intensidad del color de burbuja"

    move-object v8, v9

    move-object v2, v9

    move-object v9, v1

    move-object v1, v11

    move v11, v14

    move v3, v12

    move/from16 v12, v17

    move v4, v13

    move/from16 v13, v18

    move v5, v14

    move v14, v0

    invoke-static/range {v7 .. v15}, Lcom/opexgram/ghost/GhostSettingsActivity;->addActionRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->alphaValueView:Landroid/widget/TextView;

    nop

    invoke-static {}, Lcom/opexgram/ghost/GhostStore;->getDeletedCount()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " guardados (toca para limpiar)"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v15, Lcom/opexgram/ghost/GhostSettingsActivity$15;

    invoke-direct {v15, v6, v1}, Lcom/opexgram/ghost/GhostSettingsActivity$15;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;Landroid/content/Context;)V

    const/4 v14, 0x0

    const-string v9, "Mensajes borrados registrados"

    move-object/from16 v7, p1

    move-object v8, v2

    move v11, v5

    invoke-static/range {v7 .. v15}, Lcom/opexgram/ghost/GhostSettingsActivity;->addActionRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IIIZLandroid/view/View$OnClickListener;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->deletedCountView:Landroid/widget/TextView;

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move/from16 v2, v17

    invoke-direct {v6, v4, v5, v2}, Lcom/opexgram/ghost/GhostSettingsActivity;->updatePreview(III)V

    const-string v7, "Temporales y Restricciones"

    invoke-static {v1, v0, v7, v3}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSectionHeader(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;I)V

    invoke-static {v1, v4}, Lcom/opexgram/ghost/GhostSettingsActivity;->createCard(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->unlimitedTtlMedia:Z

    new-instance v4, Lcom/opexgram/ghost/GhostSettingsActivity$16;

    invoke-direct {v4, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$16;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/4 v15, 0x1

    const-string v9, "Ver mensajes temporales ilimitadamente"

    const-string v10, "Evita que fotos y videos de 1 sola vista o con temporizador se autodestruyan al abrirlos"

    move-object/from16 v7, p1

    move-object v8, v3

    move v12, v5

    move v13, v2

    move/from16 v14, v18

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->bypassNoForwards:Z

    new-instance v4, Lcom/opexgram/ghost/GhostSettingsActivity$17;

    invoke-direct {v4, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$17;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const-string v9, "Desactivar protecci\u00f3n contra reenv\u00edo"

    const-string v10, "Permite reenviar, copiar y guardar contenido en canales y grupos restringidos"

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    sget-boolean v11, Lcom/opexgram/ghost/GhostConfig;->allowScreenshots:Z

    new-instance v4, Lcom/opexgram/ghost/GhostSettingsActivity$18;

    invoke-direct {v4, v6}, Lcom/opexgram/ghost/GhostSettingsActivity$18;-><init>(Lcom/opexgram/ghost/GhostSettingsActivity;)V

    const/4 v15, 0x0

    const-string v9, "Permitir capturas de pantalla"

    const-string v10, "Desactiva el bloqueo de capturas en media temporal y chats protegidos"

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v16}, Lcom/opexgram/ghost/GhostSettingsActivity;->addSwitchRow(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/opexgram/ghost/GhostSettingsActivity$BoolCallback;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move-object/from16 v0, v19

    iput-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->fragmentView:Landroid/view/View;

    iget-object v0, v6, Lcom/opexgram/ghost/GhostSettingsActivity;->fragmentView:Landroid/view/View;

    return-object v0
.end method
