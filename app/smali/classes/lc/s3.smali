.class public final Llc/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/x3;


# direct methods
.method public synthetic constructor <init>(Llc/x3;I)V
    .locals 0

    .line 1
    iput p2, p0, Llc/s3;->a:I

    iput-object p1, p0, Llc/s3;->b:Llc/x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Llc/s3;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Llc/s3;->b:Llc/x3;

    .line 8
    iget v1, v0, Llc/x3;->C:I

    .line 10
    invoke-virtual {v0, v1}, Llc/x3;->c(I)Z

    .line 13
    return-void

    .line 14
    :pswitch_0    # 0x1
    iget-object v0, p0, Llc/s3;->b:Llc/x3;

    .line 16
    iget-boolean v1, v0, Llc/x3;->L:Z

    .line 18
    if-nez v1, :cond_1

    .line 20
    iget-boolean v1, v0, Llc/x3;->M:Z

    .line 22
    if-nez v1, :cond_1

    .line 24
    iget-boolean v1, v0, Llc/x3;->E:Z

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v1, v0, Llc/x3;->C:I

    .line 31
    invoke-virtual {v0, v1}, Llc/x3;->c(I)Z

    .line 34
    invoke-virtual {v0}, Llc/x3;->x()V

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :pswitch_1    # 0x0
    iget-object v0, p0, Llc/s3;->b:Llc/x3;

    .line 40
    iget-boolean v1, v0, Llc/x3;->L:Z

    .line 42
    if-nez v1, :cond_5

    .line 44
    iget-boolean v1, v0, Llc/x3;->M:Z

    .line 46
    if-nez v1, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Llc/x3;->C()V

    .line 52
    invoke-virtual {v0}, Llc/x3;->n()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget v1, v0, Llc/x3;->C:I

    .line 61
    invoke-virtual {v0, v1}, Llc/x3;->e(I)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 67
    iget-boolean v1, v0, Llc/x3;->F:Z

    .line 69
    if-nez v1, :cond_4

    .line 71
    iget v1, v0, Llc/x3;->C:I

    .line 73
    invoke-virtual {v0, v1}, Llc/x3;->d(I)Z

    .line 76
    :cond_4
    iget-object v1, v0, Llc/x3;->a:Llc/w3;

    .line 78
    invoke-interface {v1}, Llc/w3;->isActive()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 84
    const-wide/16 v1, 0x40

    .line 86
    invoke-virtual {v0, v1, v2}, Llc/x3;->y(J)V

    .line 89
    :cond_5
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
