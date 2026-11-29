.class public final Lk4/e0;
.super Landroid/media/MediaRouter$VolumeCallback;
.source "SourceFile"


# instance fields
.field public final a:Lk4/d0;


# direct methods
.method public constructor <init>(Lk4/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    .line 4
    iput-object p1, p0, Lk4/e0;->a:Lk4/d0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/e0;->a:Lk4/d0;

    .line 3
    invoke-interface {v0, p1, p2}, Lk4/d0;->a(Landroid/media/MediaRouter$RouteInfo;I)V

    .line 6
    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/e0;->a:Lk4/d0;

    .line 3
    invoke-interface {v0, p1, p2}, Lk4/d0;->b(Landroid/media/MediaRouter$RouteInfo;I)V

    .line 6
    return-void
.end method
