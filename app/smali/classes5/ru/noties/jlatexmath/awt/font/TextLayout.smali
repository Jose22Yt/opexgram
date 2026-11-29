.class public Lru/noties/jlatexmath/awt/font/TextLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bounds:Lru/noties/jlatexmath/awt/geom/Rectangle2D;

.field private final chars:[C

.field private final font:Lru/noties/jlatexmath/awt/Font;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/noties/jlatexmath/awt/Font;Lru/noties/jlatexmath/awt/font/FontRenderContext;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 7
    move-result-object p3

    .line 8
    iput-object p3, p0, Lru/noties/jlatexmath/awt/font/TextLayout;->chars:[C

    .line 10
    iput-object p2, p0, Lru/noties/jlatexmath/awt/font/TextLayout;->font:Lru/noties/jlatexmath/awt/Font;

    .line 12
    new-instance p3, Landroid/graphics/Paint;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    invoke-virtual {p2}, Lru/noties/jlatexmath/awt/Font;->typeface()Landroid/graphics/Typeface;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    invoke-virtual {p2}, Lru/noties/jlatexmath/awt/Font;->size()F

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    new-instance p2, Landroid/graphics/Rect;

    .line 34
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p3, p1, v0, v1, p2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 45
    new-instance p1, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;

    .line 47
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 49
    int-to-float p3, p3

    .line 50
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 61
    move-result p2

    .line 62
    int-to-float p2, p2

    .line 63
    invoke-direct {p1, p3, v0, v1, p2}, Lru/noties/jlatexmath/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 66
    iput-object p1, p0, Lru/noties/jlatexmath/awt/font/TextLayout;->bounds:Lru/noties/jlatexmath/awt/geom/Rectangle2D;

    .line 68
    return-void
.end method


# virtual methods
.method public draw(Lru/noties/jlatexmath/awt/Graphics2D;II)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lru/noties/jlatexmath/awt/Graphics2D;->getFont()Lru/noties/jlatexmath/awt/Font;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lru/noties/jlatexmath/awt/font/TextLayout;->font:Lru/noties/jlatexmath/awt/Font;

    .line 7
    if-eq v1, v0, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-eqz v2, :cond_1

    .line 14
    invoke-interface {p1, v1}, Lru/noties/jlatexmath/awt/Graphics2D;->setFont(Lru/noties/jlatexmath/awt/Font;)V

    .line 17
    :cond_1
    iget-object v4, p0, Lru/noties/jlatexmath/awt/font/TextLayout;->chars:[C

    .line 19
    const/4 v5, 0x0

    .line 20
    array-length v6, v4

    .line 21
    move-object v3, p1

    .line 22
    move v7, p2

    .line 23
    move v8, p3

    .line 24
    invoke-interface/range {v3 .. v8}, Lru/noties/jlatexmath/awt/Graphics2D;->drawChars([CIIII)V

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-interface {v3, v0}, Lru/noties/jlatexmath/awt/Graphics2D;->setFont(Lru/noties/jlatexmath/awt/Font;)V

    .line 32
    :cond_2
    return-void
.end method

.method public getBounds()Lru/noties/jlatexmath/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lru/noties/jlatexmath/awt/font/TextLayout;->bounds:Lru/noties/jlatexmath/awt/geom/Rectangle2D;

    .line 3
    return-object v0
.end method
