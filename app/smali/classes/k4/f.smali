.class public final Lk4/f;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lk4/k;


# direct methods
.method public constructor <init>(Lk4/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk4/f;->a:Lk4/k;

    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk4/f;->a:Lk4/k;

    .line 3
    invoke-virtual {v0, p1}, Lk4/k;->r(Landroid/media/MediaRouter2$RoutingController;)V

    .line 6
    return-void
.end method
