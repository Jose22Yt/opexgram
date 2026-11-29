.class Lorg/telegram/ui/Components/ShutterButton$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/ShutterButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ShutterButton;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ShutterButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShutterButton$1;->this$0:Lorg/telegram/ui/Components/ShutterButton;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton$1;->this$0:Lorg/telegram/ui/Components/ShutterButton;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ShutterButton;->access$000(Lorg/telegram/ui/Components/ShutterButton;)Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton$1;->this$0:Lorg/telegram/ui/Components/ShutterButton;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/ShutterButton;->access$000(Lorg/telegram/ui/Components/ShutterButton;)Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/telegram/ui/Components/ShutterButton$ShutterButtonDelegate;->shutterLongPressed()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ShutterButton$1;->this$0:Lorg/telegram/ui/Components/ShutterButton;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ShutterButton;->access$102(Lorg/telegram/ui/Components/ShutterButton;Z)Z

    .line 27
    :cond_0
    return-void
.end method
