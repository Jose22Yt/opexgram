.class public final synthetic Lorg/telegram/ui/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$CallbackReturn;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ChatActivity;

.field public final synthetic b:Lorg/telegram/messenger/MessageObject;

.field public final synthetic c:Lorg/telegram/ui/Cells/ChatMessageCell;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/h6;->a:Lorg/telegram/ui/ChatActivity;

    iput-object p2, p0, Lorg/telegram/ui/h6;->b:Lorg/telegram/messenger/MessageObject;

    iput-object p3, p0, Lorg/telegram/ui/h6;->c:Lorg/telegram/ui/Cells/ChatMessageCell;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/h6;->c:Lorg/telegram/ui/Cells/ChatMessageCell;

    check-cast p1, Landroid/text/style/URLSpan;

    iget-object v1, p0, Lorg/telegram/ui/h6;->a:Lorg/telegram/ui/ChatActivity;

    iget-object v2, p0, Lorg/telegram/ui/h6;->b:Lorg/telegram/messenger/MessageObject;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/ChatActivity;->G7(Lorg/telegram/ui/ChatActivity;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Landroid/text/style/URLSpan;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
