.class Lorg/telegram/messenger/SvgHelper$SVGHandler;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/SvgHelper$SvgResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/SvgHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SVGHandler"
.end annotation


# instance fields
.field private alphaOnly:Z

.field private bitmap:Landroid/graphics/Bitmap;

.field private boundsMode:Z

.field private canvas:Landroid/graphics/Canvas;

.field private desiredHeight:I

.field private desiredWidth:I

.field private drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

.field private globalScale:F

.field private globalStyles:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/SvgHelper$StyleSet;",
            ">;"
        }
    .end annotation
.end field

.field private insideGiftRect:Z

.field private insideGiftRectDepth:I

.field private insideGiftRectPositions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;",
            ">;"
        }
    .end annotation
.end field

.field private paint:Landroid/graphics/Paint;

.field private paintColor:Ljava/lang/Integer;

.field pushed:Z

.field private rect:Landroid/graphics/RectF;

.field private rectTmp:Landroid/graphics/RectF;

.field private scale:F

.field private scaleMode:Lorg/telegram/messenger/SvgHelper$ScaleMode;

.field private styles:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>(IILjava/lang/Integer;ZF)V
    .locals 7

    .line 3
    sget-object v6, Lorg/telegram/messenger/SvgHelper$ScaleMode;->Default:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$ScaleMode;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZF)V

    return-void
.end method

