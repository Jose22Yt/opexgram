.class public final synthetic Lorg/telegram/ui/Components/ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/ChatAvatarContainer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatAvatarContainer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/ab;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/ab;->b:Lorg/telegram/ui/Components/ChatAvatarContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ab;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/ab;->b:Lorg/telegram/ui/Components/ChatAvatarContainer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAvatarContainer;->h(Lorg/telegram/ui/Components/ChatAvatarContainer;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/ab;->b:Lorg/telegram/ui/Components/ChatAvatarContainer;

    invoke-static {v0, p1}, Lorg/telegram/ui/Components/ChatAvatarContainer;->b(Lorg/telegram/ui/Components/ChatAvatarContainer;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
