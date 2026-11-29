.class public final synthetic Ld2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld2/k1;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Ld2/k1;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld2/i1;->a:I

    iput-object p1, p0, Ld2/i1;->b:Ld2/k1;

    iput-object p2, p0, Ld2/i1;->c:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld2/i1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/i1;->b:Ld2/k1;

    .line 8
    iget-object v0, v0, Ld2/k1;->b:Ld2/n1;

    .line 10
    iget-object v0, v0, Ld2/n1;->h:Le2/f;

    .line 12
    iget-object v1, p0, Ld2/i1;->c:Landroid/util/Pair;

    .line 14
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v2

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    check-cast v1, Lp2/g0;

    .line 26
    invoke-virtual {v0, v2, v1}, Le2/f;->d(ILp2/g0;)V

    .line 29
    return-void

    .line 30
    :pswitch_0    # 0x0
    iget-object v0, p0, Ld2/i1;->b:Ld2/k1;

    .line 32
    iget-object v0, v0, Ld2/k1;->b:Ld2/n1;

    .line 34
    iget-object v0, v0, Ld2/n1;->h:Le2/f;

    .line 36
    iget-object v1, p0, Ld2/i1;->c:Landroid/util/Pair;

    .line 38
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    move-result v2

    .line 46
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    check-cast v1, Lp2/g0;

    .line 50
    invoke-virtual {v0, v2, v1}, Le2/f;->f(ILp2/g0;)V

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
