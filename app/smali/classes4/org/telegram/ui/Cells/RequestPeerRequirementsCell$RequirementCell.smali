.class Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequirementCell"
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private textView:Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;Landroid/content/Context;Lorg/telegram/ui/Cells/Requirement;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->this$0:Lorg/telegram/ui/Cells/RequestPeerRequirementsCell;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 21
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->imageView:Landroid/widget/ImageView;

    .line 26
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->imageView:Landroid/widget/ImageView;

    .line 33
    iget v1, p3, Lorg/telegram/ui/Cells/Requirement;->padding:I

    .line 35
    if-gtz v1, :cond_0

    .line 37
    sget v1, Lorg/telegram/messenger/R$drawable;->list_check:I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v1, Lorg/telegram/messenger/R$drawable;->list_circle:I

    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->imageView:Landroid/widget/ImageView;

    .line 47
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 51
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 54
    move-result v2

    .line 55
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->imageView:Landroid/widget/ImageView;

    .line 65
    iget v1, p3, Lorg/telegram/ui/Cells/Requirement;->padding:I

    .line 67
    mul-int/lit8 v1, v1, 0x10

    .line 69
    add-int/lit8 v6, v1, 0x11

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v2, 0x14

    .line 75
    const/16 v3, 0x14

    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v5, 0x33

    .line 80
    const/4 v7, -0x1

    .line 81
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    new-instance v0, Landroid/widget/TextView;

    .line 90
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    iput-object v0, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->textView:Landroid/widget/TextView;

    .line 95
    const/4 p2, 0x1

    .line 96
    const/high16 v1, 0x41600000

    .line 98
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    iget-object p2, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->textView:Landroid/widget/TextView;

    .line 103
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 108
    move-result v0

    .line 109
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->textView:Landroid/widget/TextView;

    .line 114
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->textView:Landroid/widget/TextView;

    .line 119
    iget-object p2, p3, Lorg/telegram/ui/Cells/Requirement;->text:Ljava/lang/CharSequence;

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/Cells/RequestPeerRequirementsCell$RequirementCell;->textView:Landroid/widget/TextView;

    .line 126
    const/16 v5, 0x18

    .line 128
    const/4 v6, 0x4

    .line 129
    const/4 v0, -0x1

    .line 130
    const/4 v1, -0x2

    .line 131
    const/4 v2, 0x1

    .line 132
    const/4 v3, 0x6

    .line 133
    const/4 v4, 0x4

    .line 134
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    return-void
.end method
