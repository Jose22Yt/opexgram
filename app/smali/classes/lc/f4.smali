.class public final synthetic Llc/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UniversalRecyclerView;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput p3, p0, Llc/f4;->a:I

    iput-object p1, p0, Llc/f4;->b:Lorg/telegram/ui/Components/UniversalRecyclerView;

    iput-object p2, p0, Llc/f4;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, Llc/f4;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Llc/f4;->c:Landroid/widget/FrameLayout;

    .line 8
    check-cast p1, Llc/c5;

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    iget-object p2, p0, Llc/f4;->b:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    if-eqz p2, :cond_0

    .line 20
    iget-object v0, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->itemTouchHelper:Ln4/h0;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ln4/h0;->startDrag(Landroidx/recyclerview/widget/q;)V

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :pswitch_0    # 0x0
    iget-object p1, p0, Llc/f4;->c:Landroid/widget/FrameLayout;

    .line 35
    check-cast p1, Llc/h4;

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_1

    .line 43
    iget-object p2, p0, Llc/f4;->b:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 45
    if-eqz p2, :cond_1

    .line 47
    iget-object v0, p2, Lorg/telegram/ui/Components/UniversalRecyclerView;->itemTouchHelper:Ln4/h0;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ln4/h0;->startDrag(Landroidx/recyclerview/widget/q;)V

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
