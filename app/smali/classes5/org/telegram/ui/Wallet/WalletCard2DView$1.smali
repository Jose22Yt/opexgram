.class Lorg/telegram/ui/Wallet/WalletCard2DView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletCard2DView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletCard2DView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$100(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->update(J)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->getRotationX()F

    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$302(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->getRotationY()F

    .line 45
    move-result v1

    .line 46
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 48
    mul-float/2addr v1, v2

    .line 49
    const/high16 v2, -0x3e900000

    .line 51
    const/high16 v3, 0x41700000    # 15.0f

    .line 53
    invoke-static {v1, v2, v3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$500(FFF)F

    .line 56
    move-result v1

    .line 57
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$402(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$300(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 68
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$600(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 71
    move-result v2

    .line 72
    sub-float/2addr v1, v2

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 75
    mul-float/2addr v1, v2

    .line 76
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$616(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 81
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$400(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 84
    move-result v1

    .line 85
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 87
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$700(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 90
    move-result v3

    .line 91
    sub-float/2addr v1, v3

    .line 92
    mul-float/2addr v1, v2

    .line 93
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$716(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 98
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$600(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 101
    move-result v1

    .line 102
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 104
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$800(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 107
    move-result v2

    .line 108
    mul-float/2addr v2, v1

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 111
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$900(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 114
    move-result v1

    .line 115
    add-float/2addr v1, v2

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 118
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1000(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 121
    move-result v2

    .line 122
    add-float/2addr v2, v1

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 125
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$700(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 128
    move-result v1

    .line 129
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 131
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$800(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 134
    move-result v3

    .line 135
    mul-float/2addr v3, v1

    .line 136
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 138
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->access$1100(Lorg/telegram/ui/Wallet/WalletCard2DView;)F

    .line 141
    move-result v1

    .line 142
    add-float/2addr v1, v3

    .line 143
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView$1;->this$0:Lorg/telegram/ui/Wallet/WalletCard2DView;

    .line 148
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 151
    return-void
.end method
