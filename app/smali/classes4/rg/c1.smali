.class public final synthetic Lrg/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet;

.field public final synthetic c:Lorg/telegram/messenger/browser/Browser$Progress;

.field public final synthetic d:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrg/c1;->a:I

    iput-object p1, p0, Lrg/c1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iput-object p2, p0, Lrg/c1;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    iput-object p3, p0, Lrg/c1;->d:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lrg/c1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrg/c1;->d:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lrg/c1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v2, p0, Lrg/c1;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->u0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/lang/String;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lrg/c1;->d:Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lrg/c1;->b:Lorg/telegram/ui/Stars/StarGiftSheet;

    iget-object v2, p0, Lrg/c1;->c:Lorg/telegram/messenger/browser/Browser$Progress;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->r0(Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/messenger/browser/Browser$Progress;Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
