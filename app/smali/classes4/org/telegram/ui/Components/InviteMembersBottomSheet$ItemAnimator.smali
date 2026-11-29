.class Lorg/telegram/ui/Components/InviteMembersBottomSheet$ItemAnimator;
.super Ln4/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/InviteMembersBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemAnimator"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/InviteMembersBottomSheet;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/InviteMembersBottomSheet$ItemAnimator;->this$0:Lorg/telegram/ui/Components/InviteMembersBottomSheet;

    .line 3
    invoke-direct {p0}, Ln4/m;-><init>()V

    .line 6
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 8
    iput-object v0, p0, Ln4/m;->translationInterpolator:Landroid/view/animation/Interpolator;

    .line 10
    const-wide/16 v0, 0x96

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j;->setMoveDuration(J)V

    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j;->setAddDuration(J)V

    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j;->setRemoveDuration(J)V

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->setShowWithoutAnimation(Z)V

    .line 25
    return-void
.end method
