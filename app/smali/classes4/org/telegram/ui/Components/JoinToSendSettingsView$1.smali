.class Lorg/telegram/ui/Components/JoinToSendSettingsView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/JoinToSendSettingsView;->setJoinToSend(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/JoinToSendSettingsView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/JoinToSendSettingsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/JoinToSendSettingsView$1;->this$0:Lorg/telegram/ui/Components/JoinToSendSettingsView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/JoinToSendSettingsView$1;->this$0:Lorg/telegram/ui/Components/JoinToSendSettingsView;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/Components/JoinToSendSettingsView;->isJoinToSend:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/Components/JoinToSendSettingsView;->joinRequestCell:Lorg/telegram/ui/Cells/TextCheckCell;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    return-void
.end method
