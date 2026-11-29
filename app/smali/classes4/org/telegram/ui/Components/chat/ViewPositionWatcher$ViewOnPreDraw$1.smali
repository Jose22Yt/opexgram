.class Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw$1;->this$0:Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw$1;->this$0:Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->access$000(Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;)V

    .line 6
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw$1;->this$0:Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;->access$100(Lorg/telegram/ui/Components/chat/ViewPositionWatcher$ViewOnPreDraw;)V

    .line 6
    return-void
.end method
