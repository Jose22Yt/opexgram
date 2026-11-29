.class public final Llc/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Z:Landroid/graphics/Paint;

.field public static a0:Ljava/lang/String;

.field public static b0:Z


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Landroid/graphics/RectF;

.field public J:J

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:Z

.field public P:I

.field public Q:Llc/t;

.field public R:Z

.field public S:Llc/w;

.field public T:Llc/w;

.field public U:Llc/w;

.field public V:Llc/w;

.field public W:Llc/w;

.field public X:Llc/w;

.field public final Y:[Llc/w;

.field public final a:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:[F

.field public final e:Landroid/graphics/RectF;

.field public final f:[Landroid/graphics/RectF;

.field public final g:[F

.field public h:I

.field public i:Z

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Lgc/m;

.field public final n:Lgc/m;

.field public final o:Lgc/m;

.field public final p:Lgc/m;

.field public final q:Lgc/m;

.field public final r:Lgc/m;

.field public s:Z

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    sput-object v0, Llc/u;->Z:Landroid/graphics/Paint;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/u;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17
    iput-object v0, p0, Llc/u;->c:Landroid/graphics/Path;

    .line 19
    const/16 v0, 0x8

    .line 21
    new-array v0, v0, [F

    .line 23
    iput-object v0, p0, Llc/u;->d:[F

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    iput-object v0, p0, Llc/u;->e:Landroid/graphics/RectF;

    .line 32
    const/4 v0, 0x4

    .line 33
    new-array v1, v0, [Landroid/graphics/RectF;

    .line 35
    iput-object v1, p0, Llc/u;->f:[Landroid/graphics/RectF;

    .line 37
    new-array v1, v0, [F

    .line 39
    iput-object v1, p0, Llc/u;->g:[F

    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 46
    iput-object v1, p0, Llc/u;->j:Landroid/graphics/RectF;

    .line 48
    new-instance v1, Landroid/graphics/RectF;

    .line 50
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    iput-object v1, p0, Llc/u;->k:Landroid/graphics/RectF;

    .line 55
    new-instance v1, Landroid/graphics/RectF;

    .line 57
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    iput-object v1, p0, Llc/u;->l:Landroid/graphics/RectF;

    .line 62
    new-instance v1, Lgc/m;

    .line 64
    const/high16 v2, 0x43be0000

    .line 66
    const v3, 0x3f4ccccd

    .line 69
    const v4, 0x3ecccccd

    .line 72
    invoke-direct {v1, v2, v3, v4}, Lgc/m;-><init>(FFF)V

    .line 75
    iput-object v1, p0, Llc/u;->m:Lgc/m;

    .line 77
    new-instance v1, Lgc/m;

    .line 79
    invoke-direct {v1, v2, v3, v4}, Lgc/m;-><init>(FFF)V

    .line 82
    iput-object v1, p0, Llc/u;->n:Lgc/m;

    .line 84
    new-instance v1, Lgc/m;

    .line 86
    const/high16 v5, 0x44c80000

    .line 88
    const/high16 v6, 0x3f800000

    .line 90
    const v7, 0x3b83126f

    .line 93
    invoke-direct {v1, v5, v6, v7}, Lgc/m;-><init>(FFF)V

    .line 96
    iput-object v1, p0, Llc/u;->o:Lgc/m;

    .line 98
    new-instance v1, Lgc/m;

    .line 100
    const v8, 0x3b03126f

    .line 103
    invoke-direct {v1, v2, v3, v8}, Lgc/m;-><init>(FFF)V

    .line 106
    iput-object v1, p0, Llc/u;->p:Lgc/m;

    .line 108
    new-instance v1, Lgc/m;

    .line 110
    invoke-direct {v1, v5, v6, v7}, Lgc/m;-><init>(FFF)V

    .line 113
    iput-object v1, p0, Llc/u;->q:Lgc/m;

    .line 115
    new-instance v1, Lgc/m;

    .line 117
    invoke-direct {v1, v2, v3, v4}, Lgc/m;-><init>(FFF)V

    .line 120
    iput-object v1, p0, Llc/u;->r:Lgc/m;

    .line 122
    new-instance v1, Landroid/graphics/RectF;

    .line 124
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 127
    iput-object v1, p0, Llc/u;->y:Landroid/graphics/RectF;

    .line 129
    new-instance v1, Landroid/graphics/RectF;

    .line 131
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 134
    iput-object v1, p0, Llc/u;->z:Landroid/graphics/RectF;

    .line 136
    new-instance v1, Landroid/graphics/RectF;

    .line 138
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 141
    iput-object v1, p0, Llc/u;->I:Landroid/graphics/RectF;

    .line 143
    new-array v0, v0, [Llc/w;

    .line 145
    iput-object v0, p0, Llc/u;->Y:[Llc/w;

    .line 147
    iput-object p1, p0, Llc/u;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 149
    const/4 p1, 0x0

    .line 150
    :goto_0
    iget-object v0, p0, Llc/u;->f:[Landroid/graphics/RectF;

    .line 152
    array-length v1, v0

    .line 153
    if-ge p1, v1, :cond_0

    .line 155
    new-instance v1, Landroid/graphics/RectF;

    .line 157
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 160
    aput-object v1, v0, p1

    .line 162
    add-int/lit8 p1, p1, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    return-void
.end method

.method public static a(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-static {}, Lac/u0;->c()V

    .line 4
    sget-boolean v0, Lac/u0;->c:Z

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-eqz p0, :cond_1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    if-nez p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Llc/w;->h:Ljava/util/ArrayList;

    .line 17
    new-instance v0, Llc/v;

    .line 19
    invoke-direct {v0, p1, p3}, Llc/v;-><init>(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 22
    invoke-virtual {p0, p2, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Llc/w;->d(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 29
    const/high16 p1, 0x40000000    # 2.0f

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 38
    const/high16 p1, 0x41a00000    # 20.0f

    .line 40
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 48
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 13
    move-result v1

    .line 14
    const v2, 0x3c23d70a    # 0.01f

    .line 17
    cmpl-float v1, v1, v2

    .line 19
    if-lez v1, :cond_3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 28
    move-result v1

    .line 29
    cmpl-float v1, v1, v2

    .line 31
    if-lez v1, :cond_3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v1

    .line 41
    cmpl-float v1, v1, v2

    .line 43
    if-lez v1, :cond_3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_3

    .line 57
    const/4 v1, 0x0

    .line 58
    move-object v3, p0

    .line 59
    move v2, v1

    .line 60
    :goto_0
    if-eqz v3, :cond_1

    .line 62
    if-eq v3, p1, :cond_1

    .line 64
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 67
    move-result v4

    .line 68
    add-float/2addr v1, v4

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 72
    move-result v4

    .line 73
    add-float/2addr v2, v4

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    move-result-object v3

    .line 78
    instance-of v4, v3, Landroid/view/View;

    .line 80
    if-eqz v4, :cond_0

    .line 82
    check-cast v3, Landroid/view/View;

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v3, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-eq v3, p1, :cond_2

    .line 89
    return v0

    .line 90
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    move-result p1

    .line 94
    int-to-float p1, p1

    .line 95
    add-float/2addr p1, v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    add-float/2addr p0, v2

    .line 102
    invoke-virtual {p2, v1, v2, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 105
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_3
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/u0;->c()V

    .line 4
    sget-boolean v0, Lac/u0;->c:Z

    .line 6
    return v0
.end method

.method public static f(Landroid/graphics/RectF;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public static g(FFFFLandroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 3
    cmpl-float v0, v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p4, Landroid/graphics/RectF;->top:F

    .line 9
    cmpl-float v0, v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p4, Landroid/graphics/RectF;->right:F

    .line 15
    cmpl-float v0, v0, p2

    .line 17
    if-nez v0, :cond_0

    .line 19
    iget v0, p4, Landroid/graphics/RectF;->bottom:F

    .line 21
    cmpl-float v0, v0, p3

    .line 23
    if-nez v0, :cond_0

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p4, p0, p1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static h(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelBackground:I

    .line 3
    invoke-static {v0, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result v0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_glass_defaultIcon:I

    .line 9
    invoke-static {v1, p0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result p0

    .line 13
    invoke-static {}, Lac/u0;->c()V

    .line 16
    sget v1, Lac/u0;->g:I

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21
    div-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x3e800000    # 0.25f

    .line 24
    mul-float/2addr v1, v2

    .line 25
    const/16 v2, 0xff

    .line 27
    invoke-static {p0, v2}, Lh0/a;->o(II)I

    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v0, p0}, Lh0/a;->f(FII)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static i()I
    .locals 1

    .line 1
    invoke-static {}, Lac/u0;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method


# virtual methods
.method public final c()Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Llc/u;->a:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->messageEditTextContainer:Landroid/widget/FrameLayout;

    .line 7
    iget-boolean v3, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->isStories:Z

    .line 9
    if-nez v3, :cond_30

    .line 11
    if-eqz v2, :cond_30

    .line 13
    iget-object v3, v0, Llc/u;->e:Landroid/graphics/RectF;

    .line 15
    invoke-static {v2, v1, v3}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_30

    .line 21
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 24
    move-result v5

    .line 25
    const/high16 v6, 0x42a00000    # 80.0f

    .line 27
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 30
    move-result v6

    .line 31
    cmpg-float v5, v5, v6

    .line 33
    if-gez v5, :cond_0

    .line 35
    goto/16 :goto_25

    .line 37
    :cond_0
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 42
    move-result v6

    .line 43
    const/high16 v7, 0x40400000    # 3.0f

    .line 45
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 48
    move-result v7

    .line 49
    const/high16 v8, 0x42200000    # 40.0f

    .line 51
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 54
    move-result v9

    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAnimatedFieldHeight()F

    .line 58
    move-result v10

    .line 59
    const/4 v11, 0x0

    .line 60
    cmpl-float v12, v10, v11

    .line 62
    if-lez v12, :cond_1

    .line 64
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 66
    sub-float/2addr v12, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget v12, v3, Landroid/graphics/RectF;->top:F

    .line 70
    :goto_0
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 72
    sub-float/2addr v10, v6

    .line 73
    add-float v13, v12, v6

    .line 75
    sub-float v14, v10, v9

    .line 77
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiButton()Landroid/view/View;

    .line 80
    move-result-object v15

    .line 81
    move/from16 v16, v5

    .line 83
    iget-object v5, v0, Llc/u;->k:Landroid/graphics/RectF;

    .line 85
    invoke-static {v15, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_2

    .line 91
    move/from16 v17, v8

    .line 93
    iget v8, v5, Landroid/graphics/RectF;->left:F

    .line 95
    add-float/2addr v8, v6

    .line 96
    iget v11, v5, Landroid/graphics/RectF;->right:F

    .line 98
    sub-float/2addr v11, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move/from16 v17, v8

    .line 102
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 104
    add-float/2addr v8, v6

    .line 105
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 108
    move-result v11

    .line 109
    add-float/2addr v11, v8

    .line 110
    :goto_1
    invoke-static {}, Lac/u0;->a()Z

    .line 113
    move-result v19

    .line 114
    iget-object v4, v0, Llc/u;->j:Landroid/graphics/RectF;

    .line 116
    move/from16 v20, v7

    .line 118
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 120
    move/from16 v21, v7

    .line 122
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 124
    move/from16 v22, v7

    .line 126
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 129
    move-result v7

    .line 130
    move/from16 v23, v9

    .line 132
    if-eqz v19, :cond_d

    .line 134
    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    .line 137
    const/4 v9, 0x0

    .line 138
    iput-boolean v9, v0, Llc/u;->i:Z

    .line 140
    move/from16 v25, v10

    .line 142
    move/from16 v26, v13

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 149
    move-result v13

    .line 150
    if-ge v9, v13, :cond_9

    .line 152
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    move-result-object v13

    .line 156
    move-object/from16 v27, v2

    .line 158
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    move-result-object v2

    .line 162
    move/from16 v28, v9

    .line 164
    instance-of v9, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    if-nez v9, :cond_4

    .line 168
    :cond_3
    :goto_3
    move/from16 v31, v7

    .line 170
    move/from16 v32, v15

    .line 172
    goto/16 :goto_6

    .line 174
    :cond_4
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 178
    if-gtz v2, :cond_5

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 v9, 0x0

    .line 182
    invoke-static {v2, v9}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 185
    move-result v2

    .line 186
    and-int/lit8 v2, v2, 0x7

    .line 188
    const/4 v9, 0x5

    .line 189
    if-ne v2, v9, :cond_3

    .line 191
    invoke-static {v13, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_3

    .line 197
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 200
    move-result v2

    .line 201
    const/high16 v9, 0x41000000    # 8.0f

    .line 203
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 206
    move-result v9

    .line 207
    cmpg-float v2, v2, v9

    .line 209
    if-gez v2, :cond_6

    .line 211
    goto :goto_3

    .line 212
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 218
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 225
    :goto_4
    iget-object v2, v0, Llc/u;->f:[Landroid/graphics/RectF;

    .line 227
    array-length v9, v2

    .line 228
    if-ge v10, v9, :cond_3

    .line 230
    invoke-virtual {v5, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 233
    iget-boolean v9, v0, Llc/u;->i:Z

    .line 235
    aget-object v2, v2, v10

    .line 237
    move/from16 v29, v9

    .line 239
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 241
    move-object/from16 v30, v13

    .line 243
    iget v13, v5, Landroid/graphics/RectF;->top:F

    .line 245
    move/from16 v31, v7

    .line 247
    iget v7, v5, Landroid/graphics/RectF;->right:F

    .line 249
    move/from16 v32, v15

    .line 251
    iget v15, v5, Landroid/graphics/RectF;->bottom:F

    .line 253
    invoke-static {v9, v13, v7, v15, v2}, Llc/u;->g(FFFFLandroid/graphics/RectF;)Z

    .line 256
    move-result v2

    .line 257
    or-int v2, v29, v2

    .line 259
    iput-boolean v2, v0, Llc/u;->i:Z

    .line 261
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    .line 264
    move-result v2

    .line 265
    iget-boolean v7, v0, Llc/u;->i:Z

    .line 267
    iget-object v9, v0, Llc/u;->g:[F

    .line 269
    aget v13, v9, v10

    .line 271
    cmpl-float v13, v13, v2

    .line 273
    if-eqz v13, :cond_8

    .line 275
    const/4 v13, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    const/4 v13, 0x0

    .line 278
    :goto_5
    or-int/2addr v7, v13

    .line 279
    iput-boolean v7, v0, Llc/u;->i:Z

    .line 281
    aput v2, v9, v10

    .line 283
    add-int/lit8 v10, v10, 0x1

    .line 285
    :goto_6
    add-int/lit8 v9, v28, 0x1

    .line 287
    move-object/from16 v2, v27

    .line 289
    move/from16 v7, v31

    .line 291
    move/from16 v15, v32

    .line 293
    goto/16 :goto_2

    .line 295
    :cond_9
    move/from16 v31, v7

    .line 297
    move/from16 v32, v15

    .line 299
    iget-boolean v2, v0, Llc/u;->i:Z

    .line 301
    iget v7, v0, Llc/u;->h:I

    .line 303
    if-eq v10, v7, :cond_a

    .line 305
    const/4 v7, 0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_a
    const/4 v7, 0x0

    .line 308
    :goto_7
    or-int/2addr v2, v7

    .line 309
    iput-boolean v2, v0, Llc/u;->i:Z

    .line 311
    iput v10, v0, Llc/u;->h:I

    .line 313
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAudioVideoButtonContainer()Landroid/view/View;

    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_c

    .line 323
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_b

    .line 329
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 332
    goto :goto_8

    .line 333
    :cond_b
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 336
    :cond_c
    :goto_8
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_f

    .line 342
    invoke-virtual {v4, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 345
    goto :goto_a

    .line 346
    :cond_d
    move/from16 v31, v7

    .line 348
    move/from16 v25, v10

    .line 350
    move/from16 v26, v13

    .line 352
    move/from16 v32, v15

    .line 354
    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    .line 357
    iget v2, v0, Llc/u;->h:I

    .line 359
    if-eqz v2, :cond_e

    .line 361
    const/4 v2, 0x1

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    const/4 v2, 0x0

    .line 364
    :goto_9
    iput-boolean v2, v0, Llc/u;->i:Z

    .line 366
    const/4 v9, 0x0

    .line 367
    iput v9, v0, Llc/u;->h:I

    .line 369
    :cond_f
    :goto_a
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordSlideText()Landroid/view/View;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordingAudioVideo()Z

    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_11

    .line 379
    if-eqz v2, :cond_10

    .line 381
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_10

    .line 387
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 390
    move-result v2

    .line 391
    const/high16 v7, 0x3f000000    # 0.5f

    .line 393
    cmpl-float v2, v2, v7

    .line 395
    if-lez v2, :cond_10

    .line 397
    goto :goto_b

    .line 398
    :cond_10
    const/4 v9, 0x0

    .line 399
    goto :goto_c

    .line 400
    :cond_11
    :goto_b
    const/4 v9, 0x1

    .line 401
    :goto_c
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordingAudioVideo()Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_12

    .line 407
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isRecordLocked()Z

    .line 410
    move-result v2

    .line 411
    goto :goto_d

    .line 412
    :cond_12
    if-eqz v9, :cond_13

    .line 414
    iget-boolean v2, v0, Llc/u;->G:Z

    .line 416
    if-eqz v2, :cond_13

    .line 418
    const/4 v2, 0x1

    .line 419
    goto :goto_d

    .line 420
    :cond_13
    const/4 v2, 0x0

    .line 421
    :goto_d
    if-nez v19, :cond_14

    .line 423
    if-nez v9, :cond_14

    .line 425
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getSlowModeButton()Landroid/view/View;

    .line 428
    move-result-object v7

    .line 429
    invoke-static {v7, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_14

    .line 435
    const/4 v7, 0x1

    .line 436
    goto :goto_e

    .line 437
    :cond_14
    const/4 v7, 0x0

    .line 438
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 441
    move-result v10

    .line 442
    int-to-float v10, v10

    .line 443
    const/high16 v13, 0x42280000    # 42.0f

    .line 445
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 448
    move-result v15

    .line 449
    sub-float/2addr v10, v15

    .line 450
    if-eqz v19, :cond_15

    .line 452
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 455
    move-result v15

    .line 456
    if-nez v15, :cond_15

    .line 458
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 460
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 463
    move-result v10

    .line 464
    :cond_15
    if-eqz v9, :cond_18

    .line 466
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRecordCircle()Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 469
    move-result-object v15

    .line 470
    if-eqz v15, :cond_16

    .line 472
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 475
    move-result v27

    .line 476
    if-eqz v27, :cond_17

    .line 478
    :cond_16
    move/from16 v27, v13

    .line 480
    goto :goto_f

    .line 481
    :cond_17
    move/from16 v27, v13

    .line 483
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 486
    move-result v13

    .line 487
    int-to-float v13, v13

    .line 488
    const/high16 v28, 0x41d00000    # 26.0f

    .line 490
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 493
    move-result v28

    .line 494
    sub-float v13, v13, v28

    .line 496
    invoke-virtual {v15}, Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;->getBaseRadius()F

    .line 499
    move-result v15

    .line 500
    sub-float/2addr v13, v15

    .line 501
    goto :goto_10

    .line 502
    :goto_f
    const v13, 0x7f7fffff    # 3.4028235E38f

    .line 505
    :goto_10
    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    .line 508
    move-result v10

    .line 509
    goto :goto_11

    .line 510
    :cond_18
    move/from16 v27, v13

    .line 512
    :goto_11
    if-eqz v19, :cond_19

    .line 514
    if-eqz v32, :cond_19

    .line 516
    add-float v3, v11, v20

    .line 518
    goto :goto_12

    .line 519
    :cond_19
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 521
    add-float/2addr v3, v6

    .line 522
    :goto_12
    if-eqz v7, :cond_1a

    .line 524
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 527
    move-result v10

    .line 528
    int-to-float v10, v10

    .line 529
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 532
    move-result v13

    .line 533
    :goto_13
    sub-float/2addr v10, v13

    .line 534
    goto :goto_14

    .line 535
    :cond_1a
    if-eqz v19, :cond_1b

    .line 537
    move/from16 v13, v20

    .line 539
    goto :goto_13

    .line 540
    :cond_1b
    const/high16 v13, 0x40c00000    # 6.0f

    .line 542
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 545
    move-result v13

    .line 546
    goto :goto_13

    .line 547
    :goto_14
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 550
    move-result v13

    .line 551
    add-float/2addr v13, v3

    .line 552
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 555
    move-result v10

    .line 556
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getAiButton()Landroid/view/View;

    .line 559
    move-result-object v13

    .line 560
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getRichButton()Landroid/view/View;

    .line 563
    move-result-object v15

    .line 564
    invoke-static {v13, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 567
    move-result v28

    .line 568
    invoke-static {v15, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 571
    move-result v29

    .line 572
    sub-float v30, v25, v26

    .line 574
    sub-float v30, v30, v20

    .line 576
    div-float v30, v30, v16

    .line 578
    if-nez v28, :cond_1c

    .line 580
    if-eqz v29, :cond_1d

    .line 582
    :cond_1c
    const/high16 v33, 0x42100000    # 36.0f

    .line 584
    invoke-static/range {v33 .. v33}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 587
    move-result v33

    .line 588
    cmpl-float v33, v30, v33

    .line 590
    if-ltz v33, :cond_1d

    .line 592
    const/16 v33, 0x1

    .line 594
    goto :goto_15

    .line 595
    :cond_1d
    const/16 v33, 0x0

    .line 597
    :goto_15
    move/from16 v34, v6

    .line 599
    if-eqz v33, :cond_1e

    .line 601
    add-float v6, v26, v23

    .line 603
    move/from16 v23, v7

    .line 605
    add-float v7, v26, v30

    .line 607
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 610
    move-result v6

    .line 611
    add-float v7, v6, v20

    .line 613
    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    .line 616
    move-result v14

    .line 617
    sub-float v7, v14, v20

    .line 619
    sub-float/2addr v7, v6

    .line 620
    goto :goto_16

    .line 621
    :cond_1e
    move/from16 v23, v7

    .line 623
    const/4 v6, 0x0

    .line 624
    const/4 v7, 0x0

    .line 625
    :goto_16
    if-eqz v33, :cond_1f

    .line 627
    if-eqz v28, :cond_1f

    .line 629
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 632
    move-result v20

    .line 633
    move/from16 v37, v20

    .line 635
    move/from16 v20, v6

    .line 637
    move/from16 v6, v37

    .line 639
    goto :goto_17

    .line 640
    :cond_1f
    move/from16 v20, v6

    .line 642
    const/4 v6, 0x0

    .line 643
    :goto_17
    const v28, 0x3c23d70a    # 0.01f

    .line 646
    cmpl-float v30, v6, v28

    .line 648
    move-object/from16 v35, v13

    .line 650
    iget-object v13, v0, Llc/u;->y:Landroid/graphics/RectF;

    .line 652
    if-lez v30, :cond_20

    .line 654
    move-object/from16 v30, v15

    .line 656
    invoke-virtual/range {v35 .. v35}, Landroid/view/View;->getTranslationY()F

    .line 659
    move-result v15

    .line 660
    move/from16 v35, v6

    .line 662
    move/from16 v36, v10

    .line 664
    const/4 v6, 0x0

    .line 665
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 668
    move-result v10

    .line 669
    invoke-static {v15, v10}, Ljava/lang/Math;->min(FF)F

    .line 672
    move-result v10

    .line 673
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 676
    move-result v10

    .line 677
    add-float v15, v26, v10

    .line 679
    add-float v10, v20, v10

    .line 681
    invoke-static {v8, v15, v11, v10, v13}, Llc/u;->g(FFFFLandroid/graphics/RectF;)Z

    .line 684
    move-result v10

    .line 685
    goto :goto_18

    .line 686
    :cond_20
    move/from16 v35, v6

    .line 688
    move/from16 v36, v10

    .line 690
    move-object/from16 v30, v15

    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-static {v6, v6, v6, v6, v13}, Llc/u;->g(FFFFLandroid/graphics/RectF;)Z

    .line 696
    move-result v10

    .line 697
    :goto_18
    if-eqz v33, :cond_21

    .line 699
    if-eqz v29, :cond_21

    .line 701
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    .line 704
    move-result v6

    .line 705
    goto :goto_19

    .line 706
    :cond_21
    const/4 v6, 0x0

    .line 707
    :goto_19
    cmpl-float v13, v6, v28

    .line 709
    iget-object v15, v0, Llc/u;->z:Landroid/graphics/RectF;

    .line 711
    if-lez v13, :cond_22

    .line 713
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getTranslationY()F

    .line 716
    move-result v13

    .line 717
    move/from16 v28, v10

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 723
    move-result v7

    .line 724
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 727
    move-result v7

    .line 728
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 731
    move-result v7

    .line 732
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 735
    move-result v10

    .line 736
    int-to-float v10, v10

    .line 737
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 740
    move-result v13

    .line 741
    sub-float/2addr v10, v13

    .line 742
    add-float v13, v26, v7

    .line 744
    move/from16 v18, v7

    .line 746
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 749
    move-result v7

    .line 750
    int-to-float v7, v7

    .line 751
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 754
    move-result v27

    .line 755
    sub-float v7, v7, v27

    .line 757
    move/from16 v27, v6

    .line 759
    add-float v6, v20, v18

    .line 761
    invoke-static {v10, v13, v7, v6, v15}, Llc/u;->g(FFFFLandroid/graphics/RectF;)Z

    .line 764
    move-result v6

    .line 765
    :goto_1a
    or-int v6, v28, v6

    .line 767
    goto :goto_1b

    .line 768
    :cond_22
    move/from16 v27, v6

    .line 770
    move/from16 v28, v10

    .line 772
    const/4 v6, 0x0

    .line 773
    invoke-static {v6, v6, v6, v6, v15}, Llc/u;->g(FFFFLandroid/graphics/RectF;)Z

    .line 776
    move-result v6

    .line 777
    goto :goto_1a

    .line 778
    :goto_1b
    iget-object v7, v0, Llc/u;->I:Landroid/graphics/RectF;

    .line 780
    iget v10, v7, Landroid/graphics/RectF;->left:F

    .line 782
    iget v13, v7, Landroid/graphics/RectF;->top:F

    .line 784
    iget v15, v7, Landroid/graphics/RectF;->right:F

    .line 786
    move/from16 v18, v6

    .line 788
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 790
    move/from16 v20, v6

    .line 792
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopPanelView()Landroid/view/View;

    .line 795
    move-result-object v6

    .line 796
    invoke-static {v6, v1, v5}, Llc/u;->b(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;)Z

    .line 799
    move-result v6

    .line 800
    move-object/from16 v28, v1

    .line 802
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getWidth()I

    .line 805
    move-result v1

    .line 806
    int-to-float v1, v1

    .line 807
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 810
    move-result v16

    .line 811
    sub-float v1, v1, v16

    .line 813
    if-nez v19, :cond_23

    .line 815
    if-eqz v23, :cond_24

    .line 817
    :cond_23
    move/from16 v17, v1

    .line 819
    move/from16 v23, v10

    .line 821
    goto :goto_1c

    .line 822
    :cond_24
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 825
    move-result v16

    .line 826
    move/from16 v17, v1

    .line 828
    add-float v1, v16, v3

    .line 830
    const/high16 v16, 0x42380000    # 46.0f

    .line 832
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 835
    move-result v16

    .line 836
    move/from16 v23, v10

    .line 838
    sub-float v10, v17, v16

    .line 840
    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    .line 843
    move-result v1

    .line 844
    goto :goto_1d

    .line 845
    :goto_1c
    move/from16 v1, v17

    .line 847
    :goto_1d
    if-nez v19, :cond_28

    .line 849
    sub-float v10, v17, v1

    .line 851
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 854
    move-result v10

    .line 855
    move/from16 v16, v10

    .line 857
    invoke-virtual/range {v28 .. v28}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopPanelView()Landroid/view/View;

    .line 860
    move-result-object v10

    .line 861
    if-nez v10, :cond_25

    .line 863
    move/from16 v17, v13

    .line 865
    move/from16 v16, v15

    .line 867
    goto :goto_1e

    .line 868
    :cond_25
    move/from16 v17, v13

    .line 870
    iget-boolean v13, v0, Llc/u;->O:Z

    .line 872
    if-nez v13, :cond_26

    .line 874
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 877
    move-result v13

    .line 878
    iput v13, v0, Llc/u;->P:I

    .line 880
    const/4 v13, 0x1

    .line 881
    iput-boolean v13, v0, Llc/u;->O:Z

    .line 883
    :cond_26
    iget v13, v0, Llc/u;->P:I

    .line 885
    add-int v13, v13, v16

    .line 887
    move/from16 v16, v15

    .line 889
    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    .line 892
    move-result v15

    .line 893
    if-ne v15, v13, :cond_27

    .line 895
    :goto_1e
    move/from16 v19, v11

    .line 897
    goto :goto_1f

    .line 898
    :cond_27
    new-instance v15, Llc/s;

    .line 900
    move/from16 v19, v11

    .line 902
    const/4 v11, 0x1

    .line 903
    invoke-direct {v15, v10, v13, v11}, Llc/s;-><init>(Landroid/view/View;II)V

    .line 906
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 909
    goto :goto_1f

    .line 910
    :cond_28
    move/from16 v19, v11

    .line 912
    move/from16 v17, v13

    .line 914
    move/from16 v16, v15

    .line 916
    :goto_1f
    if-eqz v6, :cond_2a

    .line 918
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 920
    add-float v10, v10, v34

    .line 922
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 924
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 927
    move-result v5

    .line 928
    sub-float v5, v5, v34

    .line 930
    invoke-virtual {v7, v3, v10, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 933
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 935
    iget v5, v7, Landroid/graphics/RectF;->top:F

    .line 937
    cmpg-float v1, v1, v5

    .line 939
    if-lez v1, :cond_29

    .line 941
    iget v1, v7, Landroid/graphics/RectF;->right:F

    .line 943
    iget v5, v7, Landroid/graphics/RectF;->left:F

    .line 945
    cmpg-float v1, v1, v5

    .line 947
    if-gtz v1, :cond_2b

    .line 949
    :cond_29
    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    .line 952
    goto :goto_20

    .line 953
    :cond_2a
    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    .line 956
    :cond_2b
    :goto_20
    iget-boolean v1, v0, Llc/u;->s:Z

    .line 958
    if-eqz v1, :cond_2d

    .line 960
    iget v1, v0, Llc/u;->t:F

    .line 962
    cmpl-float v1, v26, v1

    .line 964
    if-nez v1, :cond_2d

    .line 966
    iget v1, v0, Llc/u;->u:F

    .line 968
    cmpl-float v1, v25, v1

    .line 970
    if-nez v1, :cond_2d

    .line 972
    iget v1, v0, Llc/u;->v:F

    .line 974
    cmpl-float v1, v14, v1

    .line 976
    if-nez v1, :cond_2d

    .line 978
    iget v1, v0, Llc/u;->w:F

    .line 980
    cmpl-float v1, v8, v1

    .line 982
    if-nez v1, :cond_2d

    .line 984
    iget v1, v0, Llc/u;->x:F

    .line 986
    cmpl-float v1, v19, v1

    .line 988
    if-nez v1, :cond_2d

    .line 990
    iget-boolean v1, v0, Llc/u;->E:Z

    .line 992
    move/from16 v5, v32

    .line 994
    if-ne v5, v1, :cond_2e

    .line 996
    iget v1, v0, Llc/u;->C:F

    .line 998
    cmpl-float v1, v3, v1

    .line 1000
    if-nez v1, :cond_2e

    .line 1002
    iget v1, v0, Llc/u;->D:F

    .line 1004
    cmpl-float v1, v36, v1

    .line 1006
    if-nez v1, :cond_2e

    .line 1008
    iget-boolean v1, v0, Llc/u;->F:Z

    .line 1010
    if-ne v9, v1, :cond_2e

    .line 1012
    iget-boolean v1, v0, Llc/u;->G:Z

    .line 1014
    if-ne v2, v1, :cond_2e

    .line 1016
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1019
    move-result v1

    .line 1020
    move/from16 v10, v31

    .line 1022
    if-ne v10, v1, :cond_2e

    .line 1024
    iget v1, v4, Landroid/graphics/RectF;->left:F

    .line 1026
    cmpl-float v1, v21, v1

    .line 1028
    if-nez v1, :cond_2e

    .line 1030
    iget v1, v4, Landroid/graphics/RectF;->right:F

    .line 1032
    cmpl-float v1, v22, v1

    .line 1034
    if-nez v1, :cond_2e

    .line 1036
    iget-boolean v1, v0, Llc/u;->H:Z

    .line 1038
    if-ne v6, v1, :cond_2e

    .line 1040
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 1042
    cmpl-float v1, v23, v1

    .line 1044
    if-nez v1, :cond_2e

    .line 1046
    iget v1, v7, Landroid/graphics/RectF;->top:F

    .line 1048
    cmpl-float v1, v17, v1

    .line 1050
    if-nez v1, :cond_2e

    .line 1052
    iget v1, v7, Landroid/graphics/RectF;->right:F

    .line 1054
    cmpl-float v1, v16, v1

    .line 1056
    if-nez v1, :cond_2e

    .line 1058
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 1060
    cmpl-float v1, v20, v1

    .line 1062
    if-nez v1, :cond_2e

    .line 1064
    if-nez v18, :cond_2e

    .line 1066
    iget-boolean v1, v0, Llc/u;->i:Z

    .line 1068
    if-nez v1, :cond_2e

    .line 1070
    iget v1, v0, Llc/u;->A:F

    .line 1072
    cmpl-float v1, v35, v1

    .line 1074
    if-nez v1, :cond_2e

    .line 1076
    iget v1, v0, Llc/u;->B:F

    .line 1078
    cmpl-float v1, v27, v1

    .line 1080
    if-eqz v1, :cond_2c

    .line 1082
    goto :goto_22

    .line 1083
    :cond_2c
    const/16 v24, 0x0

    .line 1085
    :goto_21
    const/4 v13, 0x1

    .line 1086
    goto :goto_23

    .line 1087
    :cond_2d
    move/from16 v5, v32

    .line 1089
    :cond_2e
    :goto_22
    const/16 v24, 0x1

    .line 1091
    goto :goto_21

    .line 1092
    :goto_23
    iput-boolean v13, v0, Llc/u;->s:Z

    .line 1094
    move/from16 v12, v26

    .line 1096
    iput v12, v0, Llc/u;->t:F

    .line 1098
    move/from16 v10, v25

    .line 1100
    iput v10, v0, Llc/u;->u:F

    .line 1102
    iput v14, v0, Llc/u;->v:F

    .line 1104
    iput v8, v0, Llc/u;->w:F

    .line 1106
    move/from16 v11, v19

    .line 1108
    iput v11, v0, Llc/u;->x:F

    .line 1110
    iput-boolean v5, v0, Llc/u;->E:Z

    .line 1112
    iput v3, v0, Llc/u;->C:F

    .line 1114
    move/from16 v1, v36

    .line 1116
    iput v1, v0, Llc/u;->D:F

    .line 1118
    iput-boolean v9, v0, Llc/u;->F:Z

    .line 1120
    iput-boolean v2, v0, Llc/u;->G:Z

    .line 1122
    if-eqz v6, :cond_2f

    .line 1124
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_2f

    .line 1130
    move v4, v13

    .line 1131
    goto :goto_24

    .line 1132
    :cond_2f
    const/4 v4, 0x0

    .line 1133
    :goto_24
    iput-boolean v4, v0, Llc/u;->H:Z

    .line 1135
    move/from16 v1, v35

    .line 1137
    iput v1, v0, Llc/u;->A:F

    .line 1139
    move/from16 v6, v27

    .line 1141
    iput v6, v0, Llc/u;->B:F

    .line 1143
    return v24

    .line 1144
    :cond_30
    :goto_25
    iget-boolean v1, v0, Llc/u;->s:Z

    .line 1146
    const/4 v9, 0x0

    .line 1147
    iput-boolean v9, v0, Llc/u;->s:Z

    .line 1149
    return v1
.end method

.method public final e(Landroid/graphics/Canvas;Llc/w;Landroid/graphics/RectF;FFFFIF)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 3
    move-object v1, p1

    .line 4
    move-object v0, p2

    .line 5
    move-object v2, p3

    .line 6
    move v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    move v6, p7

    .line 10
    move/from16 v7, p9

    .line 12
    invoke-virtual/range {v0 .. v7}, Llc/w;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFFF)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    iget-object v0, p0, Llc/u;->d:[F

    .line 19
    aput p4, v0, p2

    .line 21
    const/4 p2, 0x0

    .line 22
    aput p4, v0, p2

    .line 24
    const/4 p2, 0x3

    .line 25
    aput p5, v0, p2

    .line 27
    const/4 p2, 0x2

    .line 28
    aput p5, v0, p2

    .line 30
    const/4 p2, 0x5

    .line 31
    aput p6, v0, p2

    .line 33
    const/4 p2, 0x4

    .line 34
    aput p6, v0, p2

    .line 36
    const/4 p2, 0x7

    .line 37
    aput p7, v0, p2

    .line 39
    const/4 p2, 0x6

    .line 40
    aput p7, v0, p2

    .line 42
    iget-object p2, p0, Llc/u;->c:Landroid/graphics/Path;

    .line 44
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 47
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 49
    invoke-virtual {p2, p3, v0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 52
    iget-object p3, p0, Llc/u;->b:Landroid/graphics/Paint;

    .line 54
    move/from16 p4, p8

    .line 56
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    .line 62
    move-result p4

    .line 63
    int-to-float p4, p4

    .line 64
    const/4 p5, 0x0

    .line 65
    move/from16 v7, p9

    .line 67
    invoke-static {p5, v7}, Ljava/lang/Math;->max(FF)F

    .line 70
    move-result p5

    .line 71
    const/high16 p6, 0x3f800000    # 1.0f

    .line 73
    invoke-static {p6, p5}, Ljava/lang/Math;->min(FF)F

    .line 76
    move-result p5

    .line 77
    mul-float/2addr p5, p4

    .line 78
    float-to-int p4, p5

    .line 79
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    return-void
.end method
