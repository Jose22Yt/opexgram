.class public final synthetic Ltg/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/StoriesController;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/StoriesController;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg/h0;->a:I

    iput-object p1, p0, Ltg/h0;->b:Lorg/telegram/ui/Stories/StoriesController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ltg/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltg/h0;->b:Lorg/telegram/ui/Stories/StoriesController;

    check-cast p1, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoriesController;->p(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/tgnet/tl/TL_stories$TL_stories_allStories;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Ltg/h0;->b:Lorg/telegram/ui/Stories/StoriesController;

    check-cast p1, Lorg/telegram/messenger/support/LongSparseIntArray;

    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/StoriesController;->l(Lorg/telegram/ui/Stories/StoriesController;Lorg/telegram/messenger/support/LongSparseIntArray;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Ltg/h0;->b:Lorg/telegram/ui/Stories/StoriesController;

    check-cast p1, Lorg/telegram/ui/Stories/StoriesController$StoriesList;

    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/StoriesController;->destroyStoryList(Lorg/telegram/ui/Stories/StoriesController$StoriesList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
