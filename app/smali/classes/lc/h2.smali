.class public abstract Llc/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/Components/UniversalFragment;ILp0/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v2, v0, p0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 21
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->setColor(I)Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 24
    new-instance p0, Landroidx/activity/j;

    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-direct {p0, p2, p1}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->setColorListener(Lp0/a;)Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 33
    new-instance p0, Llc/g2;

    .line 35
    invoke-direct {p0, v1, p2}, Llc/g2;-><init>(Landroid/view/View;Lp0/a;)V

    .line 38
    invoke-virtual {v2, p0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->setPipetteDelegate(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$PipetteDelegate;)Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 41
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->show()V

    .line 44
    return-void
.end method
