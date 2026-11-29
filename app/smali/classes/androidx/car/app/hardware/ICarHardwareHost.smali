.class public interface abstract Landroidx/car/app/hardware/ICarHardwareHost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/car/app/hardware/ICarHardwareHost$Stub;,
        Landroidx/car/app/hardware/ICarHardwareHost$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 3
    const/16 v1, 0x2e

    .line 5
    const-string v2, "androidx$car$app$hardware$ICarHardwareHost"

    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/car/app/hardware/ICarHardwareHost;->DESCRIPTOR:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract getCarHardwareResult(ILv/b;Landroidx/car/app/hardware/ICarHardwareResult;)V
.end method

.method public abstract subscribeCarHardwareResult(ILv/b;Landroidx/car/app/hardware/ICarHardwareResult;)V
.end method

.method public abstract unsubscribeCarHardwareResult(ILv/b;)V
.end method
