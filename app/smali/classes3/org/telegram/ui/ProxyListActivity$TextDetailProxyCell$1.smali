.class Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->setSelectionEnabled(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

.field final synthetic val$enabled:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->val$enabled:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->val$enabled:Z

    .line 3
    const/16 v0, 0x8

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$300(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Landroid/widget/ImageView;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$200(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Lorg/telegram/ui/Components/CheckBox2;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->val$enabled:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$200(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Lorg/telegram/ui/Components/CheckBox2;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$200(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Lorg/telegram/ui/Components/CheckBox2;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$300(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Landroid/widget/ImageView;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell$1;->this$1:Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;

    .line 37
    invoke-static {p1}, Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;->access$300(Lorg/telegram/ui/ProxyListActivity$TextDetailProxyCell;)Landroid/widget/ImageView;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    return-void
.end method
