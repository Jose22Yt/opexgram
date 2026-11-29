.class public final synthetic Lf2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, Lf2/s;->a:I

    iput-object p1, p0, Lf2/s;->e:Ljava/lang/Object;

    iput p2, p0, Lf2/s;->b:I

    iput-wide p3, p0, Lf2/s;->c:J

    iput-wide p5, p0, Lf2/s;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lf2/s;->a:I

    .line 3
    iget-object v1, p0, Lf2/s;->e:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lt2/b;

    .line 10
    iget-object v0, v1, Lt2/b;->b:Le2/f;

    .line 12
    iget-object v1, v0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 14
    iget-object v2, v1, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, La9/n0;

    .line 18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, La9/n0;

    .line 30
    invoke-static {v1}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lp2/g0;

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 39
    move-result-object v3

    .line 40
    new-instance v2, Le2/c;

    .line 42
    iget v4, p0, Lf2/s;->b:I

    .line 44
    iget-wide v5, p0, Lf2/s;->c:J

    .line 46
    iget-wide v7, p0, Lf2/s;->d:J

    .line 48
    invoke-direct/range {v2 .. v8}, Le2/c;-><init>(Le2/a;IJJ)V

    .line 51
    const/16 v1, 0x3ee

    .line 53
    invoke-virtual {v0, v3, v1, v2}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 56
    return-void

    .line 57
    :pswitch_0    # 0x0
    check-cast v1, Li4/s;

    .line 59
    iget-object v0, v1, Li4/s;->c:Ljava/lang/Object;

    .line 61
    check-cast v0, Lf2/u;

    .line 63
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 65
    check-cast v0, Ld2/e0;

    .line 67
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 69
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 71
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 74
    move-result-object v2

    .line 75
    new-instance v1, Le2/d;

    .line 77
    iget v3, p0, Lf2/s;->b:I

    .line 79
    iget-wide v4, p0, Lf2/s;->c:J

    .line 81
    iget-wide v6, p0, Lf2/s;->d:J

    .line 83
    invoke-direct/range {v1 .. v7}, Le2/d;-><init>(Le2/a;IJJ)V

    .line 86
    const/16 v3, 0x3f3

    .line 88
    invoke-virtual {v0, v2, v3, v1}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
