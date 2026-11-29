.class public final synthetic Lorg/telegram/ui/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/ui/e7;->a:I

    iput-object p1, p0, Lorg/telegram/ui/e7;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-wide p2, p0, Lorg/telegram/ui/e7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/e7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/e7;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast v0, Lorg/telegram/ui/DialogsActivity;

    iget-wide v1, p0, Lorg/telegram/ui/e7;->c:J

    invoke-static {v0, p1, v1, v2}, Lorg/telegram/ui/DialogsActivity;->M2(Lorg/telegram/ui/DialogsActivity;Landroid/view/View;J)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/e7;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/e7;->c:J

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/ChatActivity;->x6(Lorg/telegram/ui/ChatActivity;JLandroid/view/View;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/e7;->b:Lorg/telegram/ui/ActionBar/BaseFragment;

    check-cast v0, Lorg/telegram/ui/ChatActivity;

    iget-wide v1, p0, Lorg/telegram/ui/e7;->c:J

    invoke-static {v0, v1, v2, p1}, Lorg/telegram/ui/ChatActivity;->U2(Lorg/telegram/ui/ChatActivity;JLandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
