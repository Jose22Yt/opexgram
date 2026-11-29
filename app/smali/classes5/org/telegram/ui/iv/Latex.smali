.class public final Lorg/telegram/ui/iv/Latex;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sInitialized:Z = false


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final depth:I

.field public final height:I

.field public final width:I


# direct methods
.method private constructor <init>(Landroid/graphics/Bitmap;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/iv/Latex;->bitmap:Landroid/graphics/Bitmap;

    .line 6
    iput p2, p0, Lorg/telegram/ui/iv/Latex;->width:I

    .line 8
    iput p3, p0, Lorg/telegram/ui/iv/Latex;->height:I

    .line 10
    iput p4, p0, Lorg/telegram/ui/iv/Latex;->depth:I

    .line 12
    return-void
.end method

.method private static ensureInitialized()V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/telegram/ui/iv/Latex;->sInitialized:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lorg/telegram/ui/iv/Latex;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lorg/telegram/ui/iv/Latex;->sInitialized:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 14
    invoke-static {v1}, Lru/noties/jlatexmath/JLatexMathAndroid;->init(Landroid/content/Context;)V

    .line 17
    const/4 v1, 0x1

    .line 18
    sput-boolean v1, Lorg/telegram/ui/iv/Latex;->sInitialized:Z

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    return-void
.end method

.method public static render(Ljava/lang/String;FZ)Lorg/telegram/ui/iv/Latex;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Lorg/telegram/ui/iv/Latex;->ensureInitialized()V

    .line 14
    invoke-static {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->builder(Ljava/lang/String;)Lru/noties/jlatexmath/JLatexMathDrawable$Builder;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lru/noties/jlatexmath/JLatexMathDrawable$Builder;->textSize(F)Lru/noties/jlatexmath/JLatexMathDrawable$Builder;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable$Builder;->build()Lru/noties/jlatexmath/JLatexMathDrawable;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->getIntrinsicWidth()I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->getIntrinsicHeight()I

    .line 33
    move-result v1

    .line 34
    if-lez p1, :cond_3

    .line 36
    if-gtz v1, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 41
    invoke-static {p1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v3, v3, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    new-instance v4, Landroid/graphics/Canvas;

    .line 51
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    invoke-virtual {p0, v4}, Lru/noties/jlatexmath/JLatexMathDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_2

    .line 59
    :try_start_1
    invoke-virtual {p0}, Lru/noties/jlatexmath/JLatexMathDrawable;->icon()Lorg/scilab/forge/jlatexmath/TeXIcon;

    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lorg/scilab/forge/jlatexmath/TeXIcon;->getIconDepth()I

    .line 66
    move-result v3

    .line 67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_2
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_0
    new-instance p0, Lorg/telegram/ui/iv/Latex;

    .line 77
    invoke-direct {p0, v2, p1, v1, v3}, Lorg/telegram/ui/iv/Latex;-><init>(Landroid/graphics/Bitmap;III)V

    .line 80
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    .line 81
    :cond_3
    :goto_1
    return-object v0

    .line 82
    :goto_2
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 85
    :cond_4
    :goto_3
    return-object v0
.end method
