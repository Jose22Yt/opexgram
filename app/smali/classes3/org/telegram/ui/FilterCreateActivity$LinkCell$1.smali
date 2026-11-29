.class Lorg/telegram/ui/FilterCreateActivity$LinkCell$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/FilterCreateActivity$LinkCell;->setRevoked(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/FilterCreateActivity$LinkCell;

.field final synthetic val$value:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/FilterCreateActivity$LinkCell;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$LinkCell$1;->this$0:Lorg/telegram/ui/FilterCreateActivity$LinkCell;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/FilterCreateActivity$LinkCell$1;->val$value:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/FilterCreateActivity$LinkCell$1;->this$0:Lorg/telegram/ui/FilterCreateActivity$LinkCell;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/FilterCreateActivity$LinkCell$1;->val$value:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput v0, p1, Lorg/telegram/ui/FilterCreateActivity$LinkCell;->revokeT:F

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method
