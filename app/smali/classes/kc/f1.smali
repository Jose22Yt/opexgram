.class public final synthetic Lkc/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/j1;


# direct methods
.method public synthetic constructor <init>(Lkc/j1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/f1;->a:I

    iput-object p1, p0, Lkc/f1;->b:Lkc/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lkc/f1;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lkc/f1;->b:Lkc/j1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lkc/n;

    .line 13
    invoke-direct {v0}, Lkc/n;-><init>()V

    .line 16
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0x0
    iget-object p1, p0, Lkc/f1;->b:Lkc/j1;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lkc/j2;

    .line 27
    invoke-direct {v0}, Lkc/j2;-><init>()V

    .line 30
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
