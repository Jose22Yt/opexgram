.class public final synthetic Lorg/telegram/ui/ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/DialogsActivity;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/DialogsActivity;JZI)V
    .locals 0

    .line 1
    iput p5, p0, Lorg/telegram/ui/ve;->a:I

    iput-object p1, p0, Lorg/telegram/ui/ve;->b:Lorg/telegram/ui/DialogsActivity;

    iput-wide p2, p0, Lorg/telegram/ui/ve;->c:J

    iput-boolean p4, p0, Lorg/telegram/ui/ve;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ve;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lorg/telegram/ui/ve;->c:J

    iget-boolean v2, p0, Lorg/telegram/ui/ve;->d:Z

    iget-object v3, p0, Lorg/telegram/ui/ve;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/ui/DialogsActivity;->U(Lorg/telegram/ui/DialogsActivity;JZ)V

    return-void

    :pswitch_0    # 0x2
    iget-wide v0, p0, Lorg/telegram/ui/ve;->c:J

    iget-boolean v2, p0, Lorg/telegram/ui/ve;->d:Z

    iget-object v3, p0, Lorg/telegram/ui/ve;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/ui/DialogsActivity;->o2(Lorg/telegram/ui/DialogsActivity;JZ)V

    return-void

    :pswitch_1    # 0x1
    iget-wide v0, p0, Lorg/telegram/ui/ve;->c:J

    iget-boolean v2, p0, Lorg/telegram/ui/ve;->d:Z

    iget-object v3, p0, Lorg/telegram/ui/ve;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/ui/DialogsActivity;->r1(Lorg/telegram/ui/DialogsActivity;JZ)V

    return-void

    :pswitch_2    # 0x0
    iget-wide v0, p0, Lorg/telegram/ui/ve;->c:J

    iget-boolean v2, p0, Lorg/telegram/ui/ve;->d:Z

    iget-object v3, p0, Lorg/telegram/ui/ve;->b:Lorg/telegram/ui/DialogsActivity;

    invoke-static {v3, v0, v1, v2}, Lorg/telegram/ui/DialogsActivity;->r2(Lorg/telegram/ui/DialogsActivity;JZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
