.class Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$7;
.super Ln4/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->setReordering(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 3
    invoke-direct {p0}, Ln4/m;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onMoveAnimationUpdate(Landroidx/recyclerview/widget/q;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln4/m;->onMoveAnimationUpdate(Landroidx/recyclerview/widget/q;)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method
