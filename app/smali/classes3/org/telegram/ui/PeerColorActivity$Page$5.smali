.class Lorg/telegram/ui/PeerColorActivity$Page$5;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PeerColorActivity$Page;-><init>(Lorg/telegram/ui/PeerColorActivity;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/PeerColorActivity$Page;

.field final synthetic val$this$0:Lorg/telegram/ui/PeerColorActivity;

.field final synthetic val$type:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PeerColorActivity$Page;Lorg/telegram/ui/PeerColorActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->val$this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 5
    iput p3, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->val$type:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln4/f1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 4
    const/4 p1, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/PeerColorActivity$Page;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 11
    invoke-static {v0, p1}, Lorg/telegram/ui/PeerColorActivity;->access$3300(Lorg/telegram/ui/PeerColorActivity;I)V

    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    const/16 v1, 0x1f

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/PeerColorActivity$Page;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$3400(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/PeerColorActivity$Page;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/PeerColorActivity;->access$3400(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 37
    move-result-object v0

    .line 38
    int-to-float p2, p2

    .line 39
    int-to-float p3, p3

    .line 40
    invoke-virtual {v0, p2, p3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->onScrolled(FF)V

    .line 43
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 45
    invoke-static {p2}, Lorg/telegram/ui/PeerColorActivity$Page;->access$200(Lorg/telegram/ui/PeerColorActivity$Page;)V

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 50
    invoke-static {p2}, Lorg/telegram/ui/PeerColorActivity$Page;->access$300(Lorg/telegram/ui/PeerColorActivity$Page;)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_2

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity$Page;->access$400(Lorg/telegram/ui/PeerColorActivity$Page;)Lorg/telegram/ui/Gifts/ResaleGiftsFragment$ResaleGiftsList;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/PeerColorActivity$Page;->seesLoading()Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 74
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity$Page;->access$400(Lorg/telegram/ui/PeerColorActivity$Page;)Lorg/telegram/ui/Gifts/ResaleGiftsFragment$ResaleGiftsList;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Gifts/ResaleGiftsFragment$ResaleGiftsList;->load()V

    .line 81
    return-void

    .line 82
    :cond_2
    iget p2, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->val$type:I

    .line 84
    if-ne p2, p1, :cond_3

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 88
    iget-object p1, p1, Lorg/telegram/ui/PeerColorActivity$Page;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 90
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->access$500(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 97
    iget-object p1, p1, Lorg/telegram/ui/PeerColorActivity$Page;->this$0:Lorg/telegram/ui/PeerColorActivity;

    .line 99
    invoke-static {p1}, Lorg/telegram/ui/PeerColorActivity;->access$600(Lorg/telegram/ui/PeerColorActivity;)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 102
    move-result-object p1

    .line 103
    :goto_0
    if-eqz p1, :cond_4

    .line 105
    iget-object p2, p0, Lorg/telegram/ui/PeerColorActivity$Page$5;->this$1:Lorg/telegram/ui/PeerColorActivity$Page;

    .line 107
    invoke-virtual {p2}, Lorg/telegram/ui/PeerColorActivity$Page;->seesLoading()Z

    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_4

    .line 113
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->load()V

    .line 116
    :cond_4
    return-void
.end method
