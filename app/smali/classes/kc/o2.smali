.class public final synthetic Lkc/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/o2;->a:I

    iput p1, p0, Lkc/o2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkc/o2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lkc/o2;->b:I

    .line 8
    check-cast p1, Landroid/view/View;

    .line 10
    invoke-static {v0, p1}, Lorg/telegram/ui/Stories/DialogStoriesCell;->p(ILandroid/view/View;)V

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget v0, p0, Lkc/o2;->b:I

    .line 16
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 18
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/StickerCategoriesListView;->u(ILorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;)V

    .line 21
    return-void

    .line 22
    :pswitch_1    # 0x0
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 24
    new-instance v0, Lkc/j1;

    .line 26
    iget v1, p0, Lkc/o2;->b:I

    .line 28
    invoke-direct {v0, v1}, Lkc/j1;-><init>(I)V

    .line 31
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
