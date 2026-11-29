.class Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/EmojiPickOverlay;->attachGrid(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/EmojiPickOverlay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;->this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;->this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->access$202(Lorg/telegram/ui/QrShare/EmojiPickOverlay;Z)Z

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;->this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 15
    invoke-static {}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->access$100()J

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->access$002(Lorg/telegram/ui/QrShare/EmojiPickOverlay;J)J

    .line 22
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;->this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;->this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 5
    invoke-static {}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->access$100()J

    .line 8
    move-result-wide p2

    .line 9
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->access$002(Lorg/telegram/ui/QrShare/EmojiPickOverlay;J)J

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/QrShare/EmojiPickOverlay$1;->this$0:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    :cond_0
    return-void
.end method
