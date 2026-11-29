.class public final synthetic Lof/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;I)V
    .locals 0

    .line 1
    iput p2, p0, Lof/i;->a:I

    iput-object p1, p0, Lof/i;->b:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lof/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lof/i;->b:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->v(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lof/i;->b:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->r(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lof/i;->b:Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;

    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;->t(Lorg/telegram/ui/Components/Premium/PremiumPreviewBottomSheet;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
