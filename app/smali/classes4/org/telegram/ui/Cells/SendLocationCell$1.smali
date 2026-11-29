.class Lorg/telegram/ui/Cells/SendLocationCell$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/SendLocationCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/SendLocationCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/SendLocationCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/SendLocationCell;->access$000(Lorg/telegram/ui/Cells/SendLocationCell;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/Cells/SendLocationCell;->access$100(Lorg/telegram/ui/Cells/SendLocationCell;)Landroid/graphics/RectF;

    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 14
    float-to-int v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x5

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 19
    invoke-static {v2}, Lorg/telegram/ui/Cells/SendLocationCell;->access$100(Lorg/telegram/ui/Cells/SendLocationCell;)Landroid/graphics/RectF;

    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 25
    float-to-int v2, v2

    .line 26
    add-int/lit8 v2, v2, -0x5

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 30
    invoke-static {v3}, Lorg/telegram/ui/Cells/SendLocationCell;->access$100(Lorg/telegram/ui/Cells/SendLocationCell;)Landroid/graphics/RectF;

    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 36
    float-to-int v3, v3

    .line 37
    add-int/lit8 v3, v3, 0x5

    .line 39
    iget-object v4, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/Cells/SendLocationCell;->access$100(Lorg/telegram/ui/Cells/SendLocationCell;)Landroid/graphics/RectF;

    .line 44
    move-result-object v4

    .line 45
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 47
    float-to-int v4, v4

    .line 48
    add-int/lit8 v4, v4, 0x5

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->invalidate(IIII)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Cells/SendLocationCell$1;->this$0:Lorg/telegram/ui/Cells/SendLocationCell;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/Cells/SendLocationCell;->access$200(Lorg/telegram/ui/Cells/SendLocationCell;)Ljava/lang/Runnable;

    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v1, 0x3e8

    .line 61
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 64
    return-void
.end method
