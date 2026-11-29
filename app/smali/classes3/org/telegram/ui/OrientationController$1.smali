.class Lorg/telegram/ui/OrientationController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/OrientationController$Request;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/OrientationController;->requestPortrait()Lorg/telegram/ui/OrientationController$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/OrientationController;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/OrientationController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/OrientationController$1;->this$0:Lorg/telegram/ui/OrientationController;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/OrientationController$1;->this$0:Lorg/telegram/ui/OrientationController;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/OrientationController;->access$000(Lorg/telegram/ui/OrientationController;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/OrientationController$1;->this$0:Lorg/telegram/ui/OrientationController;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/OrientationController;->update()V

    .line 18
    :cond_0
    return-void
.end method
