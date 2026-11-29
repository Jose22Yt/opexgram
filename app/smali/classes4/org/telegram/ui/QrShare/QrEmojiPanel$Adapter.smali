.class final Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;
.super Landroidx/recyclerview/widget/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    invoke-direct {p0}, Landroidx/recyclerview/widget/i;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/ui/QrShare/QrEmojiPanel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    return-void
.end method

.method private bind(Landroidx/recyclerview/widget/q;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$1000(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 9
    invoke-static {v1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$500(Lorg/telegram/ui/QrShare/QrEmojiPanel;I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 27
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 29
    check-cast p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;

    .line 31
    iget-object p2, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->title:Ljava/lang/String;

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$1200(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 41
    iget v0, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->kind:I

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_0

    .line 46
    move v2, v3

    .line 47
    :cond_0
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->set(Ljava/lang/String;Z)V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->documents:Ljava/util/ArrayList;

    .line 53
    iget v4, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->start:I

    .line 55
    sub-int/2addr p2, v4

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->title:Ljava/lang/String;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    move v2, v3

    .line 61
    :cond_2
    sub-int/2addr p2, v2

    .line 62
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 68
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 70
    check-cast p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 72
    invoke-virtual {p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->set(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 75
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$900(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$1000(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 9
    invoke-static {v1, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$500(Lorg/telegram/ui/QrShare/QrEmojiPanel;I)I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 19
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->title:Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    iget v0, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->start:I

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->bind(Landroidx/recyclerview/widget/q;I)V

    .line 4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p2, v1, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;)V

    .line 15
    new-instance p1, Ln4/b1;

    .line 17
    const/high16 v1, 0x42300000    # 44.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v1

    .line 23
    invoke-direct {p1, v0, v1}, Ln4/b1;-><init>(II)V

    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 38
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$1100(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 41
    move-result v1

    .line 42
    invoke-direct {p2, p1, v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;-><init>(Landroid/content/Context;I)V

    .line 45
    new-instance p1, Ln4/b1;

    .line 47
    const/4 v1, -0x2

    .line 48
    invoke-direct {p1, v0, v1}, Ln4/b1;-><init>(II)V

    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    :goto_0
    new-instance p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter$1;

    .line 56
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter$1;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;Landroid/view/View;)V

    .line 59
    return-object p1
.end method
