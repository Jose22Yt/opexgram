.class public final Lorg/telegram/ui/OrientationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/OrientationController$Request;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private baseOrientation:I

.field private final portraitRequests:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/OrientationController$Request;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/OrientationController;->portraitRequests:Ljava/util/ArrayList;

    .line 11
    const/high16 v0, -0x80000000

    .line 13
    iput v0, p0, Lorg/telegram/ui/OrientationController;->baseOrientation:I

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 17
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/OrientationController;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/OrientationController;->portraitRequests:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method private canFixOrientation()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 13
    const/16 v1, 0x258

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v1, 0x18

    .line 23
    if-lt v0, v1, :cond_2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v2

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public static of(Landroid/app/Activity;)Lorg/telegram/ui/OrientationController;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/LaunchActivity;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->getOrientationController()Lorg/telegram/ui/OrientationController;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public requestPortrait()Lorg/telegram/ui/OrientationController$Request;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/OrientationController$1;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/OrientationController$1;-><init>(Lorg/telegram/ui/OrientationController;)V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/OrientationController;->portraitRequests:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/OrientationController;->update()V

    .line 14
    return-object v0
.end method

.method public update()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/OrientationController;->portraitRequests:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/OrientationController;->canFixOrientation()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    :try_start_0
    iget v0, p0, Lorg/telegram/ui/OrientationController;->baseOrientation:I

    .line 19
    if-ne v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/telegram/ui/OrientationController;->baseOrientation:I

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 46
    return-void

    .line 47
    :cond_1
    iget v0, p0, Lorg/telegram/ui/OrientationController;->baseOrientation:I

    .line 49
    if-eq v0, v1, :cond_2

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/OrientationController;->activity:Landroid/app/Activity;

    .line 53
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 56
    iput v1, p0, Lorg/telegram/ui/OrientationController;->baseOrientation:I

    .line 58
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 59
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 62
    return-void
.end method
