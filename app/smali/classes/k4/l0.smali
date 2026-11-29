.class public Lk4/l0;
.super Lk4/m0;
.source "SourceFile"

# interfaces
.implements Lk4/d0;


# static fields
.field public static final C:Ljava/util/ArrayList;

.field public static final D:Ljava/util/ArrayList;


# instance fields
.field public final n:Lk4/e;

.field public final p:Landroid/media/MediaRouter;

.field public final r:Lk4/c0;

.field public final s:Landroid/media/MediaRouter$VolumeCallback;

.field public final t:Landroid/media/MediaRouter$RouteCategory;

.field public v:I

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/ArrayList;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    sput-object v1, Lk4/l0;->C:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    sput-object v1, Lk4/l0;->D:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk4/e;)V
    .locals 4

    .line 1
    new-instance v0, La6/j;

    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 5
    const-class v2, Lk4/m0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android"

    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const/16 v2, 0xf

    .line 18
    invoke-direct {v0, v1, v2}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/vision/h3;-><init>(Landroid/content/Context;La6/j;)V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v0, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iput-object v0, p0, Lk4/l0;->z:Ljava/util/ArrayList;

    .line 38
    iput-object p2, p0, Lk4/l0;->n:Lk4/e;

    .line 40
    const-string p2, "media_router"

    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/media/MediaRouter;

    .line 48
    iput-object p2, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 50
    new-instance v0, Lk4/c0;

    .line 52
    invoke-direct {v0, p0}, Lk4/c0;-><init>(Lk4/l0;)V

    .line 55
    iput-object v0, p0, Lk4/l0;->r:Lk4/c0;

    .line 57
    invoke-static {p0}, Lk4/f0;->a(Lk4/d0;)Landroid/media/MediaRouter$VolumeCallback;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lk4/l0;->s:Landroid/media/MediaRouter$VolumeCallback;

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f0f00bf

    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p2, p1, v0}, Landroid/media/MediaRouter;->createRouteCategory(Ljava/lang/CharSequence;Z)Landroid/media/MediaRouter$RouteCategory;

    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lk4/l0;->t:Landroid/media/MediaRouter$RouteCategory;

    .line 81
    invoke-virtual {p0}, Lk4/l0;->B()V

    .line 84
    return-void
.end method

.method public static s(Landroid/media/MediaRouter$RouteInfo;)Lk4/k0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lk4/k0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lk4/k0;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk4/l0;->x:Z

    .line 3
    iget-object v1, p0, Lk4/l0;->r:Lk4/c0;

    .line 5
    iget-object v2, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v2, v1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lk4/l0;->x:Z

    .line 15
    iget-boolean v0, p0, Lk4/l0;->w:Z

    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 19
    iget v3, p0, Lk4/l0;->v:I

    .line 21
    invoke-virtual {v2, v3, v1, v0}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    .line 24
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk4/l0;->A()V

    .line 4
    iget-object v0, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 6
    invoke-virtual {v0}, Landroid/media/MediaRouter;->getRouteCount()I

    .line 9
    move-result v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v1, :cond_0

    .line 19
    invoke-virtual {v0, v4}, Landroid/media/MediaRouter;->getRouteAt(I)Landroid/media/MediaRouter$RouteInfo;

    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    move v1, v3

    .line 34
    :goto_1
    if-ge v1, v0, :cond_1

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    check-cast v4, Landroid/media/MediaRouter$RouteInfo;

    .line 44
    invoke-virtual {p0, v4}, Lk4/l0;->n(Landroid/media/MediaRouter$RouteInfo;)Z

    .line 47
    move-result v4

    .line 48
    or-int/2addr v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {p0}, Lk4/l0;->y()V

    .line 55
    :cond_2
    return-void
.end method

