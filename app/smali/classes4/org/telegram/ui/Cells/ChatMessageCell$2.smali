.class Lorg/telegram/ui/Cells/ChatMessageCell$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/ChatMessageCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/ChatMessageCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$100(Lorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$200(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$302(Lorg/telegram/ui/Cells/ChatMessageCell;Z)Z

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$400(Lorg/telegram/ui/Cells/ChatMessageCell;)Landroid/graphics/RectF;

    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 34
    float-to-int v1, v1

    .line 35
    add-int/lit8 v1, v1, -0x5

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$400(Lorg/telegram/ui/Cells/ChatMessageCell;)Landroid/graphics/RectF;

    .line 42
    move-result-object v2

    .line 43
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 45
    float-to-int v2, v2

    .line 46
    add-int/lit8 v2, v2, -0x5

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$400(Lorg/telegram/ui/Cells/ChatMessageCell;)Landroid/graphics/RectF;

    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 56
    float-to-int v3, v3

    .line 57
    add-int/lit8 v3, v3, 0x5

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$400(Lorg/telegram/ui/Cells/ChatMessageCell;)Landroid/graphics/RectF;

    .line 64
    move-result-object v4

    .line 65
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 67
    float-to-int v4, v4

    .line 68
    add-int/lit8 v4, v4, 0x5

    .line 70
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate(IIII)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$300(Lorg/telegram/ui/Cells/ChatMessageCell;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatMessageCell$2;->this$0:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->access$500(Lorg/telegram/ui/Cells/ChatMessageCell;)Ljava/lang/Runnable;

    .line 86
    move-result-object v0

    .line 87
    const-wide/16 v1, 0x3e8

    .line 89
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 92
    :cond_1
    return-void
.end method
