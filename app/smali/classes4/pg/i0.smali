.class public final synthetic Lpg/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpg/i0;->a:I

    iput-object p1, p0, Lpg/i0;->b:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    iput-object p2, p0, Lpg/i0;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lpg/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpg/i0;->b:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    iget-object v1, p0, Lpg/i0;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->h(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lpg/i0;->b:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    iget-object v1, p0, Lpg/i0;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->g(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lpg/i0;->b:Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    iget-object v1, p0, Lpg/i0;->c:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    invoke-static {v0, v1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;->a(Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
