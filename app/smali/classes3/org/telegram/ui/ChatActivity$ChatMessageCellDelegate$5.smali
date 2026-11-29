.class Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;
.super Lorg/telegram/messenger/browser/Browser$Progress;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->didPressWebPage(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$WebPage;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

.field final synthetic val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/browser/Browser$Progress;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->lambda$end$0(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method private static synthetic lambda$end$0(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ChatActivity;->access$55600(Lorg/telegram/ui/ChatActivity;)V

    .line 4
    return-void
.end method


# virtual methods
.method public end(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 5
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    new-instance v0, Lorg/telegram/ui/e9;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/e9;-><init>(Lorg/telegram/ui/ChatActivity;I)V

    .line 14
    const-wide/16 v1, 0xfa

    .line 16
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 19
    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$55302(Lorg/telegram/ui/ChatActivity;I)I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 20
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$55402(Lorg/telegram/ui/ChatActivity;I)I

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->this$1:Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;

    .line 28
    iget-object v0, v0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity;->access$55502(Lorg/telegram/ui/ChatActivity;Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/ChatActivity$ChatMessageCellDelegate$5;->val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 39
    return-void
.end method
