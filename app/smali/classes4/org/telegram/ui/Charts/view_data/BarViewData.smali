.class public Lorg/telegram/ui/Charts/view_data/BarViewData;
.super Lorg/telegram/ui/Charts/view_data/LineViewData;
.source "SourceFile"


# instance fields
.field public blendColor:I

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final unselectedPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Charts/data/ChartData$Line;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Charts/view_data/LineViewData;-><init>(Lorg/telegram/ui/Charts/data/ChartData$Line;Z)V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Charts/view_data/BarViewData;->unselectedPaint:Landroid/graphics/Paint;

    .line 12
    iput v0, p0, Lorg/telegram/ui/Charts/view_data/BarViewData;->blendColor:I

    .line 14
    iput-object p2, p0, Lorg/telegram/ui/Charts/view_data/BarViewData;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Charts/view_data/LineViewData;->paint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    return-void
.end method


# virtual methods
.method public updateColors()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Charts/view_data/LineViewData;->updateColors()V

    .line 4
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Charts/view_data/BarViewData;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lorg/telegram/ui/Charts/view_data/LineViewData;->lineColor:I

    .line 14
    const v2, 0x3e99999a    # 0.3f

    .line 17
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lorg/telegram/ui/Charts/view_data/BarViewData;->blendColor:I

    .line 23
    return-void
.end method
