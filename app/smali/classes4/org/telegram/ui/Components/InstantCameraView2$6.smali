.class Lorg/telegram/ui/Components/InstantCameraView2$6;
.super Landroid/view/TextureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/InstantCameraView2;->createTextureView(Landroid/content/Context;)Landroid/view/TextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InstantCameraView2;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InstantCameraView2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InstantCameraView2$6;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/InstantCameraView2$6;->this$0:Lorg/telegram/ui/Components/InstantCameraView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/InstantCameraView2;->access$3800(Lorg/telegram/ui/Components/InstantCameraView2;)V

    .line 6
    invoke-super {p0}, Landroid/view/TextureView;->invalidate()V

    .line 9
    return-void
.end method
