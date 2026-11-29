.class Lorg/telegram/ui/Cells/DialogCell$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/DialogCell;->createStatusDrawableAnimator(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/DialogCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/DialogCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Cells/DialogCell;->access$1200(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/Cells/DialogCell;->access$1300(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    add-int/2addr p1, v0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/Cells/DialogCell;->access$1400(Lorg/telegram/ui/Cells/DialogCell;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    add-int/2addr p1, v0

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/Cells/DialogCell;->access$1500(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 37
    move-result v0

    .line 38
    if-eq v0, p1, :cond_2

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Cells/DialogCell;->access$1500(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Cells/DialogCell;->access$1600(Lorg/telegram/ui/Cells/DialogCell;II)V

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 52
    invoke-static {p1, v1}, Lorg/telegram/ui/Cells/DialogCell;->access$1702(Lorg/telegram/ui/Cells/DialogCell;Z)Z

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/Cells/DialogCell;->access$1500(Lorg/telegram/ui/Cells/DialogCell;)I

    .line 60
    move-result v0

    .line 61
    invoke-static {p1, v0}, Lorg/telegram/ui/Cells/DialogCell;->access$1802(Lorg/telegram/ui/Cells/DialogCell;I)I

    .line 64
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/DialogCell$6;->this$0:Lorg/telegram/ui/Cells/DialogCell;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/DialogCell;->invalidate()V

    .line 69
    return-void
.end method
