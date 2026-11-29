.class Lorg/telegram/ui/Stars/StarGiftSheet$Roller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Roller"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;,
        Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;,
        Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;,
        Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;,
        Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;
    }
.end annotation


# instance fields
.field private backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;",
            ">;"
        }
    .end annotation
.end field

.field private backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;",
            ">;"
        }
    .end annotation
.end field

.field backdropText:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;

.field private final backgrounds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;",
            ">;"
        }
    .end annotation
.end field

.field private drawing:Z

.field private durationT:F

.field private lastFrameTime:J

.field private modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;",
            ">;"
        }
    .end annotation
.end field

.field modelText:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;

.field private final models:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;",
            ">;"
        }
    .end annotation
.end field

.field patternText:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;

.field private posted:Z

.field private realTime:F

.field private rolling:Z

.field private rollingGift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field private sentDone:Z

.field private sentDone2:Z

.field private symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;",
            ">;"
        }
    .end annotation
.end field

.field private final symbols:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;",
            ">;"
        }
    .end annotation
.end field

.field public final topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

.field private whenDone:Ljava/lang/Runnable;

.field private whenDone2:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backgrounds:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbols:Ljava/util/ArrayList;

    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->realTime:F

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 31
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone:Z

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone2:Z

    .line 35
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$1;

    .line 43
    invoke-direct {v0, p0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)V

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->lambda$update$0()V

    return-void
.end method

