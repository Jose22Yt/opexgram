.class public final synthetic Lorg/telegram/ui/o9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/o9;->a:I

    iput-object p1, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/o9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/TodoItemMenu;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/TodoItemMenu;->e(Lorg/telegram/ui/TodoItemMenu;Z)V

    return-void

    :pswitch_0    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->n0(Lorg/telegram/ui/ProfileActivity;Z)V

    return-void

    :pswitch_1    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->u(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    return-void

    :pswitch_2    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PollItemMenu;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/PollItemMenu;->o(Lorg/telegram/ui/PollItemMenu;Z)V

    return-void

    :pswitch_3    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/PhotoViewer;->z0(Lorg/telegram/ui/PhotoViewer;Z)V

    return-void

    :pswitch_4    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/LoginActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/LoginActivity;->F(Lorg/telegram/ui/LoginActivity;Z)V

    return-void

    :pswitch_5    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/FilterChatlistActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/FilterChatlistActivity;->f(Lorg/telegram/ui/FilterChatlistActivity;Z)V

    return-void

    :pswitch_6    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/DialogsActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->F0(Lorg/telegram/ui/DialogsActivity;Z)V

    return-void

    :pswitch_7    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatEditActivity;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatEditActivity;->Q(Lorg/telegram/ui/ChatEditActivity;Z)V

    return-void

    :pswitch_8    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/ChannelMonetizationLayout;->P(Landroid/content/Context;Z)V

    return-void

    :pswitch_9    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ProfileActivity$ListAdapter;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->a(Lorg/telegram/ui/ProfileActivity$ListAdapter;Z)V

    return-void

    :pswitch_a    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/o9;->c:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ChatActivity$ChatActivityEnterViewDelegate;

    iget-boolean v1, p0, Lorg/telegram/ui/o9;->b:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/ChatActivity$ChatActivityEnterViewDelegate;->c(Lorg/telegram/ui/ChatActivity$ChatActivityEnterViewDelegate;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
