.class public final synthetic Lpg/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpg/i1;->a:I

    iput-object p1, p0, Lpg/i1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpg/i1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget v0, p0, Lpg/i1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpg/i1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Stories/PeerStoriesView;

    iget-object v1, p0, Lpg/i1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/ui/Stories/StoryViewer;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stories/PeerStoriesView;->I(Lorg/telegram/ui/Stories/PeerStoriesView;Lorg/telegram/ui/Stories/StoryViewer;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lpg/i1;->b:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/Gifts/SendGiftSheet;

    iget-object v1, p0, Lpg/i1;->c:Ljava/lang/Object;

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Gifts/SendGiftSheet;->B(Lorg/telegram/ui/Gifts/SendGiftSheet;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
