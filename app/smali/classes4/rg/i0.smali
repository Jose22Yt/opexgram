.class public final synthetic Lrg/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrg/i0;->a:I

    iput-object p1, p0, Lrg/i0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/i0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrg/i0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrg/i0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lrg/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/i0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v0, p0, Lrg/i0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    iget-object v0, p0, Lrg/i0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lorg/telegram/ui/Components/hg;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lrg/i0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->K0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/ui/Components/hg;Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/i0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v0, p0, Lrg/i0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lrg/i0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Runnable;

    move-object v5, p1

    check-cast v5, Lorg/telegram/tgnet/TLRPC$Updates;

    move-object v6, p2

    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v1, p0, Lrg/i0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->t0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/Utilities$Callback2;Ljava/util/ArrayList;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
