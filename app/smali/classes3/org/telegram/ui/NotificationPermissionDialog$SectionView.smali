.class Lorg/telegram/ui/NotificationPermissionDialog$SectionView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/NotificationPermissionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SectionView"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/CharSequence;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/high16 v2, 0x40e00000    # 7.0f

    .line 10
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v3

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    new-instance v2, Landroid/widget/ImageView;

    .line 24
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    move/from16 v3, p2

    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 39
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 44
    move-result v5

    .line 45
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    invoke-direct {v3, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 53
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 55
    const/4 v5, 0x3

    .line 56
    const/4 v6, 0x5

    .line 57
    if-eqz v3, :cond_0

    .line 59
    move v7, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v7, v5

    .line 62
    :goto_0
    or-int/lit8 v10, v7, 0x10

    .line 64
    const/high16 v7, 0x41b00000

    .line 66
    const/4 v15, 0x0

    .line 67
    if-eqz v3, :cond_1

    .line 69
    move v11, v15

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v11, v7

    .line 72
    :goto_1
    if-eqz v3, :cond_2

    .line 74
    move v13, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v13, v15

    .line 77
    :goto_2
    const/4 v14, 0x0

    .line 78
    const/16 v8, 0x18

    .line 80
    const/high16 v9, 0x41c00000

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance v2, Landroid/widget/TextView;

    .line 92
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    const/4 v1, 0x1

    .line 96
    const/high16 v3, 0x41600000    # 14.0f

    .line 98
    invoke-static {v4, v2, v1, v3}, Lorg/telegram/messenger/s;->l(ILandroid/widget/TextView;IF)V

    .line 101
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 103
    if-eqz v1, :cond_3

    .line 105
    move v5, v6

    .line 106
    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 109
    move-object/from16 v1, p3

    .line 111
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 116
    const/high16 v3, 0x42740000

    .line 118
    if-eqz v1, :cond_4

    .line 120
    move v7, v15

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v7, v3

    .line 123
    :goto_3
    if-eqz v1, :cond_5

    .line 125
    move v9, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move v9, v15

    .line 128
    :goto_4
    const/4 v10, 0x0

    .line 129
    const/4 v4, -0x1

    .line 130
    const/high16 v5, -0x40000000

    .line 132
    const/16 v6, 0x17

    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    return-void
.end method
