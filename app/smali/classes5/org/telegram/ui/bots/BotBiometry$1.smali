.class Lorg/telegram/ui/bots/BotBiometry$1;
.super Lqa/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotBiometry;->initPrompt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/bots/BotBiometry;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotBiometry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BotBiometry onAuthenticationError "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, " \""

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string p1, "\""

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 33
    invoke-static {p1}, Lorg/telegram/ui/bots/BotBiometry;->access$000(Lorg/telegram/ui/bots/BotBiometry;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/bots/BotBiometry;->access$000(Lorg/telegram/ui/bots/BotBiometry;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 44
    move-result-object p1

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p2, v0}, Lorg/telegram/ui/bots/BotBiometry;->access$002(Lorg/telegram/ui/bots/BotBiometry;Lorg/telegram/messenger/Utilities$Callback2;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 51
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    invoke-interface {p1, p2, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    :cond_0
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    .line 1
    const-string v0, "BotBiometry onAuthenticationFailed"

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onAuthenticationSucceeded(Landroidx/biometric/u;)V
    .locals 3

    .line 1
    const-string v0, "BotBiometry onAuthenticationSucceeded"

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/bots/BotBiometry;->access$000(Lorg/telegram/ui/bots/BotBiometry;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/bots/BotBiometry;->access$000(Lorg/telegram/ui/bots/BotBiometry;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/bots/BotBiometry$1;->this$0:Lorg/telegram/ui/bots/BotBiometry;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2}, Lorg/telegram/ui/bots/BotBiometry;->access$002(Lorg/telegram/ui/bots/BotBiometry;Lorg/telegram/messenger/Utilities$Callback2;)Lorg/telegram/messenger/Utilities$Callback2;

    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    invoke-interface {v0, v1, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    :cond_0
    return-void
.end method
