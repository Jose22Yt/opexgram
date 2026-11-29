.class public final synthetic Lorg/telegram/ui/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/chat/layouts/ChatActivityChannelButtonsLayout$OnButtonsTotalWidthChanged;
.implements Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$ScrollListener;
.implements Lorg/telegram/messenger/FlagSecureReason$FlagSecureCondition;
.implements Lorg/telegram/ui/PinchToZoomHelper$ClipBoundsListener;
.implements Lq0/s;
.implements Lorg/telegram/messenger/utils/OnPostDrawView$InvalidateCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ChatActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ChatActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClipTopBottom([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->W7(Lorg/telegram/ui/ChatActivity;[F)V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, p1, p2}, Lorg/telegram/ui/ChatActivity;->Y5(Lorg/telegram/ui/ChatActivity;Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p1

    return-object p1
.end method

.method public onPostDraw(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0, p1}, Lorg/telegram/ui/ChatActivity;->j5(Lorg/telegram/ui/ChatActivity;I)V

    return-void
.end method

.method public onScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->t7(Lorg/telegram/ui/ChatActivity;)V

    return-void
.end method

.method public run()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/p8;->a:Lorg/telegram/ui/ChatActivity;

    invoke-static {v0}, Lorg/telegram/ui/ChatActivity;->x2(Lorg/telegram/ui/ChatActivity;)Z

    move-result v0

    return v0
.end method
