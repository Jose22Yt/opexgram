.class Lorg/telegram/ui/ChatActivity$65;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->dimBehindView(FZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field final synthetic val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;

.field final synthetic val$enable:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;ZLorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ChatActivity$65;->val$enable:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/ChatActivity$65;->val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/ChatActivity$65;->val$enable:Z

    .line 3
    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 16
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$35902(Lorg/telegram/ui/ChatActivity;Landroid/graphics/BitmapShader;)Landroid/graphics/BitmapShader;

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 21
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$36002(Lorg/telegram/ui/ChatActivity;Landroid/graphics/Paint;)Landroid/graphics/Paint;

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 26
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$28200(Lorg/telegram/ui/ChatActivity;)Landroid/graphics/Bitmap;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 35
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$28202(Lorg/telegram/ui/ChatActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 38
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->val$cell:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 45
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 47
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$22800(Lorg/telegram/ui/ChatActivity;)Lbc/q;

    .line 50
    move-result-object p1

    .line 51
    iget-boolean v1, p1, Lbc/q;->h:Z

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {p1}, Lbc/q;->q()V

    .line 58
    iput-object v0, p1, Lbc/q;->c:Lbc/g;

    .line 60
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 62
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$36100(Lorg/telegram/ui/ChatActivity;Landroid/view/View;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 67
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$22702(Lorg/telegram/ui/ChatActivity;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 72
    invoke-static {p1, v0}, Lorg/telegram/ui/ChatActivity;->access$36202(Lorg/telegram/ui/ChatActivity;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 77
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->contentView:Lorg/telegram/ui/ChatActivity$ChatActivityFragmentView;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$65;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 84
    invoke-static {p1}, Lorg/telegram/ui/ChatActivity;->access$2500(Lorg/telegram/ui/ChatActivity;)Lorg/telegram/ui/ChatActivity$ChatListRecyclerView;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 91
    :cond_3
    return-void
.end method
