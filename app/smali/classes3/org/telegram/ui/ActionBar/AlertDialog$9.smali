.class Lorg/telegram/ui/ActionBar/AlertDialog$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/AlertDialog;->runShadowAnimation(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

.field final synthetic val$num:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    iput p2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;

    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object v1, p1, v0

    .line 40
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 9
    aget-object v0, v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;

    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->this$0:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->access$4100(Lorg/telegram/ui/ActionBar/AlertDialog;)[Landroid/animation/AnimatorSet;

    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lorg/telegram/ui/ActionBar/AlertDialog$9;->val$num:I

    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object v1, p1, v0

    .line 40
    :cond_0
    return-void
.end method
