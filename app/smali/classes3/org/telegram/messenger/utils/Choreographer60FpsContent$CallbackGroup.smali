.class final Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/utils/Choreographer60FpsContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CallbackGroup"
.end annotation


# instance fields
.field final callbacks:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field final frameMask:J

.field final runnableCallbacks:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field

.field runnableCallbacksOnce:Lce/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce/b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lce/b;

    .line 6
    invoke-direct {v0}, Lce/b;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->callbacks:Lce/b;

    .line 11
    new-instance v0, Lce/b;

    .line 13
    invoke-direct {v0}, Lce/b;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->runnableCallbacks:Lce/b;

    .line 18
    iput-wide p1, p0, Lorg/telegram/messenger/utils/Choreographer60FpsContent$CallbackGroup;->frameMask:J

    .line 20
    return-void
.end method