.method public C(Lk4/k0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lk4/k0;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 3
    iget-object p1, p1, Lk4/k0;->a:Lk4/x;

    .line 5
    iget-object v1, p1, Lk4/x;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    .line 10
    iget v1, p1, Lk4/x;->l:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    .line 15
    iget v1, p1, Lk4/x;->m:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    .line 20
    iget v1, p1, Lk4/x;->p:I

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    .line 25
    iget v1, p1, Lk4/x;->q:I

    .line 27
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    .line 30
    invoke-virtual {p1}, Lk4/x;->e()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    invoke-static {}, Lk4/z;->g()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v1, p1, Lk4/x;->o:I

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    .line 49
    iget-object p1, p1, Lk4/x;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    .line 54
    return-void
.end method

.method public final a(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk4/l0;->s(Landroid/media/MediaRouter$RouteInfo;)Lk4/k0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lk4/k0;->a:Lk4/x;

    .line 9
    invoke-virtual {p1, p2}, Lk4/x;->j(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final b(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk4/l0;->s(Landroid/media/MediaRouter$RouteInfo;)Lk4/k0;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lk4/k0;->a:Lk4/x;

    .line 9
    invoke-virtual {p1, p2}, Lk4/x;->k(I)V

    .line 12
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)Lk4/q;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lk4/l0;->p(Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lk4/j0;

    .line 15
    new-instance v0, Lk4/i0;

    .line 17
    iget-object p1, p1, Lk4/j0;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 19
    invoke-direct {v0, p1}, Lk4/i0;-><init>(Landroid/media/MediaRouter$RouteInfo;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final f(Lk4/n;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lk4/n;->a()V

    .line 7
    iget-object v1, p1, Lk4/n;->b:Lk4/s;

    .line 9
    invoke-virtual {v1}, Lk4/s;->c()Ljava/util/ArrayList;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v0, v2, :cond_2

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 45
    or-int/lit8 v3, v3, 0x2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v4, 0x800000

    .line 50
    or-int/2addr v3, v4

    .line 51
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lk4/n;->b()Z

    .line 57
    move-result v0

    .line 58
    move p1, v0

    .line 59
    move v0, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p1, v0

    .line 62
    :goto_2
    iget v1, p0, Lk4/l0;->v:I

    .line 64
    if-ne v1, v0, :cond_5

    .line 66
    iget-boolean v1, p0, Lk4/l0;->w:Z

    .line 68
    if-eq v1, p1, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    :goto_3
    iput v0, p0, Lk4/l0;->v:I

    .line 74
    iput-boolean p1, p0, Lk4/l0;->w:Z

    .line 76
    invoke-virtual {p0}, Lk4/l0;->B()V

    .line 79
    return-void
.end method

.method public final n(Landroid/media/MediaRouter$RouteInfo;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lk4/l0;->s(Landroid/media/MediaRouter$RouteInfo;)Lk4/k0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0, p1}, Lk4/l0;->o(Landroid/media/MediaRouter$RouteInfo;)I

    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_5

    .line 14
    invoke-virtual {p0}, Lk4/l0;->r()Landroid/media/MediaRouter$RouteInfo;

    .line 17
    move-result-object v0

    .line 18
    const-string v2, ""

    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/vision/h3;->a:Landroid/content/Context;

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v0, p1, :cond_0

    .line 25
    const-string v0, "DEFAULT_ROUTE"

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    invoke-virtual {p1, v3}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    move-result-object v5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v5, v2

    .line 42
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v5

    .line 50
    new-array v6, v4, [Ljava/lang/Object;

    .line 52
    aput-object v5, v6, v1

    .line 54
    const-string v1, "ROUTE_%08x"

    .line 56
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-virtual {p0, v0}, Lk4/l0;->p(Ljava/lang/String;)I

    .line 63
    move-result v1

    .line 64
    if-gez v1, :cond_2

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v1, 0x2

    .line 68
    :goto_2
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v6, "_"

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p0, v5}, Lk4/l0;->p(Ljava/lang/String;)I

    .line 93
    move-result v6

    .line 94
    if-gez v6, :cond_4

    .line 96
    move-object v0, v5

    .line 97
    :goto_3
    new-instance v1, Lk4/j0;

    .line 99
    invoke-direct {v1, p1, v0}, Lk4/j0;-><init>(Landroid/media/MediaRouter$RouteInfo;Ljava/lang/String;)V

    .line 102
    new-instance v5, Lk4/l;

    .line 104
    invoke-virtual {p1, v3}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_3

    .line 110
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    :cond_3
    invoke-direct {v5, v0, v2}, Lk4/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0, v1, v5}, Lk4/l0;->u(Lk4/j0;Lk4/l;)V

    .line 120
    invoke-virtual {v5}, Lk4/l;->b()Lk4/m;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v1, Lk4/j0;->c:Lk4/m;

    .line 126
    iget-object p1, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    return v4

    .line 132
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    return v1
.end method

.method public final o(Landroid/media/MediaRouter$RouteInfo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lk4/j0;

    .line 16
    iget-object v3, v3, Lk4/j0;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public final p(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lk4/j0;

    .line 16
    iget-object v3, v3, Lk4/j0;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method public final q(Lk4/x;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk4/l0;->z:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lk4/k0;

    .line 16
    iget-object v3, v3, Lk4/k0;->a:Lk4/x;

    .line 18
    if-ne v3, p1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method public r()Landroid/media/MediaRouter$RouteInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public t(Lk4/j0;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lk4/j0;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public u(Lk4/j0;Lk4/l;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lk4/j0;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    .line 6
    move-result v1

    .line 7
    and-int/lit8 v2, v1, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 11
    sget-object v2, Lk4/l0;->C:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p2, v2}, Lk4/l;->a(Ljava/util/ArrayList;)V

    .line 16
    :cond_0
    and-int/lit8 v2, v1, 0x2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    sget-object v2, Lk4/l0;->D:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p2, v2}, Lk4/l;->a(Ljava/util/ArrayList;)V

    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    .line 28
    move-result v2

    .line 29
    iget-object v3, p2, Lk4/l;->a:Landroid/os/Bundle;

    .line 31
    iget-object p2, p2, Lk4/l;->a:Landroid/os/Bundle;

    .line 33
    const-string/jumbo v4, "playbackType"

    .line 36
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackStream()I

    .line 42
    move-result v2

    .line 43
    const-string/jumbo v3, "playbackStream"

    .line 46
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    .line 52
    move-result v2

    .line 53
    const-string/jumbo v3, "volume"

    .line 56
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolumeMax()I

    .line 62
    move-result v2

    .line 63
    const-string/jumbo v3, "volumeMax"

    .line 66
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getVolumeHandling()I

    .line 72
    move-result v2

    .line 73
    const-string/jumbo v3, "volumeHandling"

    .line 76
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    const/high16 v2, 0x800000

    .line 81
    and-int/2addr v1, v2

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    if-nez v1, :cond_2

    .line 86
    move v1, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v1, v2

    .line 89
    :goto_0
    const-string v4, "isSystemRoute"

    .line 91
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 94
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->isEnabled()Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 100
    const-string v1, "enabled"

    .line 102
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    :cond_3
    invoke-virtual {p0, p1}, Lk4/l0;->t(Lk4/j0;)Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 111
    const-string p1, "connectionState"

    .line 113
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 122
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    .line 125
    move-result p1

    .line 126
    const-string/jumbo v1, "presentationDisplayId"

    .line 129
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v0, "status"

    .line 145
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    :cond_6
    return-void
.end method

.method public final v(Lk4/x;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    iget-object v0, p0, Lk4/l0;->t:Landroid/media/MediaRouter$RouteCategory;

    .line 11
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->createUserRoute(Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lk4/k0;

    .line 17
    invoke-direct {v2, p1, v0}, Lk4/k0;-><init>(Lk4/x;Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 20
    invoke-virtual {v0, v2}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object p1, p0, Lk4/l0;->s:Landroid/media/MediaRouter$VolumeCallback;

    .line 25
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 28
    invoke-virtual {p0, v2}, Lk4/l0;->C(Lk4/k0;)V

    .line 31
    iget-object p1, p0, Lk4/l0;->z:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->addUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 39
    return-void

    .line 40
    :cond_0
    const v0, 0x800003

    .line 43
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lk4/l0;->o(Landroid/media/MediaRouter$RouteInfo;)I

    .line 50
    move-result v0

    .line 51
    if-ltz v0, :cond_1

    .line 53
    iget-object v1, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lk4/j0;

    .line 61
    iget-object v0, v0, Lk4/j0;->b:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lk4/x;->b:Ljava/lang/String;

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p1}, Lk4/x;->l()V

    .line 74
    :cond_1
    return-void
.end method

.method public final w(Lk4/x;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lk4/l0;->q(Lk4/x;)I

    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 13
    iget-object v0, p0, Lk4/l0;->z:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lk4/k0;

    .line 21
    iget-object p1, p1, Lk4/k0;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 30
    :try_start_0
    iget-object v0, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 32
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter;->removeUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 35
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    const-string v0, "AxSysMediaRouteProvider"

    .line 39
    const-string v1, "Failed to remove user route"

    .line 41
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    return-void
.end method

.method public final x(Lk4/x;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk4/x;->g()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lk4/x;->c()Lcom/google/android/gms/internal/vision/h3;

    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lk4/l0;->q(Lk4/x;)I

    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_2

    .line 20
    iget-object v0, p0, Lk4/l0;->z:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lk4/k0;

    .line 28
    iget-object p1, p1, Lk4/k0;->b:Landroid/media/MediaRouter$UserRouteInfo;

    .line 30
    invoke-virtual {p0, p1}, Lk4/l0;->z(Landroid/media/MediaRouter$RouteInfo;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p1, Lk4/x;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p1}, Lk4/l0;->p(Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_2

    .line 42
    iget-object v0, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lk4/j0;

    .line 50
    iget-object p1, p1, Lk4/j0;->a:Landroid/media/MediaRouter$RouteInfo;

    .line 52
    invoke-virtual {p0, p1}, Lk4/l0;->z(Landroid/media/MediaRouter$RouteInfo;)V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lk4/l0;->y:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_2

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lk4/j0;

    .line 22
    iget-object v5, v5, Lk4/j0;->c:Lk4/m;

    .line 24
    if-eqz v5, :cond_1

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_0

    .line 32
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string/jumbo v1, "route descriptor already added"

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string/jumbo v1, "route must not be null"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0

    .line 56
    :cond_2
    new-instance v1, Lac/o;

    .line 58
    invoke-direct {v1, v0, v3}, Lac/o;-><init>(Ljava/util/ArrayList;Z)V

    .line 61
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/vision/h3;->g(Lac/o;)V

    .line 64
    return-void
.end method

.method public z(Landroid/media/MediaRouter$RouteInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk4/l0;->p:Landroid/media/MediaRouter;

    .line 3
    const v1, 0x800003

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 9
    return-void
.end method
