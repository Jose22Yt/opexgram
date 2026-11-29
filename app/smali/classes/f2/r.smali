.class public final synthetic Lf2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li4/s;

.field public final synthetic c:Ld2/d;


# direct methods
.method public synthetic constructor <init>(Li4/s;Ld2/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf2/r;->a:I

    iput-object p1, p0, Lf2/r;->b:Li4/s;

    iput-object p2, p0, Lf2/r;->c:Ld2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lf2/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lf2/r;->b:Li4/s;

    .line 8
    iget-object v1, p0, Lf2/r;->c:Ld2/d;

    .line 10
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lf2/u;

    .line 14
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 16
    check-cast v0, Ld2/e0;

    .line 18
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 20
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 22
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lda/b;

    .line 28
    const/16 v4, 0x1c

    .line 30
    invoke-direct {v3, v2, v1, v4}, Lda/b;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 33
    const/16 v1, 0x3ef

    .line 35
    invoke-virtual {v0, v2, v1, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 38
    return-void

    .line 39
    :pswitch_0    # 0x0
    iget-object v0, p0, Lf2/r;->b:Li4/s;

    .line 41
    iget-object v1, p0, Lf2/r;->c:Ld2/d;

    .line 43
    monitor-enter v1

    .line 44
    monitor-exit v1

    .line 45
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 47
    check-cast v0, Lf2/u;

    .line 49
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 51
    check-cast v0, Ld2/e0;

    .line 53
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 55
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 57
    iget-object v2, v0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 59
    iget-object v2, v2, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 61
    check-cast v2, Lp2/g0;

    .line 63
    invoke-virtual {v0, v2}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Le2/d;

    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-direct {v3, v2, v1, v4}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 73
    const/16 v1, 0x3f5

    .line 75
    invoke-virtual {v0, v2, v1, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
