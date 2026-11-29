.class Lorg/telegram/ui/QrShare/QrScanOverlay$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrScanOverlay;->open(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/QrShare/QrScanOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$onClosed:Ljava/lang/Runnable;

.field final synthetic val$onScanned:Lorg/telegram/messenger/Utilities$Callback;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$1;->val$onScanned:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$1;->val$onClosed:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$1;->val$onClosed:Ljava/lang/Runnable;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    :cond_0
    return-void
.end method

.method public onScanned(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrScanOverlay$1;->val$onScanned:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
