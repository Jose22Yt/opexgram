.class Lorg/telegram/ui/MessageStatisticActivity$3;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MessageStatisticActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/MessageStatisticActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MessageStatisticActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/MessageStatisticActivity;->access$100(Lorg/telegram/ui/MessageStatisticActivity;)Landroidx/recyclerview/widget/f;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 10
    move-result p2

    .line 11
    const/4 p3, -0x1

    .line 12
    if-ne p2, p3, :cond_0

    .line 14
    const/4 p3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 18
    invoke-static {p3}, Lorg/telegram/ui/MessageStatisticActivity;->access$100(Lorg/telegram/ui/MessageStatisticActivity;)Landroidx/recyclerview/widget/f;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 25
    move-result p3

    .line 26
    sub-int/2addr p3, p2

    .line 27
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 30
    move-result p3

    .line 31
    add-int/lit8 p3, p3, 0x1

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 40
    move-result p1

    .line 41
    if-lez p3, :cond_1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/MessageStatisticActivity;->access$200(Lorg/telegram/ui/MessageStatisticActivity;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 53
    invoke-static {v0}, Lorg/telegram/ui/MessageStatisticActivity;->access$300(Lorg/telegram/ui/MessageStatisticActivity;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/MessageStatisticActivity;->access$400(Lorg/telegram/ui/MessageStatisticActivity;)Ljava/util/ArrayList;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 71
    add-int/2addr p2, p3

    .line 72
    add-int/lit8 p1, p1, -0x5

    .line 74
    if-lt p2, p1, :cond_1

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/MessageStatisticActivity;->access$500(Lorg/telegram/ui/MessageStatisticActivity;)Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/MessageStatisticActivity$3;->this$0:Lorg/telegram/ui/MessageStatisticActivity;

    .line 86
    const/16 p2, 0x64

    .line 88
    invoke-static {p1, p2}, Lorg/telegram/ui/MessageStatisticActivity;->access$600(Lorg/telegram/ui/MessageStatisticActivity;I)V

    .line 91
    :cond_1
    return-void
.end method
