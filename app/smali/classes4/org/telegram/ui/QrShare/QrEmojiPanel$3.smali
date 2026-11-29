.class Lorg/telegram/ui/QrShare/QrEmojiPanel$3;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;-><init>(Landroid/content/Context;ILorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$302(Lorg/telegram/ui/QrShare/QrEmojiPanel;Z)Z

    .line 9
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$300(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$600(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 17
    invoke-static {p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$400(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 20
    move-result p3

    .line 21
    invoke-static {p2, p3}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$500(Lorg/telegram/ui/QrShare/QrEmojiPanel;I)I

    .line 24
    move-result p2

    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->select(IZ)V

    .line 29
    :cond_0
    return-void
.end method
