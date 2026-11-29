.class public final synthetic Lorg/telegram/ui/ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/DataAutoDownloadActivity;Lorg/telegram/ui/Cells/TextCheckBoxCell;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/telegram/ui/ud;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    iput p4, p0, Lorg/telegram/ui/ud;->b:I

    iput-object p5, p0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[ZLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/web/BotWebViewContainer;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lorg/telegram/ui/ud;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    iput p7, p0, Lorg/telegram/ui/ud;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;I[Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[ZLandroid/content/Context;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lorg/telegram/ui/ud;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    iput p3, p0, Lorg/telegram/ui/ud;->b:I

    iput-object p4, p0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    iput-object p7, p0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lorg/telegram/ui/ud;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    iput-object p2, p0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    iput-object p5, p0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    iput p6, p0, Lorg/telegram/ui/ud;->b:I

    iput-object p7, p0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/ui/ud;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, v0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;

    iget-object v1, v0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, [Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v1, v0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v1, v0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [Z

    iget-object v1, v0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget v4, v0, Lorg/telegram/ui/ud;->b:I

    move-object/from16 v9, p1

    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Stars/StarsIntroActivity;->S(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/tl/TL_stars$StarsSubscription;I[Lorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;[ZLandroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v1, v0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, [Z

    iget-object v1, v0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, [Lorg/telegram/ui/Wallet/NewBottomSheet;

    iget-object v1, v0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    iget-object v1, v0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lorg/telegram/ui/Components/spoilers/SpoilersTextView;

    iget-object v1, v0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    iget-object v1, v0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget v14, v0, Lorg/telegram/ui/ud;->b:I

    move-object/from16 v16, p1

    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/Wallet/WalletActivity;->x0([Z[Lorg/telegram/ui/Wallet/NewBottomSheet;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/spoilers/SpoilersTextView;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;ILjava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v1, v0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, v0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    iget-object v1, v0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, [Z

    iget-object v1, v0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lorg/telegram/ui/ActionBar/BottomSheet;

    iget-object v1, v0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    iget-object v1, v0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lorg/telegram/ui/web/BotWebViewContainer;

    iget v15, v0, Lorg/telegram/ui/ud;->b:I

    move-object/from16 v16, p1

    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/OAuthSheet;->b(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;[ZLorg/telegram/ui/ActionBar/BottomSheet;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/web/BotWebViewContainer;ILandroid/view/View;)V

    return-void

    :pswitch_2    # 0x0
    iget-object v1, v0, Lorg/telegram/ui/ud;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lorg/telegram/ui/DataAutoDownloadActivity;

    iget-object v1, v0, Lorg/telegram/ui/ud;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lorg/telegram/ui/Cells/TextCheckBoxCell;

    iget-object v1, v0, Lorg/telegram/ui/ud;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, [Lorg/telegram/ui/Cells/TextCheckBoxCell;

    iget-object v1, v0, Lorg/telegram/ui/ud;->f:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, [Lorg/telegram/ui/Cells/MaxFileSizeCell;

    iget-object v1, v0, Lorg/telegram/ui/ud;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, [Lorg/telegram/ui/Cells/TextCheckCell;

    iget-object v1, v0, Lorg/telegram/ui/ud;->l:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, [Landroid/animation/AnimatorSet;

    iget v12, v0, Lorg/telegram/ui/ud;->b:I

    move-object/from16 v16, p1

    invoke-static/range {v9 .. v16}, Lorg/telegram/ui/DataAutoDownloadActivity;->e(Lorg/telegram/ui/DataAutoDownloadActivity;Lorg/telegram/ui/Cells/TextCheckBoxCell;[Lorg/telegram/ui/Cells/TextCheckBoxCell;I[Lorg/telegram/ui/Cells/MaxFileSizeCell;[Lorg/telegram/ui/Cells/TextCheckCell;[Landroid/animation/AnimatorSet;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
