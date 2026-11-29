.class public final Lgc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc/i;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/c5;

.field public final synthetic b:Lorg/telegram/ui/m0;

.field public final synthetic c:Lorg/telegram/ui/z7;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/c5;Lorg/telegram/ui/m0;Lorg/telegram/ui/z7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgc/f;->a:Lorg/telegram/ui/c5;

    .line 6
    iput-object p2, p0, Lgc/f;->b:Lorg/telegram/ui/m0;

    .line 8
    iput-object p3, p0, Lgc/f;->c:Lorg/telegram/ui/z7;

    .line 10
    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    return p1
.end method

.method public final g(Landroid/view/View;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getCurrentMessagesGroup()Lorg/telegram/messenger/MessageObject$GroupedMessages;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    instance-of p1, p1, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 19
    return p1
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/f;->c:Lorg/telegram/ui/z7;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/z7;->run()V

    .line 6
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/f;->b:Lorg/telegram/ui/m0;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/m0;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lbc/q;

    .line 7
    iget-boolean v0, v0, Lbc/q;->h:Z

    .line 9
    return v0
.end method

.method public final synthetic j(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgc/f;->a:Lorg/telegram/ui/c5;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/c5;->b:Lorg/telegram/ui/ChatActivity;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->b6(Lorg/telegram/ui/ChatActivity;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o(Landroid/view/View;)F
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableRight()I

    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBackgroundDrawableLeft()I

    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    const/high16 v0, 0x3f000000    # 0.5f

    .line 38
    mul-float/2addr p1, v0

    .line 39
    return p1
.end method
