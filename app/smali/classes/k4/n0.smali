.class public final Lk4/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk4/o0;


# direct methods
.method public synthetic constructor <init>(Lk4/o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk4/n0;->a:I

    iput-object p1, p0, Lk4/n0;->b:Lk4/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lk4/n0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lk4/n0;->b:Lk4/o0;

    .line 8
    iget-object v1, v0, Lk4/o0;->i:Lk4/t0;

    .line 10
    iget-object v2, v1, Lk4/t0;->v:Lk4/o0;

    .line 12
    if-ne v2, v0, :cond_0

    .line 14
    invoke-virtual {v1}, Lk4/t0;->p()V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object v0, p0, Lk4/n0;->b:Lk4/o0;

    .line 20
    iget-object v0, v0, Lk4/o0;->h:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lk4/q0;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3, v3}, Lk4/q0;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
