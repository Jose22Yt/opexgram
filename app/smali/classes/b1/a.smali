.class public final synthetic Lb1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb1/f;

.field public final synthetic c:Lv0/i;


# direct methods
.method public synthetic constructor <init>(Lb1/f;Lv0/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb1/a;->a:I

    iput-object p1, p0, Lb1/a;->b:Lb1/f;

    iput-object p2, p0, Lb1/a;->c:Lv0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lb1/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb1/a;->c:Lv0/i;

    .line 8
    iget-object v1, p0, Lb1/a;->b:Lb1/f;

    .line 10
    invoke-virtual {v1}, Lb1/f;->e()Lu0/k;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x1
    iget-object v0, p0, Lb1/a;->c:Lv0/i;

    .line 20
    iget-object v1, p0, Lb1/a;->b:Lb1/f;

    .line 22
    invoke-virtual {v1}, Lb1/f;->e()Lu0/k;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 29
    return-void

    .line 30
    :pswitch_1    # 0x0
    iget-object v0, p0, Lb1/a;->c:Lv0/i;

    .line 32
    iget-object v1, p0, Lb1/a;->b:Lb1/f;

    .line 34
    invoke-virtual {v1}, Lb1/f;->e()Lu0/k;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
