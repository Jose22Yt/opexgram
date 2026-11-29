.class public Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ActionBar/Theme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeAccent"
.end annotation


# instance fields
.field public accentColor:I

.field public accentColor2:I

.field public account:I

.field public backgroundGradientOverrideColor1:J

.field public backgroundGradientOverrideColor2:J

.field public backgroundGradientOverrideColor3:J

.field public backgroundOverrideColor:J

.field public backgroundRotation:I

.field public id:I

.field public info:Lorg/telegram/tgnet/TLRPC$TL_theme;

.field public isDefault:Z

.field public myMessagesAccentColor:I

.field public myMessagesAnimated:Z

.field public myMessagesGradientAccentColor1:I

.field public myMessagesGradientAccentColor2:I

.field public myMessagesGradientAccentColor3:I

.field public overrideWallpaper:Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;

.field public parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

.field public pattern:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field public patternIntensity:F

.field public patternMotion:Z

.field public patternSlug:Ljava/lang/String;

.field private tempHSV:[F

.field public uploadedFile:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public uploadedThumb:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public uploadingFile:Ljava/lang/String;

.field public uploadingThumb:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x2d

    .line 6
    iput v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 8
    const-string v0, ""

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [F

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 17
    return-void
.end method

.method private varargs averageColor(Landroid/util/SparseIntArray;[I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    :goto_0
    array-length v6, p2

    .line 8
    if-ge v1, v6, :cond_1

    .line 10
    aget v6, p2, v1

    .line 12
    invoke-virtual {p1, v6}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 15
    move-result v6

    .line 16
    if-gez v6, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    aget v6, p2, v1

    .line 21
    invoke-virtual {p1, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 28
    move-result v7

    .line 29
    add-int/2addr v3, v7

    .line 30
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 33
    move-result v7

    .line 34
    add-int/2addr v4, v7

    .line 35
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 38
    move-result v6

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v5, v6

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    :catch_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v2, :cond_2

    .line 47
    return v0

    .line 48
    :cond_2
    div-int/2addr v3, v2

    .line 49
    div-int/2addr v4, v2

    .line 50
    div-int/2addr v5, v2

    .line 51
    const/16 p1, 0xff

    .line 53
    invoke-static {p1, v3, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    move-result p1

    .line 57
    return p1
.end method

.method private bubbleSelectedOverlay(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 3
    invoke-static {p2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 8
    const/4 v0, 0x0

    .line 9
    aget v1, p2, v0

    .line 11
    invoke-static {p1, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 16
    const/4 p2, 0x1

    .line 17
    aget v2, p1, p2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpg-float v4, v2, v3

    .line 22
    if-gtz v4, :cond_0

    .line 24
    aput v1, p1, v0

    .line 26
    :cond_0
    const v0, 0x3f19999a    # 0.6f

    .line 29
    add-float/2addr v2, v0

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result v1

    .line 36
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    move-result v1

    .line 40
    aput v1, p1, p2

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 44
    const/4 p2, 0x2

    .line 45
    aget v1, p1, p2

    .line 47
    const v2, 0x3d4ccccd    # 0.05f

    .line 50
    sub-float/2addr v1, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 54
    move-result v0

    .line 55
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 58
    move-result v0

    .line 59
    aput v0, p1, p2

    .line 61
    const/16 p1, 0x1e

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 65
    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method private codeBackground(IZ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    const/4 p1, 0x1

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 15
    aget v3, p2, p1

    .line 17
    const v4, 0x3da3d70a    # 0.08f

    .line 20
    sub-float/2addr v3, v4

    .line 21
    invoke-static {v3, v0, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 24
    move-result v0

    .line 25
    aput v0, p2, p1

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 29
    const p2, 0x3cf5c28f

    .line 32
    aput p2, p1, v1

    .line 34
    const/16 p1, 0x40

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 39
    aget v3, p2, p1

    .line 41
    cmpg-float v4, v3, v2

    .line 43
    if-lez v4, :cond_2

    .line 45
    aget v4, p2, v1

    .line 47
    cmpl-float v5, v4, v0

    .line 49
    if-gez v5, :cond_2

    .line 51
    cmpg-float v4, v4, v2

    .line 53
    if-gtz v4, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const v4, 0x3e8f5c29    # 0.28f

    .line 59
    add-float/2addr v3, v4

    .line 60
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    move-result v3

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 67
    move-result v3

    .line 68
    aput v3, p2, p1

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 72
    aget p2, p1, v1

    .line 74
    const v3, -0x42333333    # -0.1f

    .line 77
    add-float/2addr p2, v3

    .line 78
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 81
    move-result p2

    .line 82
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 85
    move-result p2

    .line 86
    aput p2, p1, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    aget p1, p2, v1

    .line 91
    const v3, -0x41b33333    # -0.2f

    .line 94
    add-float/2addr p1, v3

    .line 95
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 98
    move-result p1

    .line 99
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 102
    move-result p1

    .line 103
    aput p1, p2, v1

    .line 105
    :goto_1
    const/16 p1, 0x20

    .line 107
    :goto_2
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 109
    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method private getHue(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 8
    const/4 v0, 0x0

    .line 9
    aget p1, p1, v0

    .line 11
    return p1
.end method

.method private linkSelectionBackground(IIZ)I
    .locals 4

    .line 1
    const/high16 v0, 0x3e800000    # 0.25f

    .line 3
    invoke-static {v0, p1, p2}, Lh0/a;->f(FII)I

    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 9
    invoke-static {p1, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 14
    const/4 p2, 0x1

    .line 15
    aget v0, p1, p2

    .line 17
    const v1, 0x3dcccccd    # 0.1f

    .line 20
    sub-float/2addr v0, v1

    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 31
    move-result v0

    .line 32
    aput v0, p1, p2

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 36
    const/4 p2, 0x2

    .line 37
    aget v0, p1, p2

    .line 39
    if-eqz p3, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v3

    .line 43
    :goto_0
    add-float/2addr v0, v1

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result p3

    .line 48
    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result p3

    .line 52
    aput p3, p1, p2

    .line 54
    const/16 p1, 0x33

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 58
    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method private locationPlaceholderColor(FIZ)I
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 3
    const p1, 0x1effffff

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 9
    invoke-static {p2, p3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 14
    const/4 p3, 0x1

    .line 15
    aget v0, p2, p3

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v0, v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x2

    .line 22
    const/high16 v4, 0x3f800000

    .line 24
    if-lez v0, :cond_2

    .line 26
    aget v0, p2, v3

    .line 28
    cmpl-float v5, v0, v4

    .line 30
    if-gez v5, :cond_2

    .line 32
    cmpg-float v0, v0, v1

    .line 34
    if-gtz v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    aget p1, p2, v2

    .line 39
    const v0, 0x3e6147ae    # 0.22f

    .line 42
    add-float/2addr p1, v0

    .line 43
    invoke-static {p1, v1, v4}, Lt7/i;->a(FFF)F

    .line 46
    move-result p1

    .line 47
    aput p1, p2, v2

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 51
    aget p2, p1, p3

    .line 53
    const v0, 0x3eb33333    # 0.35f

    .line 56
    sub-float/2addr p2, v0

    .line 57
    invoke-static {p2, v1, v4}, Lt7/i;->a(FFF)F

    .line 60
    move-result p2

    .line 61
    aput p2, p1, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    aput p1, p2, v2

    .line 66
    const p1, 0x3e4ccccd

    .line 69
    aput p1, p2, p3

    .line 71
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 73
    aget p2, p1, v3

    .line 75
    const p3, 0x3f266666    # 0.65f

    .line 78
    sub-float/2addr p2, p3

    .line 79
    invoke-static {p2, v1, v4}, Lt7/i;->a(FFF)F

    .line 82
    move-result p2

    .line 83
    aput p2, p1, v3

    .line 85
    const/16 p1, 0x5a

    .line 87
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 89
    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method private textSelectionBackground(ZII)I
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 3
    invoke-static {p3, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 8
    const/4 p3, 0x0

    .line 9
    aget v0, p1, p3

    .line 11
    invoke-static {p2, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 16
    const/4 p2, 0x1

    .line 17
    aget v1, p1, p2

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v3, v1, v2

    .line 22
    if-lez v3, :cond_0

    .line 24
    aget v3, p1, p3

    .line 26
    const/high16 v4, 0x42340000    # 45.0f

    .line 28
    cmpl-float v4, v3, v4

    .line 30
    if-lez v4, :cond_1

    .line 32
    const/high16 v4, 0x42aa0000    # 85.0f

    .line 34
    cmpg-float v3, v3, v4

    .line 36
    if-gez v3, :cond_1

    .line 38
    :cond_0
    aput v0, p1, p3

    .line 40
    :cond_1
    const/4 p3, 0x2

    .line 41
    aget v0, p1, p3

    .line 43
    const v3, 0x3f59999a    # 0.85f

    .line 46
    cmpl-float v0, v0, v3

    .line 48
    if-lez v0, :cond_2

    .line 50
    const/high16 v0, 0x3e800000

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const v0, 0x3ee66666    # 0.45f

    .line 56
    :goto_0
    add-float/2addr v1, v0

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 62
    move-result v1

    .line 63
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 66
    move-result v1

    .line 67
    aput v1, p1, p2

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 71
    aget p2, p1, p3

    .line 73
    const v1, 0x3e19999a    # 0.15f

    .line 76
    sub-float/2addr p2, v1

    .line 77
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 80
    move-result p2

    .line 81
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 84
    move-result p2

    .line 85
    aput p2, p1, p3

    .line 87
    const/16 p1, 0x50

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 91
    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 94
    move-result p1

    .line 95
    return p1
.end method

.method private textSelectionHandle(II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 3
    invoke-static {p2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 8
    const/4 v0, 0x0

    .line 9
    aget v1, p2, v0

    .line 11
    invoke-static {p1, p2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 16
    const/4 v2, 0x1

    .line 17
    aget v3, p2, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 22
    if-lez v5, :cond_0

    .line 24
    aget v5, p2, v0

    .line 26
    const/high16 v6, 0x42340000    # 45.0f

    .line 28
    cmpl-float v6, v5, v6

    .line 30
    if-lez v6, :cond_1

    .line 32
    const/high16 v6, 0x42aa0000    # 85.0f

    .line 34
    cmpg-float v5, v5, v6

    .line 36
    if-gez v5, :cond_1

    .line 38
    :cond_0
    aput v1, p2, v0

    .line 40
    :cond_1
    const v0, 0x3f19999a    # 0.6f

    .line 43
    add-float/2addr v3, v0

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 49
    move-result v1

    .line 50
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v1

    .line 54
    aput v1, p2, v2

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 58
    const/4 v1, 0x2

    .line 59
    aget v2, p2, v1

    .line 61
    const v3, 0x3f333333    # 0.7f

    .line 64
    cmpl-float v3, v2, v3

    .line 66
    if-lez v3, :cond_2

    .line 68
    const/high16 v3, 0x3e800000

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/high16 v3, 0x3e000000    # 0.125f

    .line 73
    :goto_0
    sub-float/2addr v2, v3

    .line 74
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 77
    move-result v0

    .line 78
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 81
    move-result v0

    .line 82
    aput v0, p2, v1

    .line 84
    const/16 p2, 0xff

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 88
    invoke-static {p2, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 91
    move-result p2

    .line 92
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 95
    move-result p1

    .line 96
    return p1
.end method


# virtual methods
.method public fillAccentColors(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getTempHsv(I)[F

    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getTempHsv(I)[F

    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 19
    iget v7, v7, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->accentBaseColor:I

    .line 21
    invoke-static {v7, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 24
    iget v7, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 26
    invoke-static {v7, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 29
    iget-object v7, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 31
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->isDark()Z

    .line 34
    move-result v7

    .line 35
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 37
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 39
    iget v9, v9, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->accentBaseColor:I

    .line 41
    const/4 v10, -0x1

    .line 42
    if-ne v8, v9, :cond_0

    .line 44
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 46
    if-eqz v8, :cond_5

    .line 48
    :cond_0
    const/4 v8, 0x0

    .line 49
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 52
    move-result-object v9

    .line 53
    array-length v9, v9

    .line 54
    if-ge v8, v9, :cond_5

    .line 56
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$600()Ljava/util/HashSet;

    .line 59
    move-result-object v9

    .line 60
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    invoke-virtual {v1, v8}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 74
    move-result v9

    .line 75
    if-gez v9, :cond_3

    .line 77
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$700()Landroid/util/SparseIntArray;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v9, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 84
    move-result v9

    .line 85
    if-ltz v9, :cond_2

    .line 87
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 90
    move-result v9

    .line 91
    if-ltz v9, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 97
    move-result-object v9

    .line 98
    aget v9, v9, v8

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 104
    move-result v9

    .line 105
    :goto_1
    invoke-static {v4, v6, v9, v7, v9}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent([F[FIZI)I

    .line 108
    move-result v12

    .line 109
    if-eq v12, v9, :cond_4

    .line 111
    invoke-virtual {v2, v8, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 119
    const v9, 0x3f347ae1

    .line 122
    if-nez v8, :cond_7

    .line 124
    iget v12, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 126
    if-eqz v12, :cond_6

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move/from16 v16, v5

    .line 131
    goto/16 :goto_7

    .line 133
    :cond_7
    :goto_3
    iget v12, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 135
    if-eqz v12, :cond_6

    .line 137
    if-eqz v8, :cond_8

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 142
    :goto_4
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 144
    invoke-virtual {v1, v12}, Landroid/util/SparseIntArray;->get(I)I

    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_9

    .line 150
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 153
    move-result-object v13

    .line 154
    aget v13, v13, v12

    .line 156
    :cond_9
    invoke-static {v4, v6, v13, v7, v13}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent([F[FIZI)I

    .line 159
    move-result v12

    .line 160
    invoke-static {v8, v12}, Lorg/telegram/messenger/AndroidUtilities;->getColorDistance(II)I

    .line 163
    move-result v12

    .line 164
    iget v14, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 166
    invoke-static {v8, v14}, Lorg/telegram/messenger/AndroidUtilities;->getColorDistance(II)I

    .line 169
    move-result v14

    .line 170
    iget v15, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 172
    if-eqz v15, :cond_c

    .line 174
    iget v15, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 176
    move/from16 v16, v5

    .line 178
    iget v5, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 180
    invoke-static {v15, v5}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 183
    move-result v5

    .line 184
    iget v15, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 186
    invoke-static {v5, v15}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 189
    move-result v5

    .line 190
    iget v15, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 192
    if-eqz v15, :cond_a

    .line 194
    invoke-static {v5, v15}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 197
    move-result v5

    .line 198
    :cond_a
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 201
    move-result v5

    .line 202
    cmpl-float v5, v5, v9

    .line 204
    if-lez v5, :cond_b

    .line 206
    move v5, v3

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    const/4 v5, 0x0

    .line 209
    goto :goto_5

    .line 210
    :cond_c
    move/from16 v16, v5

    .line 212
    iget v5, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 214
    iget v15, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 216
    invoke-static {v5, v15}, Lorg/telegram/ui/ActionBar/Theme;->access$800(II)Z

    .line 219
    move-result v5

    .line 220
    :goto_5
    if-eqz v5, :cond_d

    .line 222
    const v5, 0x88b8

    .line 225
    if-gt v12, v5, :cond_d

    .line 227
    if-gt v14, v5, :cond_d

    .line 229
    move v5, v3

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    const/4 v5, 0x0

    .line 232
    :goto_6
    invoke-static {v4, v13, v8}, Lorg/telegram/ui/ActionBar/Theme;->access$900([FII)I

    .line 235
    move-result v8

    .line 236
    goto :goto_8

    .line 237
    :goto_7
    const/4 v5, 0x0

    .line 238
    :goto_8
    if-eqz v8, :cond_10

    .line 240
    iget-object v12, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 242
    iget v12, v12, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->accentBaseColor:I

    .line 244
    if-eqz v12, :cond_e

    .line 246
    if-ne v8, v12, :cond_f

    .line 248
    :cond_e
    iget v12, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 250
    if-eqz v12, :cond_10

    .line 252
    if-eq v12, v8, :cond_10

    .line 254
    :cond_f
    move v12, v3

    .line 255
    goto :goto_9

    .line 256
    :cond_10
    const/4 v12, 0x0

    .line 257
    :goto_9
    if-nez v12, :cond_12

    .line 259
    iget v13, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 261
    if-eqz v13, :cond_11

    .line 263
    goto :goto_a

    .line 264
    :cond_11
    move/from16 v17, v9

    .line 266
    goto/16 :goto_14

    .line 268
    :cond_12
    :goto_a
    iget v13, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 270
    if-eqz v13, :cond_13

    .line 272
    invoke-static {v13, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 275
    goto :goto_b

    .line 276
    :cond_13
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 279
    :goto_b
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->myMessagesStartIndex:I

    .line 281
    :goto_c
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->myMessagesEndIndex:I

    .line 283
    if-ge v13, v14, :cond_17

    .line 285
    invoke-virtual {v1, v13}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 288
    move-result v14

    .line 289
    if-gez v14, :cond_15

    .line 291
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$700()Landroid/util/SparseIntArray;

    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v14, v13, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 298
    move-result v14

    .line 299
    if-ltz v14, :cond_14

    .line 301
    invoke-virtual {v1, v14, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 304
    move-result v14

    .line 305
    if-ltz v14, :cond_14

    .line 307
    goto :goto_e

    .line 308
    :cond_14
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 311
    move-result-object v14

    .line 312
    aget v14, v14, v13

    .line 314
    goto :goto_d

    .line 315
    :cond_15
    invoke-virtual {v1, v14}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 318
    move-result v14

    .line 319
    :goto_d
    invoke-static {v4, v6, v14, v7, v14}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent([F[FIZI)I

    .line 322
    move-result v15

    .line 323
    if-eq v15, v14, :cond_16

    .line 325
    invoke-virtual {v2, v13, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 328
    :cond_16
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 330
    goto :goto_c

    .line 331
    :cond_17
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$1000()[I

    .line 334
    move-result-object v13

    .line 335
    array-length v14, v13

    .line 336
    const/4 v15, 0x0

    .line 337
    :goto_f
    if-ge v15, v14, :cond_1a

    .line 339
    move/from16 v17, v9

    .line 341
    aget v9, v13, v15

    .line 343
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 346
    move-result v3

    .line 347
    if-gez v3, :cond_18

    .line 349
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 352
    move-result-object v3

    .line 353
    aget v3, v3, v9

    .line 355
    goto :goto_10

    .line 356
    :cond_18
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 359
    move-result v3

    .line 360
    :goto_10
    invoke-static {v4, v6, v3, v7, v3}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent([F[FIZI)I

    .line 363
    move-result v11

    .line 364
    if-eq v11, v3, :cond_19

    .line 366
    invoke-virtual {v2, v9, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 369
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 371
    move/from16 v9, v17

    .line 373
    const/4 v3, 0x1

    .line 374
    goto :goto_f

    .line 375
    :cond_1a
    move/from16 v17, v9

    .line 377
    if-eqz v12, :cond_1e

    .line 379
    invoke-static {v8, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 382
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->myMessagesBubblesStartIndex:I

    .line 384
    :goto_11
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->myMessagesBubblesEndIndex:I

    .line 386
    if-ge v3, v8, :cond_1e

    .line 388
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 391
    move-result v8

    .line 392
    if-gez v8, :cond_1c

    .line 394
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$700()Landroid/util/SparseIntArray;

    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v8, v3, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 401
    move-result v8

    .line 402
    if-ltz v8, :cond_1b

    .line 404
    invoke-virtual {v1, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    .line 407
    move-result v8

    .line 408
    if-ltz v8, :cond_1b

    .line 410
    goto :goto_13

    .line 411
    :cond_1b
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 414
    move-result-object v8

    .line 415
    aget v8, v8, v3

    .line 417
    goto :goto_12

    .line 418
    :cond_1c
    invoke-virtual {v1, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 421
    move-result v8

    .line 422
    :goto_12
    invoke-static {v4, v6, v8, v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->changeColorAccent([F[FIZI)I

    .line 425
    move-result v9

    .line 426
    if-eq v9, v8, :cond_1d

    .line 428
    invoke-virtual {v2, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 431
    :cond_1d
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 433
    goto :goto_11

    .line 434
    :cond_1e
    :goto_14
    if-nez v5, :cond_24

    .line 436
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 438
    if-eqz v3, :cond_24

    .line 440
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 442
    if-eqz v4, :cond_21

    .line 444
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 446
    invoke-static {v4, v3}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 449
    move-result v3

    .line 450
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 452
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 455
    move-result v3

    .line 456
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 458
    if-eqz v4, :cond_1f

    .line 460
    invoke-static {v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->getAverageColor(II)I

    .line 463
    move-result v3

    .line 464
    :cond_1f
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 467
    move-result v3

    .line 468
    cmpl-float v3, v3, v17

    .line 470
    if-lez v3, :cond_20

    .line 472
    const/4 v3, 0x1

    .line 473
    goto :goto_15

    .line 474
    :cond_20
    const/4 v3, 0x0

    .line 475
    goto :goto_15

    .line 476
    :cond_21
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 478
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->access$800(II)Z

    .line 481
    move-result v3

    .line 482
    :goto_15
    if-eqz v3, :cond_22

    .line 484
    const v3, -0xdededf

    .line 487
    const v4, -0xaaaaab

    .line 490
    const/high16 v6, 0x4d000000

    .line 492
    goto :goto_16

    .line 493
    :cond_22
    const v4, -0x111112

    .line 496
    const v6, 0x4dffffff

    .line 499
    move v3, v10

    .line 500
    :goto_16
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor2:I

    .line 502
    if-nez v8, :cond_23

    .line 504
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioProgress:I

    .line 506
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 509
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSelectedProgress:I

    .line 511
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 514
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbar:I

    .line 516
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 519
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioCacheSeekbar:I

    .line 521
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 524
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarSelected:I

    .line 526
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 529
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarFill:I

    .line 531
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 534
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVoiceSeekbar:I

    .line 536
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 539
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVoiceSeekbarSelected:I

    .line 541
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 544
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVoiceSeekbarFill:I

    .line 546
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 549
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkOut:I

    .line 551
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 554
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outForwardedNameText:I

    .line 556
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 559
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outViaBotNameText:I

    .line 561
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 564
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 566
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 569
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine2:I

    .line 571
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 574
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyNameText:I

    .line 576
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 579
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewLine:I

    .line 581
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 584
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSiteNameText:I

    .line 586
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 589
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outInstant:I

    .line 591
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 594
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outInstantSelected:I

    .line 596
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 599
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewInstantText:I

    .line 601
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 604
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outViews:I

    .line 606
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 609
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outViewsSelected:I

    .line 611
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 614
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioTitleText:I

    .line 616
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 619
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileNameText:I

    .line 621
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 624
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactNameText:I

    .line 626
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 629
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioPerformerText:I

    .line 631
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 634
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioPerformerSelectedText:I

    .line 636
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 639
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheck:I

    .line 641
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 644
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckSelected:I

    .line 646
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 649
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckRead:I

    .line 651
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 654
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentCheckReadSelected:I

    .line 656
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 659
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentClock:I

    .line 661
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 664
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outSentClockSelected:I

    .line 666
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 669
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMenu:I

    .line 671
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 674
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMenuSelected:I

    .line 676
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 679
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeText:I

    .line 681
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 684
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTimeSelectedText:I

    .line 686
    invoke-virtual {v2, v6, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 689
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioDurationText:I

    .line 691
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 694
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioDurationSelectedText:I

    .line 696
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 699
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactPhoneText:I

    .line 701
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 704
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outContactPhoneSelectedText:I

    .line 706
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 709
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileInfoText:I

    .line 711
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 714
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileInfoSelectedText:I

    .line 716
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 719
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVenueInfoText:I

    .line 721
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 724
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outVenueInfoSelectedText:I

    .line 726
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 729
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoader:I

    .line 731
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 734
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoaderSelected:I

    .line 736
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 739
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileProgress:I

    .line 741
    iget v6, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 743
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 746
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileProgressSelected:I

    .line 748
    iget v6, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 750
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 753
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMediaIcon:I

    .line 755
    iget v6, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 757
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 760
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMediaIconSelected:I

    .line 762
    iget v6, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 764
    invoke-virtual {v2, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 767
    :cond_23
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMessageText:I

    .line 769
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 772
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageText:I

    .line 774
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 777
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyMediaMessageSelectedText:I

    .line 779
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 782
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 784
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 787
    :cond_24
    if-eqz v5, :cond_26

    .line 789
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoader:I

    .line 791
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 794
    move-result v4

    .line 795
    if-ltz v4, :cond_25

    .line 797
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 800
    move-result v3

    .line 801
    goto :goto_17

    .line 802
    :cond_25
    const/4 v3, 0x0

    .line 803
    :goto_17
    invoke-static {v10, v3}, Lorg/telegram/messenger/AndroidUtilities;->getColorDistance(II)I

    .line 806
    move-result v3

    .line 807
    const/16 v4, 0x1388

    .line 809
    if-ge v3, v4, :cond_26

    .line 811
    const/4 v5, 0x0

    .line 812
    :cond_26
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAccentColor:I

    .line 814
    if-eqz v3, :cond_28

    .line 816
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 818
    if-eqz v4, :cond_28

    .line 820
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 822
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 825
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient1:I

    .line 827
    iget v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor1:I

    .line 829
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 832
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 834
    if-eqz v3, :cond_27

    .line 836
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient2:I

    .line 838
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 841
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor3:I

    .line 843
    if-eqz v3, :cond_27

    .line 845
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient3:I

    .line 847
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 850
    :cond_27
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradientAnimated:I

    .line 852
    iget-boolean v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesAnimated:Z

    .line 854
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 857
    :cond_28
    iget-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundOverrideColor:J

    .line 859
    long-to-int v6, v3

    .line 860
    const-wide/16 v8, 0x0

    .line 862
    if-eqz v6, :cond_29

    .line 864
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 866
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 869
    goto :goto_18

    .line 870
    :cond_29
    cmp-long v3, v3, v8

    .line 872
    if-eqz v3, :cond_2a

    .line 874
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 876
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 879
    :cond_2a
    :goto_18
    iget-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor1:J

    .line 881
    long-to-int v6, v3

    .line 882
    if-eqz v6, :cond_2b

    .line 884
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 886
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 889
    goto :goto_19

    .line 890
    :cond_2b
    cmp-long v3, v3, v8

    .line 892
    if-eqz v3, :cond_2c

    .line 894
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 896
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 899
    :cond_2c
    :goto_19
    iget-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor2:J

    .line 901
    long-to-int v6, v3

    .line 902
    if-eqz v6, :cond_2d

    .line 904
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 906
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 909
    goto :goto_1a

    .line 910
    :cond_2d
    cmp-long v3, v3, v8

    .line 912
    if-eqz v3, :cond_2e

    .line 914
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 916
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 919
    :cond_2e
    :goto_1a
    iget-wide v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundGradientOverrideColor3:J

    .line 921
    long-to-int v6, v3

    .line 922
    if-eqz v6, :cond_2f

    .line 924
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 926
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 929
    goto :goto_1b

    .line 930
    :cond_2f
    cmp-long v3, v3, v8

    .line 932
    if-eqz v3, :cond_30

    .line 934
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 936
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 939
    :cond_30
    :goto_1b
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->backgroundRotation:I

    .line 941
    const/16 v4, 0x2d

    .line 943
    if-eq v3, v4, :cond_31

    .line 945
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_rotation:I

    .line 947
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 950
    :cond_31
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubble:I

    .line 952
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 955
    move-result v4

    .line 956
    if-nez v4, :cond_32

    .line 958
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 961
    move-result v4

    .line 962
    :cond_32
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubble:I

    .line 964
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 967
    move-result v6

    .line 968
    if-nez v6, :cond_33

    .line 970
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 973
    move-result v6

    .line 974
    :cond_33
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->info:Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 976
    if-eqz v3, :cond_36

    .line 978
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_theme;->emoticon:Ljava/lang/String;

    .line 980
    if-eqz v3, :cond_36

    .line 982
    if-nez v7, :cond_36

    .line 984
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_selectedBackground:I

    .line 986
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->delete(I)V

    .line 989
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 991
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 993
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 995
    filled-new-array {v3, v8, v9}, [I

    .line 998
    move-result-object v3

    .line 999
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->averageColor(Landroid/util/SparseIntArray;[I)I

    .line 1002
    move-result v3

    .line 1003
    if-nez v3, :cond_34

    .line 1005
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 1007
    filled-new-array {v3}, [I

    .line 1010
    move-result-object v3

    .line 1011
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->averageColor(Landroid/util/SparseIntArray;[I)I

    .line 1014
    move-result v3

    .line 1015
    :cond_34
    if-nez v3, :cond_35

    .line 1017
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 1019
    :cond_35
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->bubbleSelectedOverlay(II)I

    .line 1022
    move-result v3

    .line 1023
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleSelectedOverlay:I

    .line 1025
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1028
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradientSelectedOverlay:I

    .line 1030
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1033
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleSelected:I

    .line 1035
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 1038
    move-result v3

    .line 1039
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1042
    iget v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 1044
    invoke-direct {v0, v6, v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->bubbleSelectedOverlay(II)I

    .line 1047
    move-result v3

    .line 1048
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubbleSelectedOverlay:I

    .line 1050
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1053
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubbleSelected:I

    .line 1055
    invoke-static {v6, v3}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 1058
    move-result v3

    .line 1059
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1062
    :cond_36
    if-nez v7, :cond_37

    .line 1064
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inTextSelectionHighlight:I

    .line 1066
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 1068
    const/4 v9, 0x0

    .line 1069
    invoke-direct {v0, v9, v6, v8}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->textSelectionBackground(ZII)I

    .line 1072
    move-result v8

    .line 1073
    invoke-virtual {v2, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1076
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTextSelectionHighlight:I

    .line 1078
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 1080
    const/4 v9, 0x1

    .line 1081
    invoke-direct {v0, v9, v4, v8}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->textSelectionBackground(ZII)I

    .line 1084
    move-result v8

    .line 1085
    invoke-virtual {v2, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1088
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outTextSelectionCursor:I

    .line 1090
    iget v8, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->accentColor:I

    .line 1092
    invoke-direct {v0, v4, v8}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->textSelectionHandle(II)I

    .line 1095
    move-result v8

    .line 1096
    invoke-virtual {v2, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 1099
    :cond_37
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText:I

    .line 1101
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1104
    move-result v3

    .line 1105
    invoke-direct {v0, v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->getHue(I)F

    .line 1108
    move-result v3

    .line 1109
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleLocationPlaceholder:I

    .line 1111
    invoke-direct {v0, v3, v4, v7}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->locationPlaceholderColor(FIZ)I

    .line 1114
    move-result v9

    .line 1115
    invoke-virtual {v2, v8, v9}, Landroid/util/SparseIntArray;->put(II)V

    .line 1118
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inBubbleLocationPlaceholder:I

    .line 1120
    invoke-direct {v0, v3, v6, v7}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->locationPlaceholderColor(FIZ)I

    .line 1123
    move-result v3

    .line 1124
    invoke-virtual {v2, v8, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1127
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 1129
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 1132
    move-result v8

    .line 1133
    if-nez v8, :cond_38

    .line 1135
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1138
    move-result v8

    .line 1139
    :cond_38
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkOut:I

    .line 1141
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 1144
    move-result v9

    .line 1145
    if-nez v9, :cond_39

    .line 1147
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1150
    move-result v9

    .line 1151
    :cond_39
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_linkSelectBackground:I

    .line 1153
    invoke-direct {v0, v8, v6, v7}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->linkSelectionBackground(IIZ)I

    .line 1156
    move-result v6

    .line 1157
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1160
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLinkSelectBackground:I

    .line 1162
    invoke-direct {v0, v9, v4, v7}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->linkSelectionBackground(IIZ)I

    .line 1165
    move-result v6

    .line 1166
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1169
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuBackground:I

    .line 1171
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 1174
    move-result v6

    .line 1175
    if-nez v6, :cond_3a

    .line 1177
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1180
    move-result v6

    .line 1181
    :cond_3a
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuSeparator:I

    .line 1183
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 1186
    move-result v8

    .line 1187
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 1190
    move-result v9

    .line 1191
    add-int/lit8 v9, v9, -0xa

    .line 1193
    const/4 v10, 0x0

    .line 1194
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 1197
    move-result v9

    .line 1198
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 1201
    move-result v11

    .line 1202
    add-int/lit8 v11, v11, -0xa

    .line 1204
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1207
    move-result v11

    .line 1208
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 1211
    move-result v6

    .line 1212
    add-int/lit8 v6, v6, -0xa

    .line 1214
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 1217
    move-result v6

    .line 1218
    invoke-static {v8, v9, v11, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 1221
    move-result v6

    .line 1222
    invoke-virtual {v2, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 1225
    if-eqz v7, :cond_3b

    .line 1227
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient1:I

    .line 1229
    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 1232
    move-result v6

    .line 1233
    if-eqz v6, :cond_3b

    .line 1235
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient2:I

    .line 1237
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outBubbleGradient3:I

    .line 1239
    filled-new-array {v3, v4, v6}, [I

    .line 1242
    move-result-object v3

    .line 1243
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->averageColor(Landroid/util/SparseIntArray;[I)I

    .line 1246
    move-result v3

    .line 1247
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 1249
    invoke-static {v3, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 1252
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 1254
    const/16 v18, 0x1

    .line 1256
    aget v4, v3, v18

    .line 1258
    const v6, 0x3dcccccd    # 0.1f

    .line 1261
    add-float/2addr v4, v6

    .line 1262
    const/high16 v6, 0x3f800000

    .line 1264
    const/4 v8, 0x0

    .line 1265
    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1268
    move-result v4

    .line 1269
    aput v4, v3, v18

    .line 1271
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 1273
    aget v4, v3, v16

    .line 1275
    const v9, 0x3f4ccccd    # 0.8f

    .line 1278
    sub-float/2addr v4, v9

    .line 1279
    invoke-static {v4, v6, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1282
    move-result v4

    .line 1283
    aput v4, v3, v16

    .line 1285
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outCodeBackground:I

    .line 1287
    const/16 v4, 0x40

    .line 1289
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->tempHSV:[F

    .line 1291
    invoke-static {v4, v6}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 1294
    move-result v4

    .line 1295
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1298
    goto :goto_1c

    .line 1299
    :cond_3b
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outCodeBackground:I

    .line 1301
    invoke-direct {v0, v4, v7}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->codeBackground(IZ)I

    .line 1304
    move-result v4

    .line 1305
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 1308
    :goto_1c
    invoke-static {v1, v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->access$1100(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Z)V

    .line 1311
    invoke-static {v1, v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->access$1200(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;Z)V

    .line 1314
    const/16 v18, 0x1

    .line 1316
    xor-int/lit8 v1, v5, 0x1

    .line 1318
    return v1
.end method

.method public getPathToWallpaper()Ljava/io/File;
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 3
    const/16 v1, 0x64

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "_"

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ljava/io/File;

    .line 20
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getKey()Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    iget v4, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 34
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v2, "_v5.jpg"

    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    return-object v0

    .line 69
    :cond_0
    return-object v2

    .line 70
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 78
    new-instance v0, Ljava/io/File;

    .line 80
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 88
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getKey()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    iget v4, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 94
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v2, "_v8_debug.jpg"

    .line 118
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    return-object v0

    .line 129
    :cond_2
    return-object v2
.end method

.method public resetAccentColorsForMyMessagesGiftThemeLight(Landroid/util/SparseIntArray;)V
    .locals 2

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->myMessagesBubblesStartIndex:I

    .line 3
    :goto_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->myMessagesBubblesEndIndex:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 13
    move-result-object v1

    .line 14
    aget v1, v1, v0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->myMessagesStartIndex:I

    .line 24
    :goto_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->myMessagesEndIndex:I

    .line 26
    if-ge v0, v1, :cond_1

    .line 28
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 31
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 34
    move-result-object v1

    .line 35
    aget v1, v1, v0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->myMessages2StartIndex:I

    .line 45
    :goto_2
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->myMessages2EndIndex:I

    .line 47
    if-ge v0, v1, :cond_2

    .line 49
    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 52
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->access$500()[I

    .line 55
    move-result-object v1

    .line 56
    aget v1, v1, v0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    return-void
.end method

.method public saveToFile()Ljava/io/File;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getSharingDirectory()Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 10
    new-instance v2, Ljava/io/File;

    .line 12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 16
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getKey()Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    iget v4, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->id:I

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, "_"

    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v3, ".attheme"

    .line 40
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->parentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 52
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v3, v0, v3}, Lorg/telegram/ui/ActionBar/Theme;->getThemeFileValues(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v0, v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->fillAccentColors(Landroid/util/SparseIntArray;Landroid/util/SparseIntArray;)Z

    .line 66
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v0

    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v0, :cond_c

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    iget-boolean v6, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternMotion:Z

    .line 82
    if-eqz v6, :cond_0

    .line 84
    const-string v6, "motion"

    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    :cond_0
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 91
    invoke-virtual {v4, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_1

    .line 97
    const/4 v6, -0x1

    .line 98
    :cond_1
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 100
    invoke-virtual {v4, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_2

    .line 106
    move v7, v5

    .line 107
    :cond_2
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 109
    invoke-virtual {v4, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_3

    .line 115
    move v8, v5

    .line 116
    :cond_3
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 118
    invoke-virtual {v4, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_4

    .line 124
    move v9, v5

    .line 125
    :cond_4
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_rotation:I

    .line 127
    invoke-virtual {v4, v10}, Landroid/util/SparseIntArray;->get(I)I

    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_5

    .line 133
    const/16 v10, 0x2d

    .line 135
    :cond_5
    shr-int/lit8 v11, v6, 0x10

    .line 137
    int-to-byte v11, v11

    .line 138
    and-int/lit16 v11, v11, 0xff

    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v11

    .line 144
    shr-int/lit8 v12, v6, 0x8

    .line 146
    int-to-byte v12, v12

    .line 147
    and-int/lit16 v12, v12, 0xff

    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v12

    .line 153
    and-int/lit16 v6, v6, 0xff

    .line 155
    int-to-byte v6, v6

    .line 156
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    move-result-object v6

    .line 160
    const/4 v13, 0x3

    .line 161
    new-array v14, v13, [Ljava/lang/Object;

    .line 163
    aput-object v11, v14, v5

    .line 165
    const/4 v11, 0x1

    .line 166
    aput-object v12, v14, v11

    .line 168
    const/4 v12, 0x2

    .line 169
    aput-object v6, v14, v12

    .line 171
    const-string v6, "%02x%02x%02x"

    .line 173
    invoke-static {v6, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 180
    move-result-object v14

    .line 181
    if-eqz v7, :cond_6

    .line 183
    shr-int/lit8 v15, v7, 0x10

    .line 185
    int-to-byte v15, v15

    .line 186
    and-int/lit16 v15, v15, 0xff

    .line 188
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    move-result-object v15

    .line 192
    shr-int/lit8 v3, v7, 0x8

    .line 194
    int-to-byte v3, v3

    .line 195
    and-int/lit16 v3, v3, 0xff

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v3

    .line 201
    and-int/lit16 v7, v7, 0xff

    .line 203
    int-to-byte v7, v7

    .line 204
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 207
    move-result-object v7

    .line 208
    move/from16 v16, v5

    .line 210
    new-array v5, v13, [Ljava/lang/Object;

    .line 212
    aput-object v15, v5, v16

    .line 214
    aput-object v3, v5, v11

    .line 216
    aput-object v7, v5, v12

    .line 218
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    goto :goto_0

    .line 227
    :cond_6
    move/from16 v16, v5

    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_0
    if-eqz v8, :cond_7

    .line 232
    shr-int/lit8 v5, v8, 0x10

    .line 234
    int-to-byte v5, v5

    .line 235
    and-int/lit16 v5, v5, 0xff

    .line 237
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v5

    .line 241
    shr-int/lit8 v7, v8, 0x8

    .line 243
    int-to-byte v7, v7

    .line 244
    and-int/lit16 v7, v7, 0xff

    .line 246
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v7

    .line 250
    and-int/lit16 v8, v8, 0xff

    .line 252
    int-to-byte v8, v8

    .line 253
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 256
    move-result-object v8

    .line 257
    new-array v15, v13, [Ljava/lang/Object;

    .line 259
    aput-object v5, v15, v16

    .line 261
    aput-object v7, v15, v11

    .line 263
    aput-object v8, v15, v12

    .line 265
    invoke-static {v6, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 272
    move-result-object v5

    .line 273
    goto :goto_1

    .line 274
    :cond_7
    const/4 v5, 0x0

    .line 275
    :goto_1
    if-eqz v9, :cond_8

    .line 277
    shr-int/lit8 v7, v9, 0x10

    .line 279
    int-to-byte v7, v7

    .line 280
    and-int/lit16 v7, v7, 0xff

    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v7

    .line 286
    shr-int/lit8 v8, v9, 0x8

    .line 288
    int-to-byte v8, v8

    .line 289
    and-int/lit16 v8, v8, 0xff

    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v8

    .line 295
    and-int/lit16 v9, v9, 0xff

    .line 297
    int-to-byte v9, v9

    .line 298
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 301
    move-result-object v9

    .line 302
    new-array v13, v13, [Ljava/lang/Object;

    .line 304
    aput-object v7, v13, v16

    .line 306
    aput-object v8, v13, v11

    .line 308
    aput-object v9, v13, v12

    .line 310
    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 317
    move-result-object v6

    .line 318
    goto :goto_2

    .line 319
    :cond_8
    const/4 v6, 0x0

    .line 320
    :goto_2
    if-eqz v3, :cond_a

    .line 322
    if-eqz v5, :cond_a

    .line 324
    const-string v7, "~"

    .line 326
    if-eqz v6, :cond_9

    .line 328
    new-instance v8, Ljava/lang/StringBuilder;

    .line 330
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-static {v8, v7, v6}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v14

    .line 352
    goto :goto_3

    .line 353
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 355
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v14

    .line 377
    goto :goto_3

    .line 378
    :cond_a
    if-eqz v3, :cond_b

    .line 380
    const-string v5, "-"

    .line 382
    invoke-static {v14, v5, v3}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v3

    .line 386
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    const-string v3, "&rotation="

    .line 396
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    move-result-object v14

    .line 406
    :cond_b
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 408
    const-string v5, "https://attheme.org?slug="

    .line 410
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternSlug:Ljava/lang/String;

    .line 415
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    const-string v5, "&intensity="

    .line 420
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    iget v5, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->patternIntensity:F

    .line 425
    const/high16 v6, 0x42c80000    # 100.0f

    .line 427
    mul-float/2addr v5, v6

    .line 428
    float-to-int v5, v5

    .line 429
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    const-string v5, "&bg_color="

    .line 434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 447
    move-result v5

    .line 448
    if-lez v5, :cond_d

    .line 450
    const-string v5, "&mode="

    .line 452
    invoke-static {v3, v5}, Lt7/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v3

    .line 467
    goto :goto_4

    .line 468
    :cond_c
    move/from16 v16, v5

    .line 470
    const/4 v3, 0x0

    .line 471
    :cond_d
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    move/from16 v5, v16

    .line 478
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 481
    move-result v6

    .line 482
    const-string v7, "\n"

    .line 484
    if-ge v5, v6, :cond_10

    .line 486
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 489
    move-result v6

    .line 490
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 493
    move-result v8

    .line 494
    if-eqz v3, :cond_e

    .line 496
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper:I

    .line 498
    if-eq v9, v6, :cond_f

    .line 500
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to1:I

    .line 502
    if-eq v9, v6, :cond_f

    .line 504
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to2:I

    .line 506
    if-eq v9, v6, :cond_f

    .line 508
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_chat_wallpaper_gradient_to3:I

    .line 510
    if-ne v9, v6, :cond_e

    .line 512
    goto :goto_6

    .line 513
    :cond_e
    const-string v9, "="

    .line 515
    invoke-static {v0, v6, v9, v8, v7}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 518
    :cond_f
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 520
    goto :goto_5

    .line 521
    :cond_10
    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    .line 523
    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 526
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 537
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 540
    move-result v0

    .line 541
    if-nez v0, :cond_11

    .line 543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    const-string v5, "WLS="

    .line 550
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 570
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    .line 571
    :catchall_0
    move-exception v0

    .line 572
    move-object v2, v0

    .line 573
    move-object v3, v4

    .line 574
    goto :goto_a

    .line 575
    :catch_0
    move-exception v0

    .line 576
    move-object v3, v4

    .line 577
    goto :goto_8

    .line 578
    :cond_11
    :goto_7
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 581
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    .line 582
    :catch_1
    move-exception v0

    .line 583
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 586
    goto :goto_9

    .line 587
    :catchall_1
    move-exception v0

    .line 588
    move-object v2, v0

    .line 589
    const/4 v3, 0x0

    .line 590
    goto :goto_a

    .line 591
    :catch_2
    move-exception v0

    .line 592
    const/4 v3, 0x0

    .line 593
    :goto_8
    :try_start_3
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 596
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_12

    .line 598
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 601
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_12
    :goto_9
    return-object v2

    .line 602
    :catchall_2
    move-exception v0

    .line 603
    move-object v2, v0

    .line 604
    :goto_a
    if-eqz v3, :cond_13

    .line 606
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 609
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_b

    .line 610
    :catch_3
    move-exception v0

    .line 611
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 614
    :cond_13
    :goto_b
    throw v2
.end method
