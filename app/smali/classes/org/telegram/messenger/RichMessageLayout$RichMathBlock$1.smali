.class Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3400(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)Landroid/widget/OverScroller;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 11
    iget-object v1, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3400(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)Landroid/widget/OverScroller;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3400(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)Landroid/widget/OverScroller;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3500(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)I

    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_2

    .line 47
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3500(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)I

    .line 52
    move-result v0

    .line 53
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3600(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)I

    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_3

    .line 61
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 63
    invoke-static {v1, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3602(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;I)I

    .line 66
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 68
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;->access$3400(Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;)Landroid/widget/OverScroller;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 85
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMathBlock$1;->this$0:Lorg/telegram/messenger/RichMessageLayout$RichMathBlock;

    .line 87
    iget-object v0, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 92
    :cond_4
    :goto_0
    return-void
.end method