.method private constructor <init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$ScaleMode;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scale:F

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rect:Landroid/graphics/RectF;

    .line 8
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rectTmp:Landroid/graphics/RectF;

    .line 9
    iput v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalScale:F

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushed:Z

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 12
    iput-boolean v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRect:Z

    .line 13
    iput v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectDepth:I

    .line 14
    iput p5, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalScale:F

    .line 15
    iput p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredWidth:I

    .line 16
    iput p2, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredHeight:I

    .line 17
    iput-object p3, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paintColor:Ljava/lang/Integer;

    .line 18
    iput-object p6, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scaleMode:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    if-eqz p4, :cond_0

    .line 19
    new-instance p1, Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    invoke-direct {p1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$ScaleMode;Lorg/telegram/messenger/SvgHelper$1;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/SvgHelper$SVGHandler;-><init>(IILjava/lang/Integer;ZFLorg/telegram/messenger/SvgHelper$ScaleMode;)V

    return-void
.end method

.method public static synthetic access$202(Lorg/telegram/messenger/SvgHelper$SVGHandler;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->alphaOnly:Z

    .line 3
    return p1
.end method

.method private doColor(Lorg/telegram/messenger/SvgHelper$Properties;Ljava/lang/Integer;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paintColor:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0xffffff

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    and-int/2addr p2, v0

    .line 23
    const/high16 v0, -0x1000000

    .line 25
    or-int/2addr p2, v0

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    :goto_0
    const-string/jumbo p2, "opacity"

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/SvgHelper$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_2

    .line 40
    if-eqz p3, :cond_1

    .line 42
    const-string p2, "fill-opacity"

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo p2, "stroke-opacity"

    .line 48
    :goto_1
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/SvgHelper$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 51
    move-result-object p2

    .line 52
    :cond_2
    if-nez p2, :cond_3

    .line 54
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 56
    const/16 p2, 0xff

    .line 58
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    return-void

    .line 62
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 64
    const/high16 p3, 0x437f0000

    .line 66
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 69
    move-result p2

    .line 70
    mul-float/2addr p2, p3

    .line 71
    float-to-int p2, p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    return-void
.end method

.method private doFill(Lorg/telegram/messenger/SvgHelper$Properties;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "none"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const-string v0, "fill"

    .line 20
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const-string/jumbo v4, "url(#"

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    move-result p1

    .line 40
    sub-int/2addr p1, v3

    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-virtual {v2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    return v1

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getHex(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-direct {p0, p1, v2, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doColor(Lorg/telegram/messenger/SvgHelper$Properties;Ljava/lang/Integer;Z)V

    .line 55
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 57
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    return v3

    .line 63
    :cond_2
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 69
    const-string/jumbo v0, "stroke"

    .line 72
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_4

    .line 78
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 80
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 82
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paintColor:Ljava/lang/Integer;

    .line 87
    if-eqz p1, :cond_3

    .line 89
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 101
    const/high16 v0, -0x1000000

    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    :goto_0
    return v3

    .line 107
    :cond_4
    return v1
.end method

.method private doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z
    .locals 3

    .line 1
    const-string v0, "display"

    .line 3
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "none"

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const-string/jumbo v0, "stroke"

    .line 21
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getHex(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_8

    .line 27
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doColor(Lorg/telegram/messenger/SvgHelper$Properties;Ljava/lang/Integer;Z)V

    .line 30
    const-string/jumbo v0, "stroke-width"

    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    :cond_1
    const-string/jumbo v0, "stroke-linecap"

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "round"

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 64
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 66
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 68
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v2, "square"

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 83
    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 85
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string v2, "butt"

    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 99
    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 104
    :cond_4
    :goto_0
    const-string/jumbo v0, "stroke-linejoin"

    .line 107
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/SvgHelper$Properties;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    const-string v0, "miter"

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 121
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 133
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 135
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 137
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const-string v0, "bevel"

    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 149
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 151
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 153
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 156
    :cond_7
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 158
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 160
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    const/4 p1, 0x1

    .line 164
    return p1

    .line 165
    :cond_8
    return v1
.end method

.method private popTransform()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushed:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$700(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 19
    :cond_1
    return-void
.end method

.method private pushTransform(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "transform"

    .line 4
    invoke-static {v0, p1}, Lorg/telegram/messenger/SvgHelper;->access$400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushed:Z

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-static {p1}, Lorg/telegram/messenger/SvgHelper;->parseTransform(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {v0, p1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$700(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->styles:Ljava/lang/StringBuilder;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 8
    :cond_0
    return-void
.end method

.method public endDocument()V
    .locals 0

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRect:Z

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectDepth:I

    .line 9
    sub-int/2addr p1, v0

    .line 10
    iput p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectDepth:I

    .line 12
    if-nez p1, :cond_9

    .line 14
    iput-boolean p3, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRect:Z

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result p1

    .line 24
    const/4 v1, -0x1

    .line 25
    sparse-switch p1, :sswitch_data_0

    .line 28
    goto :goto_0

    .line 29
    :sswitch_0    # 0x36b25395
    const-string p1, "clipPath"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x3

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1    # 0x68b1db1
    const-string/jumbo p1, "style"

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2    # 0x2efd0e
    const-string p1, "defs"

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v1, v0

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3    # 0x67
    const-string p1, "g"

    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v1, p3

    .line 73
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 76
    goto :goto_3

    .line 77
    :pswitch_0    # 0x2
    iget-object p1, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->styles:Ljava/lang/StringBuilder;

    .line 79
    if-eqz p1, :cond_9

    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const-string p2, "\\}"

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    move p2, p3

    .line 92
    :goto_1
    array-length v1, p1

    .line 93
    const/4 v2, 0x0

    .line 94
    if-ge p2, v1, :cond_8

    .line 96
    aget-object v1, p1, p2

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    const-string v3, "\t"

    .line 104
    const-string v4, ""

    .line 106
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    const-string v3, "\n"

    .line 112
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    aput-object v1, p1, p2

    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 124
    aget-object v1, p1, p2

    .line 126
    invoke-virtual {v1, p3}, Ljava/lang/String;->charAt(I)C

    .line 129
    move-result v1

    .line 130
    const/16 v3, 0x2e

    .line 132
    if-eq v1, v3, :cond_5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    aget-object v1, p1, p2

    .line 137
    const/16 v3, 0x7b

    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 142
    move-result v1

    .line 143
    if-gez v1, :cond_6

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    aget-object v3, p1, p2

    .line 148
    invoke-virtual {v3, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 155
    move-result-object v3

    .line 156
    aget-object v4, p1, p2

    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    iget-object v4, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 166
    new-instance v5, Lorg/telegram/messenger/SvgHelper$StyleSet;

    .line 168
    invoke-direct {v5, v1, v2}, Lorg/telegram/messenger/SvgHelper$StyleSet;-><init>(Ljava/lang/String;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 171
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :cond_7
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 176
    goto :goto_1

    .line 177
    :cond_8
    iput-object v2, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->styles:Ljava/lang/StringBuilder;

    .line 179
    :cond_9
    :goto_3
    return-void

    .line 180
    :pswitch_1    # 0x1 0x3 0x0
    iput-boolean p3, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->boundsMode:Z

    .line 182
    return-void

    .line 183
    :sswitch_data_0
    .sparse-switch
        0x67 -> :sswitch_3
        0x2efd0e -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x36b25395 -> :sswitch_0

    .end sparse-switch

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->bitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public getDrawable()Lorg/telegram/messenger/SvgHelper$SvgDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 3
    return-object v0
.end method

.method public getGiftPatternPositions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectPositions:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public startDocument()V
    .locals 0

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v5

    .line 14
    const-string v6, "g"

    .line 16
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v7

    .line 20
    const-string/jumbo v8, "rect"

    .line 23
    const-string v9, "id"

    .line 25
    const/4 v10, 0x1

    .line 26
    if-eqz v7, :cond_0

    .line 28
    iget-boolean v7, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRect:Z

    .line 30
    if-nez v7, :cond_0

    .line 32
    invoke-interface {v3, v9}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    const-string v7, "GiftPatterns"

    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    iput-boolean v10, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRect:Z

    .line 46
    iput v10, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectDepth:I

    .line 48
    return-void

    .line 49
    :cond_0
    iget-boolean v7, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRect:Z

    .line 51
    if-eqz v7, :cond_2

    .line 53
    iget v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectDepth:I

    .line 55
    add-int/2addr v1, v10

    .line 56
    iput v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectDepth:I

    .line 58
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_37

    .line 64
    iget v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scale:F

    .line 66
    invoke-static {v3, v1}, Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;->create(Lorg/xml/sax/Attributes;F)Lorg/telegram/messenger/wallpaper/WallpaperGiftPatternPosition;

    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_37

    .line 72
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectPositions:Ljava/util/List;

    .line 74
    if-nez v2, :cond_1

    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    iput-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectPositions:Ljava/util/List;

    .line 83
    :cond_1
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->insideGiftRectPositions:Ljava/util/List;

    .line 85
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    return-void

    .line 89
    :cond_2
    iget-boolean v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->boundsMode:Z

    .line 91
    const-string/jumbo v7, "style"

    .line 94
    if-eqz v2, :cond_3

    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_3

    .line 102
    goto/16 :goto_12

    .line 104
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 110
    move-result v2

    .line 111
    const-string/jumbo v12, "polygon"

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x2

    .line 116
    const/4 v15, -0x1

    .line 117
    sparse-switch v2, :sswitch_data_0

    .line 120
    goto/16 :goto_0

    .line 122
    :sswitch_0    # 0x36b25395
    const-string v2, "clipPath"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_4

    .line 130
    goto/16 :goto_0

    .line 132
    :cond_4
    const/16 v15, 0xb

    .line 134
    goto/16 :goto_0

    .line 136
    :sswitch_1    # 0x217e81c0
    const-string/jumbo v2, "polyline"

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_5

    .line 145
    goto/16 :goto_0

    .line 147
    :cond_5
    const/16 v15, 0xa

    .line 149
    goto/16 :goto_0

    .line 151
    :sswitch_2    # 0x68b1db1
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 157
    goto/16 :goto_0

    .line 159
    :cond_6
    const/16 v15, 0x9

    .line 161
    goto/16 :goto_0

    .line 163
    :sswitch_3    # 0x3559e4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_7

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_7
    const/16 v15, 0x8

    .line 173
    goto/16 :goto_0

    .line 175
    :sswitch_4    # 0x346425
    const-string/jumbo v2, "path"

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 184
    goto :goto_0

    .line 185
    :cond_8
    const/4 v15, 0x7

    .line 186
    goto :goto_0

    .line 187
    :sswitch_5    # 0x32aff4
    const-string v2, "line"

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_9

    .line 195
    goto :goto_0

    .line 196
    :cond_9
    const/4 v15, 0x6

    .line 197
    goto :goto_0

    .line 198
    :sswitch_6    # 0x2efd0e
    const-string v2, "defs"

    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_a

    .line 206
    goto :goto_0

    .line 207
    :cond_a
    const/4 v15, 0x5

    .line 208
    goto :goto_0

    .line 209
    :sswitch_7    # 0x1be64
    const-string/jumbo v2, "svg"

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_b

    .line 218
    goto :goto_0

    .line 219
    :cond_b
    const/4 v15, 0x4

    .line 220
    goto :goto_0

    .line 221
    :sswitch_8    # 0x67
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_c

    .line 227
    goto :goto_0

    .line 228
    :cond_c
    const/4 v15, 0x3

    .line 229
    goto :goto_0

    .line 230
    :sswitch_9    # -0x17b1aac6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_d

    .line 236
    goto :goto_0

    .line 237
    :cond_d
    move v15, v14

    .line 238
    goto :goto_0

    .line 239
    :sswitch_a    # -0x51134330
    const-string v2, "circle"

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_e

    .line 247
    goto :goto_0

    .line 248
    :cond_e
    move v15, v10

    .line 249
    goto :goto_0

    .line 250
    :sswitch_b    # -0x62bbe422
    const-string v2, "ellipse"

    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_f

    .line 258
    goto :goto_0

    .line 259
    :cond_f
    move v15, v13

    .line 260
    :goto_0
    const-string v2, "cy"

    .line 262
    const-string v6, "cx"

    .line 264
    const-string/jumbo v7, "rx"

    .line 267
    const-string v8, "height"

    .line 269
    move/from16 p1, v4

    .line 271
    const-string/jumbo v4, "width"

    .line 274
    const/16 p3, 0x3

    .line 276
    const/4 v11, 0x0

    .line 277
    packed-switch v15, :pswitch_data_0

    .line 280
    goto/16 :goto_12

    .line 282
    :pswitch_0    # 0x9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    iput-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->styles:Ljava/lang/StringBuilder;

    .line 289
    return-void

    .line 290
    :pswitch_1    # 0x8
    const-string/jumbo v1, "x"

    .line 293
    invoke-static {v1, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 296
    move-result-object v1

    .line 297
    if-nez v1, :cond_10

    .line 299
    move-object v1, v5

    .line 300
    :cond_10
    const-string/jumbo v2, "y"

    .line 303
    invoke-static {v2, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 306
    move-result-object v2

    .line 307
    if-nez v2, :cond_11

    .line 309
    goto :goto_1

    .line 310
    :cond_11
    move-object v5, v2

    .line 311
    :goto_1
    invoke-static {v4, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 314
    move-result-object v2

    .line 315
    invoke-static {v8, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 318
    move-result-object v4

    .line 319
    invoke-static {v7, v3, v11}, Lorg/telegram/messenger/SvgHelper;->access$900(Ljava/lang/String;Lorg/xml/sax/Attributes;Ljava/lang/Float;)Ljava/lang/Float;

    .line 322
    move-result-object v6

    .line 323
    invoke-direct {v0, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 326
    new-instance v7, Lorg/telegram/messenger/SvgHelper$Properties;

    .line 328
    iget-object v8, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 330
    invoke-direct {v7, v3, v8, v11}, Lorg/telegram/messenger/SvgHelper$Properties;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 333
    invoke-direct {v0, v7}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doFill(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_15

    .line 339
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 341
    if-eqz v3, :cond_13

    .line 343
    if-eqz v6, :cond_12

    .line 345
    new-instance v8, Lorg/telegram/messenger/SvgHelper$RoundRect;

    .line 347
    new-instance v9, Landroid/graphics/RectF;

    .line 349
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 352
    move-result v10

    .line 353
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 356
    move-result v11

    .line 357
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 360
    move-result v12

    .line 361
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 364
    move-result v13

    .line 365
    add-float/2addr v13, v12

    .line 366
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 369
    move-result v12

    .line 370
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 373
    move-result v14

    .line 374
    add-float/2addr v14, v12

    .line 375
    invoke-direct {v9, v10, v11, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 378
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 381
    move-result v10

    .line 382
    invoke-direct {v8, v9, v10}, Lorg/telegram/messenger/SvgHelper$RoundRect;-><init>(Landroid/graphics/RectF;F)V

    .line 385
    iget-object v9, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 387
    invoke-static {v3, v8, v9}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 390
    goto/16 :goto_2

    .line 392
    :cond_12
    new-instance v8, Landroid/graphics/RectF;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 397
    move-result v9

    .line 398
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 401
    move-result v10

    .line 402
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 405
    move-result v11

    .line 406
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 409
    move-result v12

    .line 410
    add-float/2addr v12, v11

    .line 411
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 414
    move-result v11

    .line 415
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 418
    move-result v13

    .line 419
    add-float/2addr v13, v11

    .line 420
    invoke-direct {v8, v9, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 423
    iget-object v9, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 425
    invoke-static {v3, v8, v9}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 428
    goto :goto_2

    .line 429
    :cond_13
    if-eqz v6, :cond_14

    .line 431
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rectTmp:Landroid/graphics/RectF;

    .line 433
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 436
    move-result v8

    .line 437
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 440
    move-result v9

    .line 441
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 444
    move-result v10

    .line 445
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 448
    move-result v11

    .line 449
    add-float/2addr v11, v10

    .line 450
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 453
    move-result v10

    .line 454
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 457
    move-result v12

    .line 458
    add-float/2addr v12, v10

    .line 459
    invoke-virtual {v3, v8, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 462
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 464
    iget-object v8, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rectTmp:Landroid/graphics/RectF;

    .line 466
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 469
    move-result v9

    .line 470
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 473
    move-result v10

    .line 474
    iget-object v11, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 476
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 479
    goto :goto_2

    .line 480
    :cond_14
    iget-object v12, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 482
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 485
    move-result v13

    .line 486
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 489
    move-result v14

    .line 490
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 493
    move-result v3

    .line 494
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 497
    move-result v8

    .line 498
    add-float v15, v8, v3

    .line 500
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 503
    move-result v3

    .line 504
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 507
    move-result v8

    .line 508
    add-float v16, v8, v3

    .line 510
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 512
    move-object/from16 v17, v3

    .line 514
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 517
    :cond_15
    :goto_2
    invoke-direct {v0, v7}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_19

    .line 523
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 525
    if-eqz v3, :cond_17

    .line 527
    if-eqz v6, :cond_16

    .line 529
    new-instance v7, Lorg/telegram/messenger/SvgHelper$RoundRect;

    .line 531
    new-instance v8, Landroid/graphics/RectF;

    .line 533
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 536
    move-result v9

    .line 537
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 540
    move-result v10

    .line 541
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 544
    move-result v1

    .line 545
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 548
    move-result v2

    .line 549
    add-float/2addr v2, v1

    .line 550
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 553
    move-result v1

    .line 554
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 557
    move-result v4

    .line 558
    add-float/2addr v4, v1

    .line 559
    invoke-direct {v8, v9, v10, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 562
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 565
    move-result v1

    .line 566
    invoke-direct {v7, v8, v1}, Lorg/telegram/messenger/SvgHelper$RoundRect;-><init>(Landroid/graphics/RectF;F)V

    .line 569
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 571
    invoke-static {v3, v7, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 574
    goto/16 :goto_3

    .line 576
    :cond_16
    new-instance v6, Landroid/graphics/RectF;

    .line 578
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 581
    move-result v7

    .line 582
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 585
    move-result v8

    .line 586
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 589
    move-result v1

    .line 590
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 593
    move-result v2

    .line 594
    add-float/2addr v2, v1

    .line 595
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 598
    move-result v1

    .line 599
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 602
    move-result v4

    .line 603
    add-float/2addr v4, v1

    .line 604
    invoke-direct {v6, v7, v8, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 607
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 609
    invoke-static {v3, v6, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 612
    goto :goto_3

    .line 613
    :cond_17
    if-eqz v6, :cond_18

    .line 615
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rectTmp:Landroid/graphics/RectF;

    .line 617
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 620
    move-result v7

    .line 621
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 624
    move-result v8

    .line 625
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 628
    move-result v1

    .line 629
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 632
    move-result v2

    .line 633
    add-float/2addr v2, v1

    .line 634
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 637
    move-result v1

    .line 638
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 641
    move-result v4

    .line 642
    add-float/2addr v4, v1

    .line 643
    invoke-virtual {v3, v7, v8, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 646
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 648
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rectTmp:Landroid/graphics/RectF;

    .line 650
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 653
    move-result v3

    .line 654
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 657
    move-result v4

    .line 658
    iget-object v5, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 660
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 663
    goto :goto_3

    .line 664
    :cond_18
    iget-object v6, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 666
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 669
    move-result v7

    .line 670
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 673
    move-result v8

    .line 674
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 677
    move-result v1

    .line 678
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 681
    move-result v2

    .line 682
    add-float v9, v2, v1

    .line 684
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 687
    move-result v1

    .line 688
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 691
    move-result v2

    .line 692
    add-float v10, v2, v1

    .line 694
    iget-object v11, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 696
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 699
    :cond_19
    :goto_3
    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->popTransform()V

    .line 702
    return-void

    .line 703
    :pswitch_2    # 0x7
    const-string v1, "d"

    .line 705
    invoke-static {v1, v3}, Lorg/telegram/messenger/SvgHelper;->access$400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 708
    move-result-object v1

    .line 709
    invoke-static {v1}, Lorg/telegram/messenger/SvgHelper;->doPath(Ljava/lang/String;)Landroid/graphics/Path;

    .line 712
    move-result-object v1

    .line 713
    invoke-direct {v0, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 716
    new-instance v2, Lorg/telegram/messenger/SvgHelper$Properties;

    .line 718
    iget-object v4, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 720
    invoke-direct {v2, v3, v4, v11}, Lorg/telegram/messenger/SvgHelper$Properties;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 723
    invoke-direct {v0, v2}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doFill(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 726
    move-result v3

    .line 727
    if-eqz v3, :cond_1b

    .line 729
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 731
    if-eqz v3, :cond_1a

    .line 733
    iget-object v4, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 735
    invoke-static {v3, v1, v4}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 738
    goto :goto_4

    .line 739
    :cond_1a
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 741
    iget-object v4, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 743
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 746
    :cond_1b
    :goto_4
    invoke-direct {v0, v2}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_1d

    .line 752
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 754
    if-eqz v2, :cond_1c

    .line 756
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 758
    invoke-static {v2, v1, v3}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 761
    goto :goto_5

    .line 762
    :cond_1c
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 764
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 766
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 769
    :cond_1d
    :goto_5
    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->popTransform()V

    .line 772
    return-void

    .line 773
    :pswitch_3    # 0x6
    const-string/jumbo v1, "x1"

    .line 776
    invoke-static {v1, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 779
    move-result-object v1

    .line 780
    const-string/jumbo v2, "x2"

    .line 783
    invoke-static {v2, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 786
    move-result-object v2

    .line 787
    const-string/jumbo v4, "y1"

    .line 790
    invoke-static {v4, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 793
    move-result-object v4

    .line 794
    const-string/jumbo v5, "y2"

    .line 797
    invoke-static {v5, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 800
    move-result-object v5

    .line 801
    new-instance v6, Lorg/telegram/messenger/SvgHelper$Properties;

    .line 803
    iget-object v7, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 805
    invoke-direct {v6, v3, v7, v11}, Lorg/telegram/messenger/SvgHelper$Properties;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 808
    invoke-direct {v0, v6}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 811
    move-result v6

    .line 812
    if-eqz v6, :cond_37

    .line 814
    invoke-direct {v0, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 817
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 819
    if-eqz v3, :cond_1e

    .line 821
    new-instance v6, Lorg/telegram/messenger/SvgHelper$Line;

    .line 823
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 826
    move-result v1

    .line 827
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 830
    move-result v4

    .line 831
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 834
    move-result v2

    .line 835
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 838
    move-result v5

    .line 839
    invoke-direct {v6, v1, v4, v2, v5}, Lorg/telegram/messenger/SvgHelper$Line;-><init>(FFFF)V

    .line 842
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 844
    invoke-static {v3, v6, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 847
    goto :goto_6

    .line 848
    :cond_1e
    iget-object v7, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 850
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 853
    move-result v8

    .line 854
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 857
    move-result v9

    .line 858
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 861
    move-result v10

    .line 862
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 865
    move-result v11

    .line 866
    iget-object v12, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 868
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 871
    :goto_6
    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->popTransform()V

    .line 874
    return-void

    .line 875
    :pswitch_4    # 0xb 0x5
    iput-boolean v10, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->boundsMode:Z

    .line 877
    return-void

    .line 878
    :pswitch_5    # 0x4
    invoke-static {v4, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 881
    move-result-object v1

    .line 882
    invoke-static {v8, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 885
    move-result-object v2

    .line 886
    if-eqz v1, :cond_1f

    .line 888
    if-nez v2, :cond_20

    .line 890
    :cond_1f
    const-string/jumbo v4, "viewBox"

    .line 893
    invoke-static {v4, v3}, Lorg/telegram/messenger/SvgHelper;->access$400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 896
    move-result-object v3

    .line 897
    if-eqz v3, :cond_20

    .line 899
    const-string v1, " "

    .line 901
    invoke-virtual {v3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 904
    move-result-object v1

    .line 905
    aget-object v2, v1, v14

    .line 907
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 910
    move-result v2

    .line 911
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    move-result-object v2

    .line 915
    aget-object v1, v1, p3

    .line 917
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 920
    move-result v1

    .line 921
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 924
    move-result-object v1

    .line 925
    move-object/from16 v18, v2

    .line 927
    move-object v2, v1

    .line 928
    move-object/from16 v1, v18

    .line 930
    :cond_20
    if-eqz v1, :cond_21

    .line 932
    if-nez v2, :cond_22

    .line 934
    :cond_21
    iget v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredWidth:I

    .line 936
    int-to-float v1, v1

    .line 937
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 940
    move-result-object v1

    .line 941
    iget v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredHeight:I

    .line 943
    int-to-float v2, v2

    .line 944
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 947
    move-result-object v2

    .line 948
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 951
    move-result v1

    .line 952
    float-to-double v3, v1

    .line 953
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 956
    move-result-wide v3

    .line 957
    double-to-int v1, v3

    .line 958
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 961
    move-result v2

    .line 962
    float-to-double v2, v2

    .line 963
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 966
    move-result-wide v2

    .line 967
    double-to-int v2, v2

    .line 968
    if-eqz v1, :cond_25

    .line 970
    if-nez v2, :cond_23

    .line 972
    goto :goto_8

    .line 973
    :cond_23
    iget v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredWidth:I

    .line 975
    if-eqz v3, :cond_26

    .line 977
    iget v4, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredHeight:I

    .line 979
    if-eqz v4, :cond_26

    .line 981
    iget-object v5, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scaleMode:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    .line 983
    sget-object v6, Lorg/telegram/messenger/SvgHelper$ScaleMode;->ByWidth:Lorg/telegram/messenger/SvgHelper$ScaleMode;

    .line 985
    if-ne v5, v6, :cond_24

    .line 987
    int-to-float v3, v3

    .line 988
    int-to-float v4, v1

    .line 989
    div-float/2addr v3, v4

    .line 990
    iput v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scale:F

    .line 992
    goto :goto_7

    .line 993
    :cond_24
    int-to-float v3, v3

    .line 994
    int-to-float v5, v1

    .line 995
    div-float/2addr v3, v5

    .line 996
    int-to-float v4, v4

    .line 997
    int-to-float v5, v2

    .line 998
    div-float/2addr v4, v5

    .line 999
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1002
    move-result v3

    .line 1003
    iput v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scale:F

    .line 1005
    :goto_7
    int-to-float v1, v1

    .line 1006
    iget v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scale:F

    .line 1008
    mul-float/2addr v1, v3

    .line 1009
    float-to-int v1, v1

    .line 1010
    int-to-float v2, v2

    .line 1011
    mul-float/2addr v2, v3

    .line 1012
    float-to-int v2, v2

    .line 1013
    goto :goto_9

    .line 1014
    :cond_25
    :goto_8
    iget v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredWidth:I

    .line 1016
    iget v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->desiredHeight:I

    .line 1018
    :cond_26
    :goto_9
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1020
    if-nez v3, :cond_28

    .line 1022
    iget-boolean v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->alphaOnly:Z

    .line 1024
    if-eqz v3, :cond_27

    .line 1026
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 1028
    goto :goto_a

    .line 1029
    :cond_27
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1031
    :goto_a
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1034
    move-result-object v1

    .line 1035
    iput-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->bitmap:Landroid/graphics/Bitmap;

    .line 1037
    invoke-virtual {v1, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1040
    new-instance v1, Landroid/graphics/Canvas;

    .line 1042
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->bitmap:Landroid/graphics/Bitmap;

    .line 1044
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1047
    iput-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1049
    iget v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->scale:F

    .line 1051
    cmpl-float v3, v2, p1

    .line 1053
    if-eqz v3, :cond_37

    .line 1055
    iget v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalScale:F

    .line 1057
    mul-float v4, v3, v2

    .line 1059
    mul-float/2addr v3, v2

    .line 1060
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1063
    return-void

    .line 1064
    :cond_28
    iput v1, v3, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->width:I

    .line 1066
    iput v2, v3, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->height:I

    .line 1068
    return-void

    .line 1069
    :pswitch_6    # 0x3
    const-string v1, "bounds"

    .line 1071
    invoke-static {v9, v3}, Lorg/telegram/messenger/SvgHelper;->access$400(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1078
    move-result v1

    .line 1079
    if-eqz v1, :cond_37

    .line 1081
    iput-boolean v10, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->boundsMode:Z

    .line 1083
    return-void

    .line 1084
    :pswitch_7    # 0xa 0x2
    const-string/jumbo v2, "points"

    .line 1087
    invoke-static {v2, v3}, Lorg/telegram/messenger/SvgHelper;->access$1200(Ljava/lang/String;Lorg/xml/sax/Attributes;)Lorg/telegram/messenger/SvgHelper$NumberParse;

    .line 1090
    move-result-object v2

    .line 1091
    if-eqz v2, :cond_37

    .line 1093
    new-instance v4, Landroid/graphics/Path;

    .line 1095
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 1098
    invoke-static {v2}, Lorg/telegram/messenger/SvgHelper$NumberParse;->access$300(Lorg/telegram/messenger/SvgHelper$NumberParse;)Ljava/util/ArrayList;

    .line 1101
    move-result-object v2

    .line 1102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1105
    move-result v5

    .line 1106
    if-le v5, v10, :cond_37

    .line 1108
    invoke-direct {v0, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1111
    new-instance v5, Lorg/telegram/messenger/SvgHelper$Properties;

    .line 1113
    iget-object v6, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 1115
    invoke-direct {v5, v3, v6, v11}, Lorg/telegram/messenger/SvgHelper$Properties;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 1118
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    move-result-object v3

    .line 1122
    check-cast v3, Ljava/lang/Float;

    .line 1124
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1127
    move-result v3

    .line 1128
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1131
    move-result-object v6

    .line 1132
    check-cast v6, Ljava/lang/Float;

    .line 1134
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1137
    move-result v6

    .line 1138
    invoke-virtual {v4, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1141
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1144
    move-result v3

    .line 1145
    if-ge v14, v3, :cond_29

    .line 1147
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Ljava/lang/Float;

    .line 1153
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1156
    move-result v3

    .line 1157
    add-int/lit8 v6, v14, 0x1

    .line 1159
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    move-result-object v6

    .line 1163
    check-cast v6, Ljava/lang/Float;

    .line 1165
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1168
    move-result v6

    .line 1169
    invoke-virtual {v4, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1172
    add-int/lit8 v14, v14, 0x2

    .line 1174
    goto :goto_b

    .line 1175
    :cond_29
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_2a

    .line 1181
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 1184
    :cond_2a
    invoke-direct {v0, v5}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doFill(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 1187
    move-result v1

    .line 1188
    if-eqz v1, :cond_2c

    .line 1190
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1192
    if-eqz v1, :cond_2b

    .line 1194
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1196
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1199
    goto :goto_c

    .line 1200
    :cond_2b
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1202
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1204
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1207
    :cond_2c
    :goto_c
    invoke-direct {v0, v5}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 1210
    move-result v1

    .line 1211
    if-eqz v1, :cond_2e

    .line 1213
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1215
    if-eqz v1, :cond_2d

    .line 1217
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1219
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1222
    goto :goto_d

    .line 1223
    :cond_2d
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1225
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1227
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1230
    :cond_2e
    :goto_d
    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->popTransform()V

    .line 1233
    return-void

    .line 1234
    :pswitch_8    # 0x1
    invoke-static {v6, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1237
    move-result-object v1

    .line 1238
    invoke-static {v2, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1241
    move-result-object v2

    .line 1242
    const-string/jumbo v4, "r"

    .line 1245
    invoke-static {v4, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1248
    move-result-object v4

    .line 1249
    if-eqz v1, :cond_37

    .line 1251
    if-eqz v2, :cond_37

    .line 1253
    if-eqz v4, :cond_37

    .line 1255
    invoke-direct {v0, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1258
    new-instance v5, Lorg/telegram/messenger/SvgHelper$Properties;

    .line 1260
    iget-object v6, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 1262
    invoke-direct {v5, v3, v6, v11}, Lorg/telegram/messenger/SvgHelper$Properties;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 1265
    invoke-direct {v0, v5}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doFill(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 1268
    move-result v3

    .line 1269
    if-eqz v3, :cond_30

    .line 1271
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1273
    if-eqz v3, :cond_2f

    .line 1275
    new-instance v6, Lorg/telegram/messenger/SvgHelper$Circle;

    .line 1277
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1280
    move-result v7

    .line 1281
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1284
    move-result v8

    .line 1285
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1288
    move-result v9

    .line 1289
    invoke-direct {v6, v7, v8, v9}, Lorg/telegram/messenger/SvgHelper$Circle;-><init>(FFF)V

    .line 1292
    iget-object v7, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1294
    invoke-static {v3, v6, v7}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1297
    goto :goto_e

    .line 1298
    :cond_2f
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1303
    move-result v6

    .line 1304
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1307
    move-result v7

    .line 1308
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1311
    move-result v8

    .line 1312
    iget-object v9, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1314
    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1317
    :cond_30
    :goto_e
    invoke-direct {v0, v5}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 1320
    move-result v3

    .line 1321
    if-eqz v3, :cond_32

    .line 1323
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1325
    if-eqz v3, :cond_31

    .line 1327
    new-instance v5, Lorg/telegram/messenger/SvgHelper$Circle;

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1332
    move-result v1

    .line 1333
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1336
    move-result v2

    .line 1337
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1340
    move-result v4

    .line 1341
    invoke-direct {v5, v1, v2, v4}, Lorg/telegram/messenger/SvgHelper$Circle;-><init>(FFF)V

    .line 1344
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1346
    invoke-static {v3, v5, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1349
    goto :goto_f

    .line 1350
    :cond_31
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1352
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1355
    move-result v1

    .line 1356
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1359
    move-result v2

    .line 1360
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1363
    move-result v4

    .line 1364
    iget-object v5, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1366
    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1369
    :cond_32
    :goto_f
    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->popTransform()V

    .line 1372
    return-void

    .line 1373
    :pswitch_9    # 0x0
    invoke-static {v6, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1376
    move-result-object v1

    .line 1377
    invoke-static {v2, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v7, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1384
    move-result-object v4

    .line 1385
    const-string/jumbo v5, "ry"

    .line 1388
    invoke-static {v5, v3}, Lorg/telegram/messenger/SvgHelper;->access$800(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/Float;

    .line 1391
    move-result-object v5

    .line 1392
    if-eqz v1, :cond_37

    .line 1394
    if-eqz v2, :cond_37

    .line 1396
    if-eqz v4, :cond_37

    .line 1398
    if-eqz v5, :cond_37

    .line 1400
    invoke-direct {v0, v3}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->pushTransform(Lorg/xml/sax/Attributes;)V

    .line 1403
    new-instance v6, Lorg/telegram/messenger/SvgHelper$Properties;

    .line 1405
    iget-object v7, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->globalStyles:Ljava/util/HashMap;

    .line 1407
    invoke-direct {v6, v3, v7, v11}, Lorg/telegram/messenger/SvgHelper$Properties;-><init>(Lorg/xml/sax/Attributes;Ljava/util/HashMap;Lorg/telegram/messenger/SvgHelper$1;)V

    .line 1410
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rect:Landroid/graphics/RectF;

    .line 1412
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1415
    move-result v7

    .line 1416
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1419
    move-result v8

    .line 1420
    sub-float/2addr v7, v8

    .line 1421
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1424
    move-result v8

    .line 1425
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1428
    move-result v9

    .line 1429
    sub-float/2addr v8, v9

    .line 1430
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1433
    move-result v1

    .line 1434
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1437
    move-result v4

    .line 1438
    add-float/2addr v4, v1

    .line 1439
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1442
    move-result v1

    .line 1443
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1446
    move-result v2

    .line 1447
    add-float/2addr v2, v1

    .line 1448
    invoke-virtual {v3, v7, v8, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1451
    invoke-direct {v0, v6}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doFill(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 1454
    move-result v1

    .line 1455
    if-eqz v1, :cond_34

    .line 1457
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1459
    if-eqz v1, :cond_33

    .line 1461
    new-instance v2, Lorg/telegram/messenger/SvgHelper$Oval;

    .line 1463
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rect:Landroid/graphics/RectF;

    .line 1465
    invoke-direct {v2, v3}, Lorg/telegram/messenger/SvgHelper$Oval;-><init>(Landroid/graphics/RectF;)V

    .line 1468
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1470
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1473
    goto :goto_10

    .line 1474
    :cond_33
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1476
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rect:Landroid/graphics/RectF;

    .line 1478
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1480
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1483
    :cond_34
    :goto_10
    invoke-direct {v0, v6}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->doStroke(Lorg/telegram/messenger/SvgHelper$Properties;)Z

    .line 1486
    move-result v1

    .line 1487
    if-eqz v1, :cond_36

    .line 1489
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->drawable:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 1491
    if-eqz v1, :cond_35

    .line 1493
    new-instance v2, Lorg/telegram/messenger/SvgHelper$Oval;

    .line 1495
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rect:Landroid/graphics/RectF;

    .line 1497
    invoke-direct {v2, v3}, Lorg/telegram/messenger/SvgHelper$Oval;-><init>(Landroid/graphics/RectF;)V

    .line 1500
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1502
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->access$1100(Lorg/telegram/messenger/SvgHelper$SvgDrawable;Ljava/lang/Object;Landroid/graphics/Paint;)V

    .line 1505
    goto :goto_11

    .line 1506
    :cond_35
    iget-object v1, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->canvas:Landroid/graphics/Canvas;

    .line 1508
    iget-object v2, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->rect:Landroid/graphics/RectF;

    .line 1510
    iget-object v3, v0, Lorg/telegram/messenger/SvgHelper$SVGHandler;->paint:Landroid/graphics/Paint;

    .line 1512
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1515
    :cond_36
    :goto_11
    invoke-direct {v0}, Lorg/telegram/messenger/SvgHelper$SVGHandler;->popTransform()V

    .line 1518
    :cond_37
    :goto_12
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x62bbe422 -> :sswitch_b
        -0x51134330 -> :sswitch_a
        -0x17b1aac6 -> :sswitch_9
        0x67 -> :sswitch_8
        0x1be64 -> :sswitch_7
        0x2efd0e -> :sswitch_6
        0x32aff4 -> :sswitch_5
        0x346425 -> :sswitch_4
        0x3559e4 -> :sswitch_3
        0x68b1db1 -> :sswitch_2
        0x217e81c0 -> :sswitch_1
        0x36b25395 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
        :pswitch_7    # 0xa
        :pswitch_4    # 0xb
    .end packed-switch
.end method
