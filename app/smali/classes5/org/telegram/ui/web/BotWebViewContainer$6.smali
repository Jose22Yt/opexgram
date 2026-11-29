.class Lorg/telegram/ui/web/BotWebViewContainer$6;
.super Lorg/telegram/ui/ChatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/web/BotWebViewContainer;->onEventReceived(Lorg/telegram/ui/web/BotWebViewContainer$BotWebViewProxy;Lorg/telegram/ui/web/BotWebViewContainer$WebRequestContext;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private shownToast:Z

.field final synthetic this$0:Lorg/telegram/ui/web/BotWebViewContainer;

.field final synthetic val$managerId:J

.field final synthetic val$newBot:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/web/BotWebViewContainer;Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$User;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->this$0:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->val$newBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    iput-wide p4, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->val$managerId:J

    .line 7
    invoke-direct {p0, p2}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 10
    return-void
.end method

.method public static synthetic d9(Lorg/telegram/ui/web/BotWebViewContainer$6;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/web/BotWebViewContainer$6;->lambda$onBecomeFullyVisible$0(J)V

    return-void
.end method

.method private synthetic lambda$onBecomeFullyVisible$0(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 8
    return-void
.end method


# virtual methods
.method public onBecomeFullyVisible()V
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ChatActivity;->onBecomeFullyVisible()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->shownToast:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->shownToast:Z

    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object v1

    .line 15
    sget v2, Lorg/telegram/messenger/R$raw;->contact_check:I

    .line 17
    sget v3, Lorg/telegram/messenger/R$string;->CreateManagedBotCreatedTitle:I

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->val$newBot:Lorg/telegram/tgnet/TLRPC$User;

    .line 21
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 24
    move-result-object v4

    .line 25
    new-array v5, v0, [Ljava/lang/Object;

    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v4, v5, v6

    .line 30
    invoke-static {v3, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    sget v4, Lorg/telegram/messenger/R$string;->CreateManagedBotCreatedText:I

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->this$0:Lorg/telegram/ui/web/BotWebViewContainer;

    .line 38
    invoke-static {v5}, Lorg/telegram/ui/web/BotWebViewContainer;->access$4000(Lorg/telegram/ui/web/BotWebViewContainer;)Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    aput-object v5, v0, v6

    .line 50
    invoke-static {v4, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    iget-wide v4, p0, Lorg/telegram/ui/web/BotWebViewContainer$6;->val$managerId:J

    .line 56
    new-instance v6, Lorg/telegram/ui/web/j0;

    .line 58
    invoke-direct {v6, p0, v4, v5}, Lorg/telegram/ui/web/j0;-><init>(Lorg/telegram/ui/web/BotWebViewContainer$6;J)V

    .line 61
    invoke-static {v0, v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 72
    :cond_0
    return-void
.end method
