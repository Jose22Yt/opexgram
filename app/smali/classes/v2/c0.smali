.class public final synthetic Lv2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7/d7;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lu7/d7;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lv2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/c0;->b:Lu7/d7;

    iput p2, p0, Lv2/c0;->d:I

    iput-wide p3, p0, Lv2/c0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lu7/d7;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lv2/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/c0;->b:Lu7/d7;

    iput-wide p2, p0, Lv2/c0;->c:J

    iput p4, p0, Lv2/c0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lv2/c0;->a:I

    .line 3
    iget v1, p0, Lv2/c0;->d:I

    .line 5
    iget-wide v2, p0, Lv2/c0;->c:J

    .line 7
    iget-object v4, p0, Lv2/c0;->b:Lu7/d7;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v4, Lu7/d7;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lv2/e0;

    .line 16
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 18
    check-cast v0, Ld2/e0;

    .line 20
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 22
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 24
    iget-object v4, v0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 26
    iget-object v4, v4, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 28
    check-cast v4, Lp2/g0;

    .line 30
    invoke-virtual {v0, v4}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Le2/d;

    .line 36
    invoke-direct {v5, v4, v2, v3, v1}, Le2/d;-><init>(Le2/a;JI)V

    .line 39
    const/16 v1, 0x3fd

    .line 41
    invoke-virtual {v0, v4, v1, v5}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 44
    return-void

    .line 45
    :pswitch_0    # 0x0
    iget-object v0, v4, Lu7/d7;->b:Ljava/lang/Object;

    .line 47
    check-cast v0, Lv2/e0;

    .line 49
    sget-object v4, Lz1/h0;->a:Ljava/lang/String;

    .line 51
    check-cast v0, Ld2/e0;

    .line 53
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 55
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 57
    iget-object v4, v0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 59
    iget-object v4, v4, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 61
    check-cast v4, Lp2/g0;

    .line 63
    invoke-virtual {v0, v4}, Le2/f;->m(Lp2/g0;)Le2/a;

    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Le2/d;

    .line 69
    invoke-direct {v5, v4, v1, v2, v3}, Le2/d;-><init>(Le2/a;IJ)V

    .line 72
    const/16 v1, 0x3fa

    .line 74
    invoke-virtual {v0, v4, v1, v5}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
