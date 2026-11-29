.class public final Llc/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/ArrayList;

.field public static i:I

.field public static j:I

.field public static final k:Landroid/graphics/Path;


# instance fields
.field public final a:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field public final b:Landroid/graphics/Rect;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Llc/w;->h:Ljava/util/ArrayList;

    .line 8
    const/16 v0, 0x20

    .line 10
    sput v0, Llc/w;->i:I

    .line 12
    const/4 v0, -0x1

    .line 13
    sput v0, Llc/w;->j:I

    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 20
    sput-object v0, Llc/w;->k:Landroid/graphics/Path;

    .line 22
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Llc/w;->b:Landroid/graphics/Rect;

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    iput v0, p0, Llc/w;->c:F

    .line 15
    iput v0, p0, Llc/w;->d:F

    .line 17
    iput v0, p0, Llc/w;->e:F

    .line 19
    iput v0, p0, Llc/w;->f:F

    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Llc/w;->g:I

    .line 24
    iput-object p1, p0, Llc/w;->a:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 26
    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    invoke-static {}, Lac/u0;->c()V

    .line 4
    sget v0, Lac/u0;->g:I

    .line 6
    sget v1, Llc/w;->j:I

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    goto :goto_3

    .line 11
    :cond_0
    sput v0, Llc/w;->j:I

    .line 13
    const/16 v0, 0x20

    .line 15
    sput v0, Llc/w;->i:I

    .line 17
    sget-object v0, Llc/w;->h:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 33
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 39
    if-nez v5, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->updateColors()V

    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    move v3, v5

    .line 51
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 56
    :goto_2
    if-lt v1, v3, :cond_3

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_3
    return-void
.end method

.method public static b(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Llc/v;Landroid/view/View;)Llc/w;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_1

    .line 5
    if-nez p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Llc/w;

    .line 10
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Llc/w;->d(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 17
    invoke-direct {v0, p0}, Llc/w;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static d(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_5

    .line 3
    sget v0, Llc/w;->i:I

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    sput v0, Llc/w;->i:I

    .line 9
    sget-object v1, Llc/w;->h:Ljava/util/ArrayList;

    .line 11
    if-gtz v0, :cond_4

    .line 13
    const/16 v0, 0x20

    .line 15
    sput v0, Llc/w;->i:I

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 26
    invoke-direct {v2, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v3, v0, :cond_3

    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 45
    if-eqz v6, :cond_2

    .line 47
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v2, v6, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    add-int/lit8 v6, v4, 0x1

    .line 58
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    move v4, v6

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 67
    :goto_2
    if-lt v0, v4, :cond_4

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 77
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    :cond_5
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p7}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result p7

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, p7}, Ljava/lang/Math;->min(FF)F

    .line 18
    move-result p7

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    mul-float/2addr p7, v0

    .line 22
    float-to-int p7, p7

    .line 23
    if-gtz p7, :cond_1

    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Llc/w;->b:Landroid/graphics/Rect;

    .line 28
    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 31
    iget-object p2, p0, Llc/w;->a:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 33
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 36
    iget v0, p0, Llc/w;->c:F

    .line 38
    cmpl-float v0, v0, p3

    .line 40
    if-nez v0, :cond_2

    .line 42
    iget v0, p0, Llc/w;->d:F

    .line 44
    cmpl-float v0, v0, p4

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget v0, p0, Llc/w;->e:F

    .line 50
    cmpl-float v0, v0, p5

    .line 52
    if-nez v0, :cond_2

    .line 54
    iget v0, p0, Llc/w;->f:F

    .line 56
    cmpl-float v0, v0, p6

    .line 58
    if-eqz v0, :cond_3

    .line 60
    :cond_2
    iput p3, p0, Llc/w;->c:F

    .line 62
    iput p4, p0, Llc/w;->d:F

    .line 64
    iput p5, p0, Llc/w;->e:F

    .line 66
    iput p6, p0, Llc/w;->f:F

    .line 68
    invoke-virtual {p2, p3, p4, p5, p6}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(FFFF)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 71
    :cond_3
    iget p3, p0, Llc/w;->g:I

    .line 73
    if-eq p3, p7, :cond_4

    .line 75
    iput p7, p0, Llc/w;->g:I

    .line 77
    invoke-virtual {p2, p7}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 80
    :cond_4
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    return-void
.end method
