.class public final synthetic Lyb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/r;

.field public final synthetic c:Lyb/p;


# direct methods
.method public synthetic constructor <init>(Lyb/r;Lyb/p;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyb/k;->a:I

    iput-object p1, p0, Lyb/k;->b:Lyb/r;

    iput-object p2, p0, Lyb/k;->c:Lyb/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lyb/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyb/k;->b:Lyb/r;

    .line 8
    iget-object v1, p0, Lyb/k;->c:Lyb/p;

    .line 10
    iget-object v2, v0, Lyb/r;->j:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    iget-object v2, v0, Lyb/r;->j:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    iget-object v0, v0, Lyb/r;->G:Lyb/q;

    .line 25
    invoke-interface {v1, v0}, Lyb/p;->a(Lyb/q;)V

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x0
    iget-object v0, p0, Lyb/k;->b:Lyb/r;

    .line 31
    iget-object v1, p0, Lyb/k;->c:Lyb/p;

    .line 33
    iget-object v0, v0, Lyb/r;->j:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
