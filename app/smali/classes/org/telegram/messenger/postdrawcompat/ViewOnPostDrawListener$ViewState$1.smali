.class Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState$1;->this$0:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->access$100(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1, v0}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->access$200(Landroid/view/View;Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V

    .line 10
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->access$100(Landroid/view/View;)Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener;->access$300(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDrawListener$ViewState;)V

    .line 10
    :cond_0
    return-void
.end method
