.class public Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final matrix:Landroid/graphics/Matrix;

.field public final rect:Landroid/graphics/RectF;


# direct methods
.method private constructor <init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 6
    iput-object p2, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->matrix:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public static create(Lorg/xml/sax/Attributes;F)Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "x"

    .line 3
    invoke-interface {p0, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 10
    move-result v0

    .line 11
    const-string v1, "y"

    .line 13
    invoke-interface {p0, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 20
    move-result v1

    .line 21
    const-string v2, "width"

    .line 23
    invoke-interface {p0, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 30
    move-result v2

    .line 31
    const-string v3, "height"

    .line 33
    invoke-interface {p0, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 40
    move-result v3

    .line 41
    new-instance v4, Landroid/graphics/RectF;

    .line 43
    add-float/2addr v2, v0

    .line 44
    add-float/2addr v3, v1

    .line 45
    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    const-string v0, "transform"

    .line 50
    invoke-interface {p0, v0}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lorg/telegram/messenger/SvgHelper;->parseTransform(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 61
    new-instance p1, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;

    .line 63
    invoke-direct {p1, v4, p0}, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;-><init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 66
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method public static deserialize(Lorg/telegram/tgnet/InputSerializedData;)Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 9
    move-result v2

    .line 10
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 13
    move-result v3

    .line 14
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 17
    move-result v4

    .line 18
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 21
    move-result v5

    .line 22
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 25
    move-result v6

    .line 26
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 29
    move-result v7

    .line 30
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 33
    move-result v8

    .line 34
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 37
    move-result v9

    .line 38
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 41
    move-result v10

    .line 42
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 45
    move-result v11

    .line 46
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 49
    move-result v12

    .line 50
    invoke-interface {p0, v0}, Lorg/telegram/tgnet/InputSerializedData;->readFloat(Z)F

    .line 53
    move-result p0

    .line 54
    const/16 v13, 0x9

    .line 56
    new-array v13, v13, [F

    .line 58
    const/4 v14, 0x0

    .line 59
    aput v5, v13, v14

    .line 61
    aput v6, v13, v0

    .line 63
    const/4 v0, 0x2

    .line 64
    aput v7, v13, v0

    .line 66
    const/4 v0, 0x3

    .line 67
    aput v8, v13, v0

    .line 69
    const/4 v0, 0x4

    .line 70
    aput v9, v13, v0

    .line 72
    const/4 v0, 0x5

    .line 73
    aput v10, v13, v0

    .line 75
    const/4 v0, 0x6

    .line 76
    aput v11, v13, v0

    .line 78
    const/4 v0, 0x7

    .line 79
    aput v12, v13, v0

    .line 81
    const/16 v0, 0x8

    .line 83
    aput p0, v13, v0

    .line 85
    new-instance p0, Landroid/graphics/RectF;

    .line 87
    add-float/2addr v3, v1

    .line 88
    add-float/2addr v4, v2

    .line 89
    invoke-direct {p0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 92
    new-instance v0, Landroid/graphics/Matrix;

    .line 94
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 100
    new-instance v1, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;

    .line 102
    invoke-direct {v1, p0, v0}, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;-><init>(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 105
    return-object v1
.end method


# virtual methods
.method public serialize(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 5
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 10
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 12
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 20
    move-result v0

    .line 21
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 24
    iget-object v0, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->rect:Landroid/graphics/RectF;

    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 29
    move-result v0

    .line 30
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 33
    const/16 v0, 0x9

    .line 35
    new-array v1, v0, [F

    .line 37
    iget-object v2, p0, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->matrix:Landroid/graphics/Matrix;

    .line 39
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_0

    .line 45
    aget v3, v1, v2

    .line 47
    invoke-interface {p1, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeFloat(F)V

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
