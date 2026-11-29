.class Lorg/telegram/ui/ExternalActionActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ExternalActionActivity;->onPasscodePause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ExternalActionActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ExternalActionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ExternalActionActivity$4;->this$0:Lorg/telegram/ui/ExternalActionActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity$4;->this$0:Lorg/telegram/ui/ExternalActionActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ExternalActionActivity;->access$000(Lorg/telegram/ui/ExternalActionActivity;)Ljava/lang/Runnable;

    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_3

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->needShowPasscode(Z)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "lock app"

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity$4;->this$0:Lorg/telegram/ui/ExternalActionActivity;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/ExternalActionActivity;->access$100(Lorg/telegram/ui/ExternalActionActivity;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const-string v0, "didn\'t pass lock check"

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ExternalActionActivity$4;->this$0:Lorg/telegram/ui/ExternalActionActivity;

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lorg/telegram/ui/ExternalActionActivity;->access$002(Lorg/telegram/ui/ExternalActionActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    :cond_3
    return-void
.end method
