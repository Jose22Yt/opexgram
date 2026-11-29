.class Lorg/telegram/ui/ActionBar/AlertDialogDecor$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ActionBar/AlertDialogDecor;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ActionBar/AlertDialogDecor;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/AlertDialogDecor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialogDecor$1;->this$0:Lorg/telegram/ui/ActionBar/AlertDialogDecor;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialogDecor$1;->this$0:Lorg/telegram/ui/ActionBar/AlertDialogDecor;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialogDecor;->access$400(Lorg/telegram/ui/ActionBar/AlertDialogDecor;)Landroid/content/DialogInterface$OnShowListener;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/AlertDialogDecor$1;->this$0:Lorg/telegram/ui/ActionBar/AlertDialogDecor;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/AlertDialogDecor;->access$400(Lorg/telegram/ui/ActionBar/AlertDialogDecor;)Landroid/content/DialogInterface$OnShowListener;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/AlertDialogDecor$1;->this$0:Lorg/telegram/ui/ActionBar/AlertDialogDecor;

    .line 17
    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 20
    :cond_0
    return-void
.end method
