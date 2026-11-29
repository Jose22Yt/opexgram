.class public final synthetic Lorg/telegram/ui/Components/uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/uj;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/uj;->c:Landroid/widget/FrameLayout;

    iput-boolean p2, p0, Lorg/telegram/ui/Components/uj;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/uj;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/uj;->c:Landroid/widget/FrameLayout;

    check-cast v0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/uj;->b:Z

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->e(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;ZLandroid/view/View;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/uj;->c:Landroid/widget/FrameLayout;

    check-cast v0, Lorg/telegram/ui/Components/ReactionsContainerLayout;

    iget-boolean v1, p0, Lorg/telegram/ui/Components/uj;->b:Z

    check-cast p1, Landroid/view/View;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->e(Lorg/telegram/ui/Components/ReactionsContainerLayout;ZLandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
