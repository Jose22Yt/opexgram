.class public final synthetic Lv2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7/d7;

.field public final synthetic c:Ld2/d;


# direct methods
.method public synthetic constructor <init>(Lu7/d7;Ld2/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv2/d0;->a:I

    iput-object p1, p0, Lv2/d0;->b:Lu7/d7;

    iput-object p2, p0, Lv2/d0;->c:Ld2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lv2/d0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv2/d0;->b:Lu7/d7;

    .line 8
    iget-object v1, p0, Lv2/d0;->c:Ld2/d;

    .line 10
    monitor-enter v1

    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lv2/e0;

    .line 16
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 18
    check-cast v0, Ld2/e0;

    .line 20
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 22
    iget-object v2, v0, Ld2/k0;->s:Le2/f;

    .line 24
    iget-object v3, v2, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 26
    iget-object v3, v3, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 28
    check-cast v3, Lp2/g0;

    .line 30
    invoke-virtual {v2, v3}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 33
    move-result-object v3

    .line 34
    new-instance v4, La9/t1;

    .line 36
    const/16 v5, 0x16

    .line 38
    invoke-direct {v4, v3, v1, v5}, La9/t1;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 41
    const/16 v1, 0x3fc

    .line 43
    invoke-virtual {v2, v3, v1, v4}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Ld2/k0;->S:Lw1/u;

    .line 49
    return-void

    .line 50
    :pswitch_0    # 0x0
    iget-object v0, p0, Lv2/d0;->b:Lu7/d7;

    .line 52
    iget-object v1, p0, Lv2/d0;->c:Ld2/d;

    .line 54
    iget-object v0, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Lv2/e0;

    .line 58
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 60
    check-cast v0, Ld2/e0;

    .line 62
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 64
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 66
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Le2/d;

    .line 72
    const/16 v4, 0xc

    .line 74
    invoke-direct {v3, v2, v1, v4}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 77
    const/16 v1, 0x3f7

    .line 79
    invoke-virtual {v0, v2, v1, v3}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
