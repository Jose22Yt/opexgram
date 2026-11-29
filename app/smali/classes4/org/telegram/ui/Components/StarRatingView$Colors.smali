.class Lorg/telegram/ui/Components/StarRatingView$Colors;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/StarRatingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Colors"
.end annotation


# instance fields
.field public backgroundColor:I

.field public fillingColor:I

.field private parentExpanded:F

.field public peerColor:Lorg/telegram/messenger/MessagesController$PeerColor;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/StarRatingView$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/StarRatingView$Colors;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/StarRatingView$Colors;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p1
.end method


# virtual methods
.method public reset()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    .line 21
    iget v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    .line 23
    const/high16 v1, 0x24000000

    .line 25
    iget v2, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->parentExpanded:F

    .line 27
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    .line 33
    iget v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    .line 35
    const/4 v1, -0x1

    .line 36
    iget v2, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->parentExpanded:F

    .line 38
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    .line 44
    return-void
.end method

.method public setParentExpanded(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->parentExpanded:F

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->peerColor:Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/StarRatingView$Colors;->update(Lorg/telegram/messenger/MessagesController$PeerColor;)V

    .line 8
    return-void
.end method

.method public update(Lorg/telegram/messenger/MessagesController$PeerColor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->peerColor:Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StarRatingView$Colors;->reset()V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/MessagesController$PeerColor;->getBgColor1(Z)I

    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MessagesController$PeerColor;->getBgColor2(Z)I

    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 27
    invoke-static {v1, p1, v0}, Lorg/telegram/ui/Components/StarRatingView;->getTabsViewBackgroundColor(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)I

    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 36
    move-result p1

    .line 37
    const v0, 0x3f389375    # 0.721f

    .line 40
    cmpl-float p1, p1, v0

    .line 42
    const/4 v0, -0x1

    .line 43
    if-lez p1, :cond_1

    .line 45
    const/high16 p1, -0x1000000

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v0

    .line 49
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    .line 51
    iget p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    .line 53
    const/high16 v1, 0x24000000

    .line 55
    iget v2, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->parentExpanded:F

    .line 57
    invoke-static {v2, p1, v1}, Lh0/a;->f(FII)I

    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->backgroundColor:I

    .line 63
    iget p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    .line 65
    iget v1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->parentExpanded:F

    .line 67
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lorg/telegram/ui/Components/StarRatingView$Colors;->fillingColor:I

    .line 73
    return-void
.end method
