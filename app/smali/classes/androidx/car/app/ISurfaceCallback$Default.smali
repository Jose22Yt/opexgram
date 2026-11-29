.class public Landroidx/car/app/ISurfaceCallback$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/car/app/ISurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/car/app/ISurfaceCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onClick(FF)V
    .locals 0

    return-void
.end method

.method public onFling(FF)V
    .locals 0

    return-void
.end method

.method public onScale(FFF)V
    .locals 0

    return-void
.end method

.method public onScroll(FF)V
    .locals 0

    return-void
.end method

.method public onStableAreaChanged(Landroid/graphics/Rect;Landroidx/car/app/IOnDoneCallback;)V
    .locals 0

    return-void
.end method

.method public onSurfaceAvailable(Lv/b;Landroidx/car/app/IOnDoneCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroyed(Lv/b;Landroidx/car/app/IOnDoneCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVisibleAreaChanged(Landroid/graphics/Rect;Landroidx/car/app/IOnDoneCallback;)V
    .locals 0

    return-void
.end method
