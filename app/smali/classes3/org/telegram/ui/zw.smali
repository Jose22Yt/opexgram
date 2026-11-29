.class public final synthetic Lorg/telegram/ui/zw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/zw;->a:I

    iput-object p1, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/zw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->h(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->H1(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->Q1(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_2    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->G0(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_3    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->R(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_4    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->P0(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_5    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->Z0(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_6    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->A0(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_7    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->F(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_8    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->O(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_9    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->U0(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_a    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->N0(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_b    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity;->q1(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_c    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->e(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_d    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->h(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    :pswitch_e    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/zw;->b:Lorg/telegram/ui/ProfileActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ProfileActivity$ListAdapter;->g(Lorg/telegram/ui/ProfileActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
