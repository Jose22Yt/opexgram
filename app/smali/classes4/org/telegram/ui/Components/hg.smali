.class public final synthetic Lorg/telegram/ui/Components/hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/ui/ActionBar/BottomSheet;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lorg/telegram/tgnet/TLObject;

.field public final synthetic g:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Object;Ljava/lang/Object;JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 1
    iput p8, p0, Lorg/telegram/ui/Components/hg;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/hg;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    iput-object p2, p0, Lorg/telegram/ui/Components/hg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lorg/telegram/ui/Components/hg;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lorg/telegram/ui/Components/hg;->b:J

    iput-object p6, p0, Lorg/telegram/ui/Components/hg;->f:Lorg/telegram/tgnet/TLObject;

    iput-object p7, p0, Lorg/telegram/ui/Components/hg;->g:Lorg/telegram/tgnet/TLObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/hg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->f:Lorg/telegram/tgnet/TLObject;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->g:Lorg/telegram/tgnet/TLObject;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    iget-wide v4, p0, Lorg/telegram/ui/Components/hg;->b:J

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet;->U1(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    move-object v1, v0

    check-cast v1, Lorg/telegram/ui/Components/InviteLinkBottomSheet;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->f:Lorg/telegram/tgnet/TLObject;

    move-object v6, v0

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    iget-object v0, p0, Lorg/telegram/ui/Components/hg;->g:Lorg/telegram/tgnet/TLObject;

    move-object v7, v0

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    iget-wide v4, p0, Lorg/telegram/ui/Components/hg;->b:J

    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/InviteLinkBottomSheet;->y(Lorg/telegram/ui/Components/InviteLinkBottomSheet;Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/content/Context;JLorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Lorg/telegram/tgnet/TLRPC$ChannelParticipant;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
