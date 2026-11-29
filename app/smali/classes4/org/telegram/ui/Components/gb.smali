.class public final synthetic Lorg/telegram/ui/Components/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatThemeBottomSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/gb;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/gb;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->z(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_0    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->J(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_1    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->K(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_2    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->v(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_3    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->r(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_4    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->F(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_5    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->x(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    :pswitch_6    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/gb;->b:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->q(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
