.class public abstract Lic/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p0

    .line 7
    sget-object v0, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 9
    const/16 v0, 0xff

    .line 11
    invoke-static {p0, v0}, Lh0/a;->o(II)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    cmpg-float p1, p1, v0

    .line 19
    if-gez p1, :cond_0

    .line 21
    const p1, 0x3e99999a

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x3e23d70a    # 0.16f

    .line 28
    :goto_0
    invoke-static {p1, v1, p0}, Lh0/a;->f(FII)I

    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 3
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 9
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Lh0/a;->k(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 13
    cmpg-float p1, p1, v0

    .line 15
    if-gez p1, :cond_0

    .line 17
    const/4 p1, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p1, -0x1000000

    .line 21
    :goto_0
    const v0, 0x3ec28f5c    # 0.38f

    .line 24
    invoke-static {v0, p0, p1}, Lh0/a;->f(FII)I

    .line 27
    move-result p0

    .line 28
    return p0
.end method
