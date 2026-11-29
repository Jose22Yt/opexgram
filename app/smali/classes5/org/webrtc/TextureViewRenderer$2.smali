.class Lorg/webrtc/TextureViewRenderer$2;
.super Lorg/webrtc/OrientationHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/webrtc/TextureViewRenderer;->setIsCamera(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/webrtc/TextureViewRenderer;


# direct methods
.method public constructor <init>(Lorg/webrtc/TextureViewRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/webrtc/TextureViewRenderer$2;->this$0:Lorg/webrtc/TextureViewRenderer;

    .line 3
    invoke-direct {p0}, Lorg/webrtc/OrientationHelper;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationUpdate(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/webrtc/TextureViewRenderer$2;->this$0:Lorg/webrtc/TextureViewRenderer;

    .line 3
    invoke-static {p1}, Lorg/webrtc/TextureViewRenderer;->access$200(Lorg/webrtc/TextureViewRenderer;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/webrtc/TextureViewRenderer$2;->this$0:Lorg/webrtc/TextureViewRenderer;

    .line 11
    invoke-virtual {p1}, Lorg/webrtc/TextureViewRenderer;->updateRotation()V

    .line 14
    :cond_0
    return-void
.end method
