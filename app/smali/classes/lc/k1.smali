.class public final synthetic Llc/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Llc/k1;->a:I

    iput-wide p1, p0, Llc/k1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Llc/k1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, Llc/k1;->b:J

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity$GiftStarsSheet;->p(J)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x3
    iget-wide v0, p0, Llc/k1;->b:J

    .line 14
    invoke-static {v0, v1}, Lorg/telegram/ui/Stars/StarGiftSheet;->p(J)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x2
    iget-wide v0, p0, Llc/k1;->b:J

    .line 20
    invoke-static {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->r(J)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x1
    iget-wide v0, p0, Llc/k1;->b:J

    .line 26
    invoke-static {v0, v1}, Lorg/telegram/ui/PaymentFormActivity;->W(J)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0x0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 43
    :goto_0
    if-nez v1, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_1
    iget-wide v2, p0, Llc/k1;->b:J

    .line 56
    invoke-static {v1, v0, v2, v3}, Llc/q1;->b(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;J)V

    .line 59
    :goto_2
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