.method public static synthetic access$6200(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6400(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rollingGift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8800(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->lambda$update$1()V

    return-void
.end method

.method private synthetic lambda$update$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->resetDrawing()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->whenDone:Ljava/lang/Runnable;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$update$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->whenDone2:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->resetDrawing()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 34
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 41
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->stopPreload()V

    .line 44
    return-void
.end method

.method public invalidate()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->posted:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->posted:Z

    .line 13
    new-instance v0, Lorg/telegram/ui/Stars/n;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public isRolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 3
    return v0
.end method

.method public preload(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 19
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->detach()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backgrounds:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbols:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 40
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarsController;->findAttributes(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v1

    .line 48
    move v3, v2

    .line 49
    :goto_1
    if-ge v3, v1, :cond_2

    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 59
    new-instance v5, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 61
    iget-object v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 63
    invoke-static {v6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v5, v6, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 78
    invoke-virtual {v5}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->attach()V

    .line 81
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 89
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarsController;->findAttributes(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v1

    .line 97
    move v3, v2

    .line 98
    :goto_2
    if-ge v3, v1, :cond_3

    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 106
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 108
    iget-object v5, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backgrounds:Ljava/util/ArrayList;

    .line 110
    new-instance v6, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 112
    invoke-direct {v6, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const-class v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 121
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarsController;->findAttributes(Ljava/util/ArrayList;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v0

    .line 129
    :goto_3
    if-ge v2, v0, :cond_4

    .line 131
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 137
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 139
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbols:Ljava/util/ArrayList;

    .line 141
    new-instance v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;

    .line 143
    invoke-direct {v4, v1}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 146
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    return-void
.end method

.method public set(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v3, p2

    .line 12
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rollingGift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    if-eqz v4, :cond_1

    .line 16
    iget-wide v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 18
    iget-wide v6, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 20
    cmp-long v4, v4, v6

    .line 22
    if-nez v4, :cond_1

    .line 24
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 26
    return v1

    .line 27
    :cond_1
    if-nez v3, :cond_2

    .line 29
    return v2

    .line 30
    :cond_2
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 32
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getUpgradeImageView()Lorg/telegram/ui/Components/BackupImageView;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 38
    invoke-virtual {v4}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getUpgradeImageViewAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 44
    invoke-virtual {v5}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getUpgradePatternAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 47
    move-result-object v5

    .line 48
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 50
    invoke-virtual {v6}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->getUpgradeBackdropAttribute()Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 56
    const-class v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 58
    invoke-static {v7, v8}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 64
    iget-object v8, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 66
    const-class v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 68
    invoke-static {v8, v9}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 74
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 76
    const-class v10, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 78
    invoke-static {v9, v10}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 84
    const/4 v10, 0x1

    .line 85
    iput-boolean v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 87
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rollingGift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 89
    move-object/from16 v1, p3

    .line 91
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->whenDone:Ljava/lang/Runnable;

    .line 93
    move-object/from16 v1, p4

    .line 95
    iput-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->whenDone2:Ljava/lang/Runnable;

    .line 97
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 100
    move-result-wide v11

    .line 101
    double-to-float v1, v11

    .line 102
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->lastFrameTime:J

    .line 110
    const/4 v1, 0x0

    .line 111
    iput v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->realTime:F

    .line 113
    iput-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone:Z

    .line 115
    iput-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone2:Z

    .line 117
    iput-boolean v10, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 119
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 121
    if-eqz v1, :cond_3

    .line 123
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 126
    :cond_3
    new-instance v15, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 128
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 130
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v15, v1, v7}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;-><init>(Landroid/view/View;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 137
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 139
    invoke-static {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 149
    invoke-virtual {v15}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->attach()V

    .line 152
    :cond_4
    new-instance v11, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 154
    new-instance v12, Lorg/telegram/ui/Stars/n;

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 160
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 162
    new-instance v14, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 164
    invoke-direct {v14, v3, v4}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;-><init>(Lorg/telegram/ui/Components/BackupImageView;Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;)V

    .line 167
    iget v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 169
    const/high16 v2, 0x3f000000    # 0.5f

    .line 171
    cmpl-float v1, v1, v2

    .line 173
    const/4 v3, 0x2

    .line 174
    if-lez v1, :cond_5

    .line 176
    const/4 v1, 0x3

    .line 177
    move/from16 v17, v1

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    move/from16 v17, v3

    .line 182
    :goto_1
    const v16, 0x3f666666

    .line 185
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FI)V

    .line 188
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 190
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 192
    if-eqz v1, :cond_6

    .line 194
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 197
    :cond_6
    new-instance v11, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 199
    new-instance v12, Lorg/telegram/ui/Stars/n;

    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 205
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbols:Ljava/util/ArrayList;

    .line 207
    new-instance v14, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;

    .line 209
    invoke-direct {v14, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 212
    new-instance v15, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;

    .line 214
    invoke-direct {v15, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    .line 217
    iget v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 219
    cmpl-float v1, v1, v2

    .line 221
    if-lez v1, :cond_7

    .line 223
    move/from16 v17, v3

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    move/from16 v17, v10

    .line 228
    :goto_2
    const/high16 v16, 0x3f800000

    .line 230
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FI)V

    .line 233
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 235
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 237
    if-eqz v1, :cond_8

    .line 239
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 242
    :cond_8
    new-instance v11, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 244
    new-instance v12, Lorg/telegram/ui/Stars/n;

    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 250
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backgrounds:Ljava/util/ArrayList;

    .line 252
    new-instance v14, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 254
    invoke-direct {v14, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 257
    new-instance v15, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 259
    invoke-direct {v15, v9}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 262
    iget v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 264
    cmpl-float v1, v1, v2

    .line 266
    if-lez v1, :cond_9

    .line 268
    move/from16 v17, v3

    .line 270
    goto :goto_3

    .line 271
    :cond_9
    move/from16 v17, v10

    .line 273
    :goto_3
    const/high16 v16, 0x3f000000

    .line 275
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FI)V

    .line 278
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 280
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 282
    if-eqz v1, :cond_a

    .line 284
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->detach()V

    .line 287
    :cond_a
    new-instance v11, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 289
    new-instance v12, Lorg/telegram/ui/Stars/n;

    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-direct {v12, v0, v1}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 295
    iget-object v13, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backgrounds:Ljava/util/ArrayList;

    .line 297
    new-instance v14, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 299
    invoke-direct {v14, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 302
    new-instance v15, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 304
    invoke-direct {v15, v9}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;-><init>(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 307
    iget v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 309
    cmpl-float v1, v1, v2

    .line 311
    if-lez v1, :cond_b

    .line 313
    move/from16 v17, v3

    .line 315
    goto :goto_4

    .line 316
    :cond_b
    move/from16 v17, v10

    .line 318
    :goto_4
    const/high16 v16, 0x3fa00000

    .line 320
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;-><init>(Ljava/lang/Runnable;Ljava/util/ArrayList;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FI)V

    .line 323
    iput-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 325
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->invalidate()V

    .line 328
    return v10
.end method

.method public skip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->skip()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->skip()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->skip()V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->skip()V

    .line 21
    return-void
.end method

.method public stopPreload()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    check-cast v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 23
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;->detach()V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->models:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backgrounds:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbols:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    return-void
.end method

.method public update()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->drawing:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->posted:Z

    .line 11
    iget-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->rolling:Z

    .line 13
    if-nez v2, :cond_1

    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->drawing:Z

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->lastFrameTime:J

    .line 25
    sub-long v5, v3, v5

    .line 27
    long-to-float v5, v5

    .line 28
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 30
    div-float/2addr v5, v6

    .line 31
    const/high16 v6, 0x3e800000    # 0.25f

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v5

    .line 37
    iget v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->realTime:F

    .line 39
    add-float/2addr v6, v5

    .line 40
    iput v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->realTime:F

    .line 42
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 44
    iget v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 46
    const v9, 0x3dcccccd

    .line 49
    const/high16 v10, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v9, v10, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 54
    move-result v8

    .line 55
    cmpl-float v6, v6, v8

    .line 57
    if-lez v6, :cond_2

    .line 59
    move v6, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v1

    .line 62
    :goto_1
    invoke-virtual {v7, v5, v6}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->step(FZ)F

    .line 65
    move-result v6

    .line 66
    iget-object v7, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 68
    iget v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->realTime:F

    .line 70
    iget v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->durationT:F

    .line 72
    invoke-static {v9, v10, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 75
    move-result v9

    .line 76
    cmpl-float v8, v8, v9

    .line 78
    if-lez v8, :cond_3

    .line 80
    move v8, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v8, v1

    .line 83
    :goto_2
    invoke-virtual {v7, v5, v8}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->step(FZ)F

    .line 86
    move-result v7

    .line 87
    iget-object v8, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 89
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 91
    const/high16 v11, 0x3f000000

    .line 93
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isAlmostFinished(F)Z

    .line 96
    move-result v9

    .line 97
    invoke-virtual {v8, v5, v9}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->step(FZ)F

    .line 100
    move-result v8

    .line 101
    iget-object v9, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 103
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 105
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isAlmostFinished(F)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_4

    .line 111
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 113
    invoke-virtual {v12, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isAlmostFinished(F)Z

    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_4

    .line 119
    move v11, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v11, v1

    .line 122
    :goto_3
    invoke-virtual {v9, v5, v11}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->step(FZ)F

    .line 125
    move-result v5

    .line 126
    iput-wide v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->lastFrameTime:J

    .line 128
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 130
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isFinished()Z

    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 138
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isFinished()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 144
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 146
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isFinished()Z

    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 152
    iget-boolean v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone:Z

    .line 154
    if-nez v3, :cond_5

    .line 156
    iput-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone:Z

    .line 158
    new-instance v3, Lorg/telegram/ui/Stars/n;

    .line 160
    const/4 v4, 0x2

    .line 161
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 164
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 167
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 169
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isFinished()Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 177
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isFinished()Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 183
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 185
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->isAlmostFinished()Z

    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_6

    .line 191
    iget-boolean v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone2:Z

    .line 193
    if-nez v3, :cond_6

    .line 195
    iput-boolean v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->sentDone2:Z

    .line 197
    new-instance v3, Lorg/telegram/ui/Stars/n;

    .line 199
    const/4 v4, 0x3

    .line 200
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Stars/n;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V

    .line 203
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 206
    :cond_6
    iget-object v11, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelText:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;

    .line 208
    if-eqz v11, :cond_a

    .line 210
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 212
    iget-object v12, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 214
    iget v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->currentT:I

    .line 216
    int-to-float v4, v4

    .line 217
    sub-float v16, v4, v5

    .line 219
    sub-float v13, v16, v10

    .line 221
    iget-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->finish:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 223
    if-ne v12, v4, :cond_7

    .line 225
    move v14, v2

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    move v14, v1

    .line 228
    :goto_4
    iget-object v15, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->current:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 230
    if-ne v15, v4, :cond_8

    .line 232
    move/from16 v17, v2

    .line 234
    goto :goto_5

    .line 235
    :cond_8
    move/from16 v17, v1

    .line 237
    :goto_5
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->next:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 239
    add-float v19, v16, v10

    .line 241
    if-ne v3, v4, :cond_9

    .line 243
    move/from16 v20, v2

    .line 245
    :goto_6
    move-object/from16 v18, v3

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    move/from16 v20, v1

    .line 250
    goto :goto_6

    .line 251
    :goto_7
    invoke-virtual/range {v11 .. v20}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->update(Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZ)V

    .line 254
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->patternText:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;

    .line 256
    if-eqz v3, :cond_e

    .line 258
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 260
    iget-object v9, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 262
    iget v11, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->currentT:I

    .line 264
    int-to-float v11, v11

    .line 265
    sub-float v25, v11, v8

    .line 267
    sub-float v22, v25, v10

    .line 269
    iget-object v8, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->finish:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 271
    if-ne v9, v8, :cond_b

    .line 273
    move/from16 v23, v2

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move/from16 v23, v1

    .line 278
    :goto_8
    iget-object v11, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->current:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 280
    if-ne v11, v8, :cond_c

    .line 282
    move/from16 v26, v2

    .line 284
    goto :goto_9

    .line 285
    :cond_c
    move/from16 v26, v1

    .line 287
    :goto_9
    iget-object v4, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->next:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 289
    add-float v28, v25, v10

    .line 291
    if-ne v4, v8, :cond_d

    .line 293
    move/from16 v29, v2

    .line 295
    :goto_a
    move-object/from16 v20, v3

    .line 297
    move-object/from16 v27, v4

    .line 299
    move-object/from16 v21, v9

    .line 301
    move-object/from16 v24, v11

    .line 303
    goto :goto_b

    .line 304
    :cond_d
    move/from16 v29, v1

    .line 306
    goto :goto_a

    .line 307
    :goto_b
    invoke-virtual/range {v20 .. v29}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->update(Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZ)V

    .line 310
    :cond_e
    iget-object v12, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropText:Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;

    .line 312
    if-eqz v12, :cond_12

    .line 314
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller2:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 316
    iget-object v13, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 318
    iget v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->currentT:I

    .line 320
    int-to-float v4, v4

    .line 321
    sub-float v17, v4, v7

    .line 323
    sub-float v14, v17, v10

    .line 325
    iget-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->finish:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 327
    if-ne v13, v4, :cond_f

    .line 329
    move v15, v2

    .line 330
    goto :goto_c

    .line 331
    :cond_f
    move v15, v1

    .line 332
    :goto_c
    iget-object v7, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->current:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 334
    if-ne v7, v4, :cond_10

    .line 336
    move/from16 v18, v2

    .line 338
    goto :goto_d

    .line 339
    :cond_10
    move/from16 v18, v1

    .line 341
    :goto_d
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->next:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 343
    add-float v20, v17, v10

    .line 345
    if-ne v3, v4, :cond_11

    .line 347
    move/from16 v21, v2

    .line 349
    :goto_e
    move-object/from16 v19, v3

    .line 351
    move-object/from16 v16, v7

    .line 353
    goto :goto_f

    .line 354
    :cond_11
    move/from16 v21, v1

    .line 356
    goto :goto_e

    .line 357
    :goto_f
    invoke-virtual/range {v12 .. v21}, Lorg/telegram/ui/Stars/StarGiftSheet$TextViewRoll;->update(Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;FZ)V

    .line 360
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 362
    iget-object v4, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->symbolRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 364
    iget-object v4, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->current:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 366
    check-cast v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;

    .line 368
    iget-object v4, v4, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Symbol;->attr:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 370
    invoke-virtual {v3, v1, v4, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->setPattern(ILorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;Z)V

    .line 373
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->topView:Lorg/telegram/ui/Stars/StarGiftSheet$TopView;

    .line 375
    invoke-static {v3}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView;->access$6300(Lorg/telegram/ui/Stars/StarGiftSheet$TopView;)Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;

    .line 378
    move-result-object v11

    .line 379
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->modelRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 381
    iget-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 383
    move-object v12, v4

    .line 384
    check-cast v12, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 386
    iget v7, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->currentT:I

    .line 388
    int-to-float v7, v7

    .line 389
    sub-float v16, v7, v5

    .line 391
    sub-float v13, v16, v10

    .line 393
    iget-object v5, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->finish:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 395
    if-ne v4, v5, :cond_13

    .line 397
    move v14, v2

    .line 398
    goto :goto_10

    .line 399
    :cond_13
    move v14, v1

    .line 400
    :goto_10
    iget-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->current:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 402
    move-object v15, v4

    .line 403
    check-cast v15, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 405
    if-ne v4, v5, :cond_14

    .line 407
    move/from16 v17, v2

    .line 409
    goto :goto_11

    .line 410
    :cond_14
    move/from16 v17, v1

    .line 412
    :goto_11
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->next:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 414
    move-object/from16 v18, v3

    .line 416
    check-cast v18, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;

    .line 418
    add-float v19, v16, v10

    .line 420
    if-ne v3, v5, :cond_15

    .line 422
    move/from16 v20, v2

    .line 424
    goto :goto_12

    .line 425
    :cond_15
    move/from16 v20, v1

    .line 427
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->backdropRoller:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;

    .line 429
    iget-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->prev:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 431
    move-object/from16 v21, v4

    .line 433
    check-cast v21, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 435
    iget v5, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->currentT:I

    .line 437
    int-to-float v5, v5

    .line 438
    sub-float v25, v5, v6

    .line 440
    sub-float v22, v25, v10

    .line 442
    iget-object v5, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->finish:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 444
    if-ne v4, v5, :cond_16

    .line 446
    move/from16 v23, v2

    .line 448
    goto :goto_13

    .line 449
    :cond_16
    move/from16 v23, v1

    .line 451
    :goto_13
    iget-object v4, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->current:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 453
    move-object/from16 v24, v4

    .line 455
    check-cast v24, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 457
    if-ne v4, v5, :cond_17

    .line 459
    move/from16 v26, v2

    .line 461
    goto :goto_14

    .line 462
    :cond_17
    move/from16 v26, v1

    .line 464
    :goto_14
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$AttrRoller;->next:Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Attr;

    .line 466
    move-object/from16 v27, v3

    .line 468
    check-cast v27, Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;

    .line 470
    add-float v28, v25, v10

    .line 472
    if-ne v3, v5, :cond_18

    .line 474
    move/from16 v29, v2

    .line 476
    goto :goto_15

    .line 477
    :cond_18
    move/from16 v29, v1

    .line 479
    :goto_15
    invoke-virtual/range {v11 .. v29}, Lorg/telegram/ui/Stars/StarGiftSheet$StickersRollView;->setDrawing(Lorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Sticker;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FZLorg/telegram/ui/Stars/StarGiftSheet$Roller$Background;FZ)V

    .line 482
    iput-boolean v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->drawing:Z

    .line 484
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->invalidate()V

    .line 487
    return-void
.end method
