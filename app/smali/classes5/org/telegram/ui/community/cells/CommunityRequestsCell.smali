.class public Lorg/telegram/ui/community/cells/CommunityRequestsCell;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/community/cells/CommunityRequestsCell$Factory;
    }
.end annotation


# instance fields
.field private final iconBackground:Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

.field private final iconLayout:Landroid/widget/FrameLayout;

.field private final iconView:Landroid/widget/ImageView;

.field private mUnreadMode:Z

.field private final mini:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final textLayout:Landroid/widget/LinearLayout;

.field private final titleView:Landroid/widget/TextView;

.field private final valueView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/community/cells/CommunityRequestsCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    .line 2
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object/from16 v3, p2

    .line 3
    iput-object v3, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4
    iput-boolean v2, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->mini:Z

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconLayout:Landroid/widget/FrameLayout;

    .line 7
    new-instance v5, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

    invoke-direct {v5}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;-><init>()V

    iput-object v5, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconBackground:Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconView:Landroid/widget/ImageView;

    .line 9
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v6, 0x18

    const/16 v7, 0x11

    .line 10
    invoke-static {v6, v6, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->textLayout:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    .line 12
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->titleView:Landroid/widget/TextView;

    const/high16 v9, 0x41800000

    .line 14
    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 15
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    .line 16
    invoke-static {v5, v8, v10, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v7, 0x41a547ae    # 20.66f

    .line 19
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    const v7, 0x40ca8f5c    # 6.33f

    .line 20
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v7

    invoke-virtual {v1, v8, v3, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21
    invoke-virtual {v1, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    const/16 v7, 0xe

    const/16 v8, 0x9

    const/16 v9, 0x10

    const/16 v10, 0xc

    if-eqz v3, :cond_2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v11, -0x40000000

    const v12, 0x41a547ae

    const/16 v13, 0x10

    const v14, 0x415547ae

    const/4 v15, 0x0

    .line 23
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_0

    move/from16 v17, v10

    goto :goto_0

    :cond_0
    move/from16 v17, v9

    :goto_0
    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000

    const/16 v14, 0x17

    const/16 v15, 0x14

    const/16 v16, 0x0

    .line 24
    invoke-static/range {v11 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_1

    move v14, v8

    goto :goto_1

    :cond_1
    move v14, v7

    :goto_1
    const/4 v15, 0x0

    const/16 v9, 0x1c

    const/16 v10, 0x1c

    const/16 v11, 0x15

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 25
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_2
    if-eqz v2, :cond_3

    move v14, v8

    goto :goto_2

    :cond_3
    move v14, v7

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v11, 0x1c

    const/16 v12, 0x1c

    const/16 v13, 0x13

    const/4 v15, 0x0

    .line 26
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_4

    move v15, v10

    goto :goto_3

    :cond_4
    move v15, v9

    :goto_3
    const/16 v17, 0x14

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000

    const/16 v14, 0x17

    const/16 v16, 0x0

    .line 27
    invoke-static/range {v11 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x415547ae

    const/4 v13, 0x0

    const/high16 v7, -0x40000000

    const v8, 0x41a547ae

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 28
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(FFIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->updateColors()V

    .line 30
    invoke-virtual {v0, v6}, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->setUnreadMode(Z)V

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

.method public onMeasure(II)V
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
    iget-boolean v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->mini:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/high16 v0, 0x42300000

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 20
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 31
    return-void
.end method

.method public set(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconLayout:Landroid/widget/FrameLayout;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v1, 0x8

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->titleView:Landroid/widget/TextView;

    .line 14
    if-nez p3, :cond_1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconBackground:Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

    .line 30
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;->setColor(II)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconView:Landroid/widget/ImageView;

    .line 35
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    invoke-virtual {p0, p4}, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->setTitle(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p0, p5}, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->setValue(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {p0, p6}, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->setUnreadMode(Z)V

    .line 47
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->titleView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public setUnreadMode(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->mUnreadMode:Z

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->mUnreadMode:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/high16 v1, 0x41500000

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x41800000

    .line 16
    :goto_0
    const/4 v2, 0x1    # 1.4E-45f

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, v1

    .line 31
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterText:I

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 43
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 45
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    const p1, 0x412547ae    # 10.33f

    .line 59
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p1

    .line 63
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounter:I

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 67
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 70
    move-result v1

    .line 71
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 74
    move-result-object v1

    .line 75
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    :cond_4
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    return-void
.end method

.method public updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->titleView:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 16
    iget-boolean v1, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->mUnreadMode:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterText:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 25
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->valueView:Landroid/widget/TextView;

    .line 36
    iget-boolean v1, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->mUnreadMode:Z

    .line 38
    if-eqz v1, :cond_1

    .line 40
    const v1, 0x412547ae    # 10.33f

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounter:I

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v2

    .line 55
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->iconBackground:Lorg/telegram/ui/SettingsActivity$SettingCell$Background;

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/community/cells/CommunityRequestsCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 68
    if-eqz v1, :cond_2

    .line 70
    invoke-interface {v1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 73
    move-result v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 78
    move-result v1

    .line 79
    :goto_2
    invoke-virtual {v0, v1}, Lorg/telegram/ui/SettingsActivity$SettingCell$Background;->setDrawBorder(Z)V

    .line 82
    return-void
.end method
