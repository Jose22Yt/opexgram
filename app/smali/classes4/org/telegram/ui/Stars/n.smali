.class public final synthetic Lorg/telegram/ui/Stars/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Stars/n;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Stars/n;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Stars/n;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->b(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)V

    return-void

    :pswitch_0    # 0x2
    iget-object v0, p0, Lorg/telegram/ui/Stars/n;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller;

    invoke-static {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->a(Lorg/telegram/ui/Stars/StarGiftSheet$Roller;)V

    return-void

    :pswitch_1    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/Stars/n;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller;

    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->update()V

    return-void

    :pswitch_2    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Stars/n;->b:Lorg/telegram/ui/Stars/StarGiftSheet$Roller;

    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet$Roller;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
