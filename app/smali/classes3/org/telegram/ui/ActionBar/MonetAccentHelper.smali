.class public abstract Lorg/telegram/ui/ActionBar/MonetAccentHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACCENT_IDS:[I

.field private static fallbackPatternBitmap:Landroid/graphics/Bitmap;

.field private static fallbackPatternHeight:I

.field private static fallbackPatternWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5a

    .line 3
    const/16 v1, 0x59

    .line 5
    const/16 v2, 0x5b

    .line 7
    filled-new-array {v2, v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->ACCENT_IDS:[I

    .line 13
    return-void
.end method

.method public static appendAccentOptions(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    sget-object v1, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->ACCENT_IDS:[I

    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_1

    .line 18
    aget v1, v1, v0

    .line 20
    invoke-static {p0, v1, v0}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->ensureAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;II)V

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-void
.end method

.method private static changeWallpaperColor(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;IJ)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p2, v0

    .line 5
    if-eqz v2, :cond_3

    .line 7
    const-wide v2, 0x100000000L

    .line 12
    cmp-long v2, p2, v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->accentBaseColor:I

    .line 19
    if-eqz p1, :cond_2

    .line 21
    if-eqz v0, :cond_2

    .line 23
    if-ne p1, v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x3

    .line 27
    new-array v2, v1, [F

    .line 29
    new-array v1, v1, [F

    .line 31
    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 34
    invoke-static {p1, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 37
    long-to-int p1, p2

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 41
    move-result p0

    .line 42
    invoke-static {v2, v1, p1, p0, p1}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent([F[FIZI)I

    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    return-wide p0

    .line 48
    :cond_2
    :goto_0
    return-wide p2

    .line 49
    :cond_3
    :goto_1
    return-wide v0
.end method

.method public static countLeadingMonetAccents(Ljava/util/ArrayList;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    move v2, v0

    .line 10
    :goto_0
    if-ge v0, v1, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 18
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->isMonetAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v2
.end method

.method public static createFallbackPatternDrawable(IIIIIIZI)Lorg/telegram/ui/Components/MotionBackgroundDrawable;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 5
    move v2, p0

    .line 6
    move v3, p0

    .line 7
    move v4, p0

    .line 8
    move v1, p0

    .line 9
    move v5, p4

    .line 10
    move v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZ)V

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    move v2, p0

    .line 16
    move v6, p4

    .line 17
    move v7, p6

    .line 18
    if-nez p2, :cond_1

    .line 20
    if-eqz p3, :cond_2

    .line 22
    :cond_1
    move v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 26
    move v4, v2

    .line 27
    move v5, p1

    .line 28
    move v3, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZ)V

    .line 32
    :goto_0
    move-object v0, v1

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    new-instance v1, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 36
    move v4, p2

    .line 37
    move v5, p3

    .line 38
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZ)V

    .line 41
    goto :goto_0

    .line 42
    :goto_2
    invoke-virtual {v0, p7}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPhase(I)V

    .line 45
    invoke-static {}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->getFallbackPatternBitmap()Landroid/graphics/Bitmap;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p5, p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternBitmap(ILandroid/graphics/Bitmap;)V

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->getPatternColor()I

    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setPatternColorFilter(I)V

    .line 59
    return-object v0
.end method

.method private static deleteCachedWallpaper(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 12
    :cond_0
    return-void
.end method

.method private static ensureAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 13
    invoke-direct {v0}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;-><init>()V

    .line 16
    iput p1, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 18
    iput-object p0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->defaultAccentCount:I

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 34
    iput p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->defaultAccentCount:I

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, v0, p2, p1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fillAccentValues(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;IZ)Z

    .line 40
    return-void
.end method

.method private static fillAccentValues(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;IZ)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->getPathToWallpaper()Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 8
    move-result v1

    .line 9
    sget-object v2, Lac/f;->a:Ljava/util/regex/Pattern;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/16 v1, 0x50

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x28

    .line 18
    :goto_0
    invoke-static {p2, v1}, Lac/d;->g(II)I

    .line 21
    move-result p2

    .line 22
    iget v1, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 24
    invoke-static {p0, v1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->getSourceAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 27
    move-result-object v1

    .line 28
    iput p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 33
    iput p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 35
    iput v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 37
    iput v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 39
    iput v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 41
    iput-boolean v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 43
    invoke-static {p0, p1, v1, p2}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fillWallpaperValues(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;I)V

    .line 46
    if-eqz v1, :cond_1

    .line 48
    iget-object p2, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 50
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 56
    iget-object p0, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 58
    iput-object p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 60
    iget p0, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 62
    iput p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 64
    iget-boolean p0, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    .line 66
    iput-boolean p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-boolean p0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->firstAccentIsDefault:Z

    .line 71
    if-eqz p0, :cond_2

    .line 73
    const-string p0, "__monet_default_pattern__"

    .line 75
    iput-object p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 77
    const p0, 0x3eae147b    # 0.34f

    .line 80
    iput p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 82
    iput-boolean v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string p0, ""

    .line 87
    iput-object p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 89
    const/4 p0, 0x0

    .line 90
    iput p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 92
    iput-boolean v2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    .line 94
    :goto_1
    if-eqz p3, :cond_3

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->deleteCachedWallpaper(Ljava/io/File;)V

    .line 99
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->getPathToWallpaper()Ljava/io/File;

    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->deleteCachedWallpaper(Ljava/io/File;)V

    .line 106
    :cond_3
    if-eqz p3, :cond_4

    .line 108
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->hasRemotePatternWallpaper(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_4
    return v2
.end method

.method private static fillWallpaperValues(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->hasWallpaperColors(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 12
    invoke-static {p0, p3, v0, v1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->changeWallpaperColor(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;IJ)J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 18
    iget-wide v0, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 20
    invoke-static {p0, p3, v0, v1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->changeWallpaperColor(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;IJ)J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 26
    iget-wide v0, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 28
    invoke-static {p0, p3, v0, v1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->changeWallpaperColor(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;IJ)J

    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 34
    iget-wide v0, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 36
    invoke-static {p0, p3, v0, v1}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->changeWallpaperColor(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;IJ)J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 42
    iget p0, p2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 44
    iput p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const-wide/16 p2, 0x0

    .line 49
    iput-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 51
    iput-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 53
    iput-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 55
    iput-wide p2, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 57
    const/16 p0, 0x2d

    .line 59
    iput p0, p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 61
    return-void
.end method

.method private static getFallbackPatternBitmap()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 3
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 5
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v0

    .line 16
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 18
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 20
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    const-class v2, Lorg/telegram/ui/ActionBar/MonetAccentHelper;

    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    sget-object v3, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternBitmap:Landroid/graphics/Bitmap;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 43
    sget v3, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternWidth:I

    .line 45
    if-ne v3, v0, :cond_0

    .line 47
    sget v3, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternHeight:I

    .line 49
    if-eq v3, v1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    sget v3, Lorg/telegram/messenger/R$raw;->default_pattern:I

    .line 56
    const/high16 v4, -0x1000000

    .line 58
    invoke-static {v3, v0, v1, v4}, Lorg/telegram/messenger/SvgHelper;->getBitmap(IIII)Landroid/graphics/Bitmap;

    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternBitmap:Landroid/graphics/Bitmap;

    .line 64
    sput v0, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternWidth:I

    .line 66
    sput v1, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternHeight:I

    .line 68
    :cond_1
    sget-object v0, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fallbackPatternBitmap:Landroid/graphics/Bitmap;

    .line 70
    monitor-exit v2

    .line 71
    return-object v0

    .line 72
    :goto_1
    monitor-exit v2

    .line 73
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private static getSourceAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-boolean v2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->firstAccentIsDefault:Z

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->DEFALT_THEME_ACCENT_ID:I

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v2, v3

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    iget v2, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 30
    if-eq v2, p1, :cond_2

    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v0

    .line 39
    :goto_1
    if-ge v3, v0, :cond_4

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 49
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->isMonetAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 55
    iget v4, v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 57
    if-eq v4, p1, :cond_3

    .line 59
    return-object v2

    .line 60
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static hasRemotePatternWallpaper(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->isFallbackPattern(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static hasWallpaperColors(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-wide v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-wide v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-nez v0, :cond_1

    .line 21
    iget-wide v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 23
    cmp-long p0, v0, v2

    .line 25
    if-eqz p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static isFallbackPattern(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "__monet_default_pattern__"

    .line 5
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isMonetAccent(Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->ACCENT_IDS:[I

    .line 7
    array-length v2, v1

    .line 8
    move v3, v0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_2

    .line 11
    aget v4, v1, v3

    .line 13
    iget v5, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 15
    if-ne v5, v4, :cond_1

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    return v0
.end method

.method public static refresh(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->refreshAccents(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z

    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetTheme;->updatePreviewColors(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 12
    return v0
.end method

.method private static refreshAccents(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    sget-object v2, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->ACCENT_IDS:[I

    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_2

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccentsMap:Landroid/util/SparseArray;

    .line 15
    aget v2, v2, v1

    .line 17
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {p0, v2, v1, v3}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->fillAccentValues(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;IZ)Z

    .line 29
    move-result v2

    .line 30
    or-int/2addr v0, v2

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return v0
.end method
