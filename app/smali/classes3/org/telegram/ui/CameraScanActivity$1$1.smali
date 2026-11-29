.class Lorg/telegram/ui/CameraScanActivity$1$1;
.super Lorg/telegram/ui/CameraScanActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/CameraScanActivity$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/CameraScanActivity$1;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CameraScanActivity$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CameraScanActivity$1$1;->this$0:Lorg/telegram/ui/CameraScanActivity$1;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/CameraScanActivity;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public finishFragment()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setFinishing(Z)V

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$1$1;->this$0:Lorg/telegram/ui/CameraScanActivity$1;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/CameraScanActivity$1;->dismiss()V

    .line 10
    return-void
.end method

.method public removeSelfFromStack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CameraScanActivity$1$1;->this$0:Lorg/telegram/ui/CameraScanActivity$1;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/CameraScanActivity$1;->dismiss()V

    .line 6
    return-void
.end method
