.class public final synthetic Lac/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lac/e0;->a:I

    iput-boolean p1, p0, Lac/e0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lac/e0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-boolean v0, p0, Lac/e0;->b:Z

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->h(Z)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x3
    iget-boolean v0, p0, Lac/e0;->b:Z

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->a(Z)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x2
    iget-boolean v0, p0, Lac/e0;->b:Z

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/FingerprintController;->a(Z)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x1
    iget-boolean v0, p0, Lac/e0;->b:Z

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/FingerprintController;->b(Z)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0x0
    iget-boolean v0, p0, Lac/e0;->b:Z

    .line 32
    invoke-static {v0}, Lac/n0;->f(Z)V

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
