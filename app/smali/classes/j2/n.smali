.class public final synthetic Lj2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj2/q;


# direct methods
.method public synthetic constructor <init>(Lj2/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2/n;->a:I

    iput-object p1, p0, Lj2/n;->b:Lj2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lj2/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj2/n;->b:Lj2/q;

    .line 8
    iget-object v1, v0, Lj2/q;->F:[Lj2/p;

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    aget-object v4, v1, v3

    .line 16
    iget-wide v5, v0, Lj2/q;->e0:J

    .line 18
    invoke-virtual {v4, v5, v6}, Lp2/e1;->K(J)V

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lj2/q;->M:Z

    .line 27
    invoke-virtual {v0}, Lj2/q;->E()V

    .line 30
    return-void

    .line 31
    :pswitch_0    # 0x0
    iget-object v0, p0, Lj2/n;->b:Lj2/q;

    .line 33
    invoke-virtual {v0}, Lj2/q;->E()V

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
