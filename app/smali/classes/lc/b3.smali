.class public abstract Llc/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 9
    invoke-static {v2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v3

    .line 13
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 15
    invoke-static {v2, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v4

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v5, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    sget p1, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 26
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 29
    sget p1, Lorg/telegram/messenger/R$string;->Search:I

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    new-instance p1, Lef/d;

    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {p1, p2, v1}, Lef/d;-><init>(Ljava/lang/Runnable;I)V

    .line 44
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/FragmentFloatingButton;->setAnimatedVisibility(Landroid/view/View;F)V

    .line 51
    const/high16 p1, 0x40a00000    # 5.0f

    .line 53
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setLeadingItem(Landroid/view/View;I)V

    .line 60
    return-object v0
.end method

.method public static b(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;
    .locals 2

    .line 1
    invoke-static {}, Lac/x0;->b()V

    .line 4
    sget-boolean v0, Lac/x0;->d:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-nez p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lkc/y1;

    .line 13
    const/16 v1, 0xb

    .line 15
    invoke-direct {v0, p2, v1}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-static {p0, p1, v0}, Llc/b3;->a(Lorg/telegram/ui/ActionBar/ActionBar;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setLeadingItem(Landroid/view/View;I)V

    .line 28
    return-object p2
.end method
