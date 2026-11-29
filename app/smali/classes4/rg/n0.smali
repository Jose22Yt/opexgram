.class public final synthetic Lrg/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/Long;[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrg/n0;->a:I

    iput-object p1, p0, Lrg/n0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/n0;->c:Ljava/lang/Long;

    iput-object p3, p0, Lrg/n0;->d:[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrg/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/n0;->d:[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    check-cast p1, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v1, p0, Lrg/n0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v2, p0, Lrg/n0;->c:Ljava/lang/Long;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->P(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/Long;[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/n0;->d:[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    check-cast p1, Lorg/telegram/messenger/browser/Browser$Progress;

    iget-object v1, p0, Lrg/n0;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v2, p0, Lrg/n0;->c:Ljava/lang/Long;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->N2(Lorg/telegram/ui/Stars/StarGiftSheet;Ljava/lang/Long;[Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
