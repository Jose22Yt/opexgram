.class Lorg/telegram/ui/QrShare/QrShareView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 5
    const/4 v2, 0x0

    .line 6
    aget v1, v1, v2

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->access$002(Lorg/telegram/ui/QrShare/QrShareView;F)F

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 13
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 15
    const/4 v2, 0x1

    .line 16
    aget v1, v1, v2

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->access$102(Lorg/telegram/ui/QrShare/QrShareView;F)F

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 23
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 25
    const/4 v1, 0x2

    .line 26
    aget p1, p1, v1

    .line 28
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->access$202(Lorg/telegram/ui/QrShare/QrShareView;F)F

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareView;->access$300(Lorg/telegram/ui/QrShare/QrShareView;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareView;->access$000(Lorg/telegram/ui/QrShare/QrShareView;)F

    .line 44
    move-result v0

    .line 45
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->access$402(Lorg/telegram/ui/QrShare/QrShareView;F)F

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 50
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareView;->access$100(Lorg/telegram/ui/QrShare/QrShareView;)F

    .line 53
    move-result v0

    .line 54
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->access$502(Lorg/telegram/ui/QrShare/QrShareView;F)F

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 59
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareView;->access$200(Lorg/telegram/ui/QrShare/QrShareView;)F

    .line 62
    move-result v0

    .line 63
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->access$602(Lorg/telegram/ui/QrShare/QrShareView;F)F

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareView$1;->this$0:Lorg/telegram/ui/QrShare/QrShareView;

    .line 68
    invoke-static {p1, v2}, Lorg/telegram/ui/QrShare/QrShareView;->access$302(Lorg/telegram/ui/QrShare/QrShareView;Z)Z

    .line 71
    :cond_0
    return-void
.end method
