.class public final synthetic Lpg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/HintView2;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/HintView2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpg/k;->a:I

    iput-object p1, p0, Lpg/k;->b:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lpg/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpg/k;->b:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->S1(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lpg/k;->b:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->m3(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lpg/k;->b:Lorg/telegram/ui/Stories/recorder/HintView2;

    invoke-static {v0}, Lorg/telegram/ui/Gifts/AuctionJoinSheet;->v(Lorg/telegram/ui/Stories/recorder/HintView2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
