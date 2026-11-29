.class public final synthetic Lorg/telegram/ui/ActionBar/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/ActionBar/f0;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/f0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->d(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    return-void

    :pswitch_0    # 0x12
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/messenger/MessageObject;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->e(Lorg/telegram/messenger/MessageObject;)V

    return-void

    :pswitch_1    # 0x11
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->a(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void

    :pswitch_2    # 0x10
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_3    # 0xf
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->f(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_4    # 0xe
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->openTabsView()V

    return-void

    :pswitch_5    # 0xd
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay;->g(Lorg/telegram/ui/ActionBar/BottomSheetTabsOverlay$Sheet;)V

    return-void

    :pswitch_6    # 0xc
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialogDecor;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialogDecor;->n(Lorg/telegram/ui/ActionBar/AlertDialogDecor;)V

    return-void

    :pswitch_7    # 0xb
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;->a(Lorg/telegram/ui/ActionBar/AlertDialog$AlertDialogView;)V

    return-void

    :pswitch_8    # 0xa
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->c(Landroid/view/View;)V

    return-void

    :pswitch_9    # 0x9
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;

    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AdjustPanLayoutHelper;->onAttach()V

    return-void

    :pswitch_a    # 0x8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;->c(Lorg/telegram/ui/ActionBar/ActionBarMenuSlider;)V

    return-void

    :pswitch_b    # 0x7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$SearchFilterView;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem$SearchFilterView;->a(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$SearchFilterView;)V

    return-void

    :pswitch_c    # 0x6
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->n(Lorg/telegram/ui/ActionBar/ActionBarMenuItem;)V

    return-void

    :pswitch_d    # 0x5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lef/g;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d(Lef/g;)V

    return-void

    :pswitch_e    # 0x4
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$5;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$5;->a(Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$5;)V

    return-void

    :pswitch_f    # 0x3
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$4;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$4;->a(Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$4;)V

    return-void

    :pswitch_10    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$14;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$14;->a(Lorg/telegram/ui/ActionBar/FloatingToolbar$FloatingToolbarPopup$14;)V

    return-void

    :pswitch_11    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheet$7;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$7;->a(Lorg/telegram/ui/ActionBar/BottomSheet$7;)V

    return-void

    :pswitch_12    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/f0;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/ActionBar/BottomSheet$6;

    invoke-static {v0}, Lorg/telegram/ui/ActionBar/BottomSheet$6;->a(Lorg/telegram/ui/ActionBar/BottomSheet$6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12    # 0x0
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
        :pswitch_7    # 0xb
        :pswitch_6    # 0xc
        :pswitch_5    # 0xd
        :pswitch_4    # 0xe
        :pswitch_3    # 0xf
        :pswitch_2    # 0x10
        :pswitch_1    # 0x11
        :pswitch_0    # 0x12
    .end packed-switch
.end method
