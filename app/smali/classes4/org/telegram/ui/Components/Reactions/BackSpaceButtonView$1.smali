.class Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastClick:J

.field final synthetic this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    const-wide/16 p1, 0x0

    .line 8
    iput-wide p1, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->lastClick:J

    .line 10
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v3

    .line 13
    iget-wide v5, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->lastClick:J

    .line 15
    const-wide/16 v7, 0x15e

    .line 17
    add-long/2addr v5, v7

    .line 18
    cmp-long v0, v3, v5

    .line 20
    if-gez v0, :cond_0

    .line 22
    return v2

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v3

    .line 27
    iput-wide v3, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->lastClick:J

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$002(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Z)Z

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 36
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$102(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Z)Z

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 41
    const/16 v2, 0x15e

    .line 43
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$200(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;I)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    move-result v0

    .line 51
    const/4 v3, 0x3

    .line 52
    if-eq v0, v3, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_3

    .line 60
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 62
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$002(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;Z)Z

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 67
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$100(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$300(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Lorg/telegram/messenger/Utilities$Callback;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$300(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Lorg/telegram/messenger/Utilities$Callback;

    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    invoke-interface {v0, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 92
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView$1;->this$0:Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;->access$400(Lorg/telegram/ui/Components/Reactions/BackSpaceButtonView;)Landroid/widget/ImageView;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 101
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 104
    return v1
.end method
