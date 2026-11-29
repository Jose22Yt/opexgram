.class Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;-><init>(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

.field final synthetic val$onUpdateListener:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->val$onUpdateListener:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onFactorChangeFinished(IFLyd/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->getAnimatedImeBottomInset()F

    .line 6
    move-result p1

    .line 7
    const/4 p3, 0x0

    .line 8
    cmpl-float p1, p1, p3

    .line 10
    const/4 p3, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$300(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)I

    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$300(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)I

    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x3

    .line 29
    if-ne p1, v0, :cond_2

    .line 31
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 33
    invoke-static {p1, p3}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$302(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;I)I

    .line 36
    move p1, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    cmpl-float p2, p2, v0

    .line 43
    if-nez p2, :cond_3

    .line 45
    iget-object p2, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 47
    invoke-static {p2}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$400(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)I

    .line 50
    move-result p2

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$500(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)I

    .line 56
    move-result v0

    .line 57
    if-eq p2, v0, :cond_3

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 61
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$500(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)I

    .line 64
    move-result p2

    .line 65
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$402(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;I)I

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move p3, p1

    .line 70
    :goto_1
    if-eqz p3, :cond_4

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->val$onUpdateListener:Ljava/lang/Runnable;

    .line 74
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 77
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 79
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$600(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)V

    .line 82
    return-void
.end method

.method public onFactorChanged(IFFLyd/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$000(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)Lyd/m;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lyd/m;->a(F)Z

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$100(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)Lyd/m;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lyd/m;->a(F)Z

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->this$0:Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;->access$200(Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder;)Lyd/l;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Lyd/l;->a(F)Z

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/inset/WindowInsetsStateHolder$1;->val$onUpdateListener:Ljava/lang/Runnable;

    .line 30
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33
    return-void
.end method
