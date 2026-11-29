.class public final synthetic Lq7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lra/k;


# direct methods
.method public synthetic constructor <init>(Lra/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq7/p;->a:I

    iput-object p1, p0, Lq7/p;->b:Lra/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq7/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lq7/p;->b:Lra/k;

    .line 8
    invoke-virtual {v0}, Lra/k;->a()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0    # 0x3
    iget-object v0, p0, Lq7/p;->b:Lra/k;

    .line 15
    invoke-virtual {v0}, Lra/k;->a()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1    # 0x2
    iget-object v0, p0, Lq7/p;->b:Lra/k;

    .line 22
    invoke-virtual {v0}, Lra/k;->a()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_2    # 0x1
    iget-object v0, p0, Lq7/p;->b:Lra/k;

    .line 29
    invoke-virtual {v0}, Lra/k;->a()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_3    # 0x0
    iget-object v0, p0, Lq7/p;->b:Lra/k;

    .line 36
    invoke-virtual {v0}, Lra/k;->a()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
