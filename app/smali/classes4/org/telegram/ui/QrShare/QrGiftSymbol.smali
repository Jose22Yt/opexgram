.class abstract Lorg/telegram/ui/QrShare/QrGiftSymbol;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/QrShare/QrGiftSymbol$Loader;
    }
.end annotation


# direct methods
.method public static synthetic access$000(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/QrShare/QrGiftSymbol;->render(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static render(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lorg/telegram/ui/Components/RLottieNative;->createFromFile(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    move-result-object p0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_1

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 17
    :cond_0
    return-object v0

    .line 18
    :cond_1
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {p0, v3, v2, v4}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 29
    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 43
    const/4 v6, -0x1

    .line 44
    invoke-direct {v3, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50
    new-instance v3, Landroid/graphics/Canvas;

    .line 52
    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v3, v2, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 62
    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    .line 65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 68
    return-object p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    move-object p0, v0

    .line 73
    :goto_0
    :try_start_2
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 76
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p0, :cond_2

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 81
    :cond_2
    return-object v0

    .line 82
    :catchall_2
    move-exception p1

    .line 83
    if-eqz p0, :cond_3

    .line 85
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 88
    :cond_3
    throw p1
.end method
