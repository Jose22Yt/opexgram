.class public abstract Lorg/telegram/ui/ActionBar/MonetTheme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ActionBar/MonetTheme$MediaOverlayKeys;
    }
.end annotation


# static fields
.field private static final ASSETS:[Ljava/lang/String;

.field private static final NAMES:[Ljava/lang/String;

.field private static final PREVIEW:[[Ljava/lang/String;

.field private static final cache:[Landroid/util/SparseIntArray;

.field private static receiverRegistered:Z

.field private static final tokens:[Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "Monet Dark"

    .line 3
    const-string v1, "Monet Black"

    .line 5
    const-string v2, "Monet Light"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/ActionBar/MonetTheme;->NAMES:[Ljava/lang/String;

    .line 13
    const-string v0, "monet_dark.attheme"

    .line 15
    const-string v1, "monet_black.attheme"

    .line 17
    const-string v2, "monet_light.attheme"

    .line 19
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/telegram/ui/ActionBar/MonetTheme;->ASSETS:[Ljava/lang/String;

    .line 25
    const/4 v0, 0x3

    .line 26
    new-array v1, v0, [[Ljava/lang/String;

    .line 28
    const-string v2, "n1_10"

    .line 30
    const-string v3, "a1_600"

    .line 32
    const-string v4, "n1_50"

    .line 34
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    aput-object v2, v1, v3

    .line 41
    const-string v2, "n1_900"

    .line 43
    const-string v3, "n1_800"

    .line 45
    const-string v4, "a1_200"

    .line 47
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v2, v1, v5

    .line 54
    const-string v2, "mBlack"

    .line 56
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v2, v1, v3

    .line 63
    sput-object v1, Lorg/telegram/ui/ActionBar/MonetTheme;->PREVIEW:[[Ljava/lang/String;

    .line 65
    new-array v1, v0, [Landroid/util/SparseArray;

    .line 67
    sput-object v1, Lorg/telegram/ui/ActionBar/MonetTheme;->tokens:[Landroid/util/SparseArray;

    .line 69
    new-array v0, v0, [Landroid/util/SparseIntArray;

    .line 71
    sput-object v0, Lorg/telegram/ui/ActionBar/MonetTheme;->cache:[Landroid/util/SparseIntArray;

    .line 73
    return-void
.end method

.method public static build(ILac/c;)Landroid/util/SparseIntArray;
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetTheme;->tokens(I)Landroid/util/SparseArray;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 7
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 14
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 31
    invoke-static {v4, p1}, Lac/f;->c(Ljava/lang/String;Lac/c;)I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public static checkSystemPaletteChanged()V
    .locals 5

    .line 1
    sget-object v0, Lac/k;->a:[I

    .line 3
    const-class v0, Lac/k;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lac/k;->c:[I

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 11
    monitor-exit v0

    .line 12
    move v1, v2

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :try_start_1
    sget-object v3, Lac/k;->f:[I

    .line 16
    const/4 v4, 0x0

    .line 17
    sput-object v4, Lac/k;->c:[I

    .line 19
    invoke-static {}, Lac/k;->e()V

    .line 22
    sget-object v4, Lac/k;->c:[I

    .line 24
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    sget-object v1, Lac/k;->f:[I

    .line 32
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 35
    move-result v1

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    :goto_2
    if-eqz v1, :cond_3

    .line 47
    invoke-static {}, Lorg/telegram/ui/ActionBar/MonetTheme;->onSystemPaletteChanged()V

    .line 50
    :cond_3
    sget v0, Lac/i;->a:I

    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    const/16 v1, 0x1f

    .line 56
    if-ge v0, v1, :cond_4

    .line 58
    return-void

    .line 59
    :cond_4
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 61
    new-instance v1, Lac/h;

    .line 63
    invoke-direct {v1, v2}, Lac/h;-><init>(I)V

    .line 66
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 69
    return-void

    .line 70
    :goto_3
    :try_start_2
    monitor-exit v0

    .line 71
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static createThemes()[Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;
    .locals 5

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/MonetTheme;->NAMES:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    sget-object v3, Lorg/telegram/ui/ActionBar/MonetTheme;->NAMES:[Ljava/lang/String;

    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_0

    .line 13
    new-instance v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 15
    invoke-direct {v4}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;-><init>()V

    .line 18
    aget-object v3, v3, v2

    .line 20
    iput-object v3, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->name:Ljava/lang/String;

    .line 22
    sget-object v3, Lorg/telegram/ui/ActionBar/MonetTheme;->ASSETS:[Ljava/lang/String;

    .line 24
    aget-object v3, v3, v2

    .line 26
    iput-object v3, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 28
    iput v1, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->currentAccentId:I

    .line 30
    add-int/lit8 v3, v2, 0x6

    .line 32
    iput v3, v4, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->sortIndex:I

    .line 34
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/MonetTheme;->updatePreviewColors(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 37
    aput-object v4, v0, v2

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static currentVariant()I
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/MonetTheme;->isMonetTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/MonetTheme;->variantOf(Ljava/lang/String;)I

    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method public static exportThemeFile(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/MonetTheme;->getThemeValues(Ljava/lang/String;)Landroid/util/SparseIntArray;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 22
    move-result v4

    .line 23
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_wallpaperFileOffset:I

    .line 25
    if-ne v4, v5, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/ThemeColors;->getStringName(I)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const/16 v4, 0x3d

    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const/16 v4, 0xa

    .line 52
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 60
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed()Ljava/io/File;

    .line 63
    move-result-object v2

    .line 64
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 66
    invoke-direct {v0, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 71
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 74
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 85
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 88
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 93
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 98
    :goto_2
    throw v0

    .line 99
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 100
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0
.end method

.method public static getThemeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Monet Light"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget p0, Lorg/telegram/messenger/R$string;->ThemeMonetLight:I

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Monet Dark"

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    sget p0, Lorg/telegram/messenger/R$string;->ThemeMonetDark:I

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "Monet Black"

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    sget p0, Lorg/telegram/messenger/R$string;->ThemeMonetBlack:I

    .line 41
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    :cond_2
    return-object p0
.end method

.method public static declared-synchronized getThemeValues(Ljava/lang/String;)Landroid/util/SparseIntArray;
    .locals 3

    .line 1
    const-class v0, Lorg/telegram/ui/ActionBar/MonetTheme;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetTheme;->variantOf(Ljava/lang/String;)I

    .line 7
    move-result p0

    .line 8
    sget-object v1, Lorg/telegram/ui/ActionBar/MonetTheme;->cache:[Landroid/util/SparseIntArray;

    .line 10
    aget-object v2, v1, p0

    .line 12
    if-nez v2, :cond_0

    .line 14
    sget-object v2, Lac/d;->a:Lac/b;

    .line 16
    invoke-static {p0, v2}, Lorg/telegram/ui/ActionBar/MonetTheme;->build(ILac/c;)Landroid/util/SparseIntArray;

    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v1, p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    .line 28
    move-result-object p0

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 30
    return-object p0

    .line 31
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized invalidate()V
    .locals 4

    .line 1
    const-class v0, Lorg/telegram/ui/ActionBar/MonetTheme;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/ui/ActionBar/MonetTheme;->cache:[Landroid/util/SparseIntArray;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v3, v1, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object v3, v1, v2

    .line 13
    const/4 v2, 0x2

    .line 14
    aput-object v3, v1, v2

    .line 16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0

    .line 20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isDarkName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Monet Dark"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "Monet Black"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static isMonetAsset(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "monet_light.attheme"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "monet_dark.attheme"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "monet_black.attheme"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static isMonetName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Monet Light"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "Monet Dark"

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    const-string v0, "Monet Black"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static isMonetTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetTheme;->isMonetAsset(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static onSystemPaletteChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/ActionBar/MonetTheme;->invalidate()V

    .line 4
    invoke-static {}, Lac/r1;->e()V

    .line 7
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->refreshMonetColors()V

    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentAccentMonet()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getActiveTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeNight()Z

    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->applyTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZZ)V

    .line 36
    return-void
.end method

.method public static pinMediaOverlayColors(Landroid/util/SparseIntArray;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/ActionBar/MonetTheme$MediaOverlayKeys;->KEYS:[I

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 16
    aget v3, v0, v2

    .line 18
    invoke-virtual {p0, v3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 21
    move-result v4

    .line 22
    if-gez v4, :cond_1

    .line 24
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getDefaultColor(I)I

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method private static readTokens(Ljava/lang/String;)Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 8
    new-instance v2, Ljava/io/InputStreamReader;

    .line 10
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 23
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 32
    const/16 v2, 0x3d

    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_0

    .line 40
    const-string v3, "//"

    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/ThemeColors;->stringKeyToInt(Ljava/lang/String;)I

    .line 57
    move-result v3

    .line 58
    if-ltz v3, :cond_0

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, v3, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 75
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 81
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    :goto_2
    throw p0

    .line 87
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 90
    return-object v0
.end method

.method public static registerReceiver(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-boolean v0, Lorg/telegram/ui/ActionBar/MonetTheme;->receiverRegistered:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget v2, Lac/i;->a:I

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge v0, v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    new-instance v3, Lac/h;

    .line 22
    invoke-direct {v3, v2}, Lac/h;-><init>(I)V

    .line 25
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 28
    :goto_0
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 30
    const-string v3, "android.intent.action.OVERLAY_CHANGED"

    .line 32
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 35
    const-string v3, "package"

    .line 37
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 40
    const-string v3, "android"

    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 45
    new-instance v2, Lorg/telegram/ui/ActionBar/MonetTheme$1;

    .line 47
    invoke-direct {v2}, Lorg/telegram/ui/ActionBar/MonetTheme$1;-><init>()V

    .line 50
    const/16 v3, 0x21

    .line 52
    if-lt v0, v3, :cond_2

    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 62
    :goto_1
    const/4 p0, 0x1

    .line 63
    sput-boolean p0, Lorg/telegram/ui/ActionBar/MonetTheme;->receiverRegistered:Z

    .line 65
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method private static tokens(I)Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/MonetTheme;->tokens:[Landroid/util/SparseArray;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    aget-object v1, v0, p0

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Lorg/telegram/ui/ActionBar/MonetTheme;->ASSETS:[Ljava/lang/String;

    .line 10
    aget-object v1, v1, p0

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/MonetTheme;->readTokens(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 15
    move-result-object v1

    .line 16
    aput-object v1, v0, p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updatePreviewColors(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/MonetTheme;->isMonetTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/ui/ActionBar/MonetTheme;->PREVIEW:[[Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->assetName:Ljava/lang/String;

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/MonetTheme;->variantOf(Ljava/lang/String;)I

    .line 15
    move-result v1

    .line 16
    aget-object v0, v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v1, v0, v1

    .line 21
    sget-object v2, Lac/d;->a:Lac/b;

    .line 23
    invoke-static {v1, v2}, Lac/f;->d(Ljava/lang/String;Lac/c;)I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->setPreviewBackgroundColor(I)V

    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v1, v0, v1

    .line 33
    invoke-static {v1, v2}, Lac/f;->d(Ljava/lang/String;Lac/c;)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->setPreviewInColor(I)V

    .line 40
    const/4 v1, 0x2

    .line 41
    aget-object v0, v0, v1

    .line 43
    invoke-static {v0, v2}, Lac/f;->d(Ljava/lang/String;Lac/c;)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->setPreviewOutColor(I)V

    .line 50
    return-void
.end method

.method private static variantOf(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "monet_black.attheme"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "monet_dark.attheme"

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method
