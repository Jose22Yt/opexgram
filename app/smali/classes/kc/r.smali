.class public final synthetic Lkc/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/w;


# direct methods
.method public synthetic constructor <init>(Lkc/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/r;->a:I

    iput-object p1, p0, Lkc/r;->b:Lkc/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkc/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/r;->b:Lkc/w;

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 18
    :cond_0
    iget-object v0, v0, Lkc/w;->h:Llc/n1;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Llc/n1;->a()V

    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_0    # 0x0
    iget-object v0, p0, Lkc/r;->b:Lkc/w;

    .line 28
    invoke-static {v0}, Lkc/w;->c(Lkc/w;)V

    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
