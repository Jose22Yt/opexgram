.class Lorg/telegram/ui/Gifts/ResaleGiftsFragment$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->updateEmptyView(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

.field final synthetic val$visible:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$12;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$12;->val$visible:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$12;->val$visible:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$12;->this$0:Lorg/telegram/ui/Gifts/ResaleGiftsFragment;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment;->access$600(Lorg/telegram/ui/Gifts/ResaleGiftsFragment;)Lorg/telegram/ui/Gifts/ResaleGiftsFragment$LargeEmptyView;

    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_0
    return-void
.end method
