.class Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/glass/GlassEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPositionState"
.end annotation


# instance fields
.field private final drawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

.field private final drawableBoundsRelativeRoot:Landroid/graphics/RectF;

.field private final drawableBoundsRelativeRootWithOutset:Landroid/graphics/RectF;

.field private final drawableBoundsRelativeView:Landroid/graphics/RectF;

.field private invalidated:Z

.field private final view:Landroid/view/View;

.field private final viewPositionRelativeRoot:Landroid/graphics/RectF;

.field private visible:Z


# direct methods
.method private constructor <init>(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->viewPositionRelativeRoot:Landroid/graphics/RectF;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawableBoundsRelativeView:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawableBoundsRelativeRoot:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawableBoundsRelativeRootWithOutset:Landroid/graphics/RectF;

    .line 7
    iput-object p1, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->view:Landroid/view/View;

    .line 8
    iput-object p2, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;Lorg/telegram/utils/glass/GlassEngine$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;-><init>(Landroid/view/View;Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->visible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->visible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->invalidated:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->invalidated:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawable:Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->view:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->viewPositionRelativeRoot:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawableBoundsRelativeView:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawableBoundsRelativeRoot:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/utils/glass/GlassEngine$ViewPositionState;->drawableBoundsRelativeRootWithOutset:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method
