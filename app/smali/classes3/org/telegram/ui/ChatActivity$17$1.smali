.class Lorg/telegram/ui/ChatActivity$17$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesStorage$BooleanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity$17;->onItemClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ChatActivity$17;

.field final synthetic val$canDeleteHistory:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity$17;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ChatActivity$17$1;->val$canDeleteHistory:Z

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatActivity$17$1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$17$1;->lambda$run$1(ZI)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ChatActivity$17$1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ChatActivity$17$1;->lambda$run$0(ZZ)V

    return-void
.end method

.method private synthetic lambda$run$0(ZZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 3
    iget-object p2, p2, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0, p1}, Lorg/telegram/ui/ChatActivity;->performHistoryClear(ZZ)V

    .line 9
    return-void
.end method

.method private synthetic lambda$run$1(ZI)V
    .locals 9

    .line 1
    const/16 v0, 0x32

    .line 3
    if-lt p2, v0, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 7
    iget-object v0, p2, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/ChatActivity;->currentChat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    new-instance v8, Lorg/telegram/ui/z8;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {v8, p0, p1, p2}, Lorg/telegram/ui/z8;-><init>(Ljava/lang/Object;ZI)V

    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, p1

    .line 24
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/Components/AlertsCreator;->createClearOrDeleteDialogAlert(Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;ZZZZLorg/telegram/messenger/MessagesStorage$BooleanCallback;)V

    .line 27
    return-void

    .line 28
    :cond_0
    move v7, p1

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2, v7}, Lorg/telegram/ui/ChatActivity;->performHistoryClear(ZZ)V

    .line 37
    return-void
.end method


# virtual methods
.method public run(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/ChatActivity;->currentUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$17$1;->val$canDeleteHistory:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->access$600(Lorg/telegram/ui/ChatActivity;)J

    .line 26
    move-result-wide v0

    .line 27
    iget-boolean v2, p0, Lorg/telegram/ui/ChatActivity$17$1;->val$canDeleteHistory:Z

    .line 29
    new-instance v3, Lorg/telegram/ui/w8;

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, p0, v2, v4}, Lorg/telegram/ui/w8;-><init>(Ljava/lang/Object;ZI)V

    .line 35
    invoke-virtual {p1, v0, v1, v3}, Lorg/telegram/messenger/MessagesStorage;->getMessagesCount(JLorg/telegram/messenger/MessagesStorage$IntCallback;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$17$1;->this$1:Lorg/telegram/ui/ChatActivity$17;

    .line 41
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity$17;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 43
    iget-boolean v1, p0, Lorg/telegram/ui/ChatActivity$17$1;->val$canDeleteHistory:Z

    .line 45
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ChatActivity;->performHistoryClear(ZZ)V

    .line 48
    return-void
.end method
