.class public final synthetic Lkc/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/p2;->a:I

    iput-object p4, p0, Lkc/p2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc/p2;->d:Ljava/lang/Object;

    iput p1, p0, Lkc/p2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lkc/p2;->a:I

    iput-object p1, p0, Lkc/p2;->c:Ljava/lang/Object;

    iput p2, p0, Lkc/p2;->b:I

    iput-object p3, p0, Lkc/p2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lkc/p2;->a:I

    .line 3
    iget v1, p0, Lkc/p2;->b:I

    .line 5
    iget-object v2, p0, Lkc/p2;->d:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lkc/p2;->c:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 16
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    invoke-static {v3, v2, v1, p1}, Lorg/telegram/ui/community/CommunityUtils;->e(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Chat;ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x4
    check-cast v3, Lorg/telegram/messenger/Utilities$Callback2;

    .line 24
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 28
    invoke-static {v1, v2, p1, v3}, Lorg/telegram/ui/bots/SetupEmojiStatusSheet;->g(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$UserFull;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 31
    return-void

    .line 32
    :pswitch_1    # 0x3
    move-object v5, v3

    .line 33
    check-cast v5, Lorg/telegram/ui/ChatActivity;

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v8

    .line 44
    sget p1, Lub/s0;->J:I

    .line 46
    if-eqz v5, :cond_1

    .line 48
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v4, Lub/s0;

    .line 63
    iget v7, p0, Lkc/p2;->b:I

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-direct/range {v4 .. v10}, Lub/s0;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 70
    invoke-virtual {v5, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    :cond_1
    :goto_0
    return-void

    .line 74
    :pswitch_2    # 0x2
    check-cast v3, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;

    .line 76
    check-cast v2, Lorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;

    .line 78
    check-cast p1, Ljava/util/ArrayList;

    .line 80
    invoke-static {v3, v1, v2, p1}, Lorg/telegram/ui/Gifts/ProfileGiftsContainer;->n(Lorg/telegram/ui/Gifts/ProfileGiftsContainer;ILorg/telegram/ui/Gifts/ProfileGiftsContainer$Page;Ljava/util/ArrayList;)V

    .line 83
    return-void

    .line 84
    :pswitch_3    # 0x1
    check-cast v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;

    .line 86
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 88
    check-cast p1, Ljava/util/List;

    .line 90
    invoke-static {v3, v1, v2, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->w(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;ILorg/telegram/messenger/Utilities$Callback;Ljava/util/List;)V

    .line 93
    return-void

    .line 94
    :pswitch_4    # 0x0
    check-cast v3, Lkc/q2;

    .line 96
    check-cast v2, [I

    .line 98
    check-cast p1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 100
    new-instance v0, Lkc/j1;

    .line 102
    iget v3, v3, Lkc/q2;->e:I

    .line 104
    invoke-direct {v0, v3}, Lkc/j1;-><init>(I)V

    .line 107
    array-length v3, v2

    .line 108
    const/4 v4, 0x1

    .line 109
    add-int/2addr v3, v4

    .line 110
    new-array v3, v3, [I

    .line 112
    const/4 v5, 0x0

    .line 113
    aput v1, v3, v5

    .line 115
    array-length v1, v2

    .line 116
    invoke-static {v2, v5, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    iput-object v3, v0, Lkc/j1;->d:[I

    .line 121
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
