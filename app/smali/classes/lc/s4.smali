.class public final synthetic Llc/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic d:Lorg/telegram/ui/Components/hn;


# direct methods
.method public synthetic constructor <init>(JLorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/hn;I)V
    .locals 0

    .line 1
    iput p5, p0, Llc/s4;->a:I

    iput-wide p1, p0, Llc/s4;->b:J

    iput-object p3, p0, Llc/s4;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p4, p0, Llc/s4;->d:Lorg/telegram/ui/Components/hn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Llc/s4;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/s4;->d:Lorg/telegram/ui/Components/hn;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/hn;->run()V

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    const-wide v1, 0x77a93836f1adfd68L

    .line 21
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    iget-wide v2, p0, Llc/s4;->b:J

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 32
    invoke-direct {v1, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 35
    iget-object v0, p0, Llc/s4;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 40
    return-void

    .line 41
    :pswitch_0    # 0x0
    iget-object v0, p0, Llc/s4;->d:Lorg/telegram/ui/Components/hn;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/Components/hn;->run()V

    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51
    const-wide v1, 0x77a93836f1adfd68L

    .line 56
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    iget-wide v2, p0, Llc/s4;->b:J

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 67
    invoke-direct {v1, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 70
    iget-object v0, p0, Llc/s4;->c:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 72
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
