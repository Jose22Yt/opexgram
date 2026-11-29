.class public final synthetic Lwg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/TON/TONIntroActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TON/TONIntroActivity;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lwg/b;->a:I

    iput-object p1, p0, Lwg/b;->b:Lorg/telegram/ui/TON/TONIntroActivity;

    iput-boolean p2, p0, Lwg/b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lwg/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwg/b;->b:Lorg/telegram/ui/TON/TONIntroActivity;

    iget-boolean v1, p0, Lwg/b;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/TON/TONIntroActivity;->f(Lorg/telegram/ui/TON/TONIntroActivity;Z)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lwg/b;->b:Lorg/telegram/ui/TON/TONIntroActivity;

    iget-boolean v1, p0, Lwg/b;->c:Z

    invoke-static {v0, v1}, Lorg/telegram/ui/TON/TONIntroActivity;->i(Lorg/telegram/ui/TON/TONIntroActivity;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
