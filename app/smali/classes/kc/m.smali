.class public final synthetic Lkc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/n;


# direct methods
.method public synthetic constructor <init>(Lkc/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/m;->a:I

    iput-object p1, p0, Lkc/m;->b:Lkc/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/m;->a:I

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lkc/m;->b:Lkc/n;

    .line 10
    iget v1, v0, Lkc/n;->a:I

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p1

    .line 16
    invoke-static {v1, p1}, Lac/v;->f(II)V

    .line 19
    iget-object p1, v0, Lkc/n;->b:Llc/j1;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object v1, p1, Llc/j1;->b:Llc/c1;

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Llc/c1;->f(Z)V

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 32
    :cond_0
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_0    # 0x0
    iget-object v0, p0, Lkc/m;->b:Lkc/n;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    iput p1, v0, Lkc/n;->a:I

    .line 54
    iget-object v1, v0, Lkc/n;->b:Llc/j1;

    .line 56
    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {v1, p1}, Llc/j1;->setKind(I)V

    .line 61
    :cond_2
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 71
    :cond_3
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
