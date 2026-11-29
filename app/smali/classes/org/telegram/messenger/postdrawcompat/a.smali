.class public final synthetic Lorg/telegram/messenger/postdrawcompat/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/postdrawcompat/a;->a:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/postdrawcompat/a;->a:Lorg/telegram/messenger/postdrawcompat/ViewOnPostDraw;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    return-void
.end method
