.class public final synthetic Lorg/telegram/ui/mk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/mk;->a:I

    iput-object p1, p0, Lorg/telegram/ui/mk;->b:Lorg/telegram/ui/LaunchActivity;

    iput p2, p0, Lorg/telegram/ui/mk;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/mk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/mk;->b:Lorg/telegram/ui/LaunchActivity;

    iget v1, p0, Lorg/telegram/ui/mk;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->o0(Lorg/telegram/ui/LaunchActivity;I)V

    return-void

    :pswitch_0    # 0x1
    iget-object v0, p0, Lorg/telegram/ui/mk;->b:Lorg/telegram/ui/LaunchActivity;

    iget v1, p0, Lorg/telegram/ui/mk;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/LaunchActivity;I)V

    return-void

    :pswitch_1    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/mk;->b:Lorg/telegram/ui/LaunchActivity;

    iget v1, p0, Lorg/telegram/ui/mk;->c:I

    invoke-static {v0, v1}, Lorg/telegram/ui/LaunchActivity;->M(Lorg/telegram/ui/LaunchActivity;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
