.class public final Ln0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Ln0/e;->a:I

    iput-object p1, p0, Ln0/e;->b:Ljava/lang/String;

    iput-object p2, p0, Ln0/e;->c:Landroid/content/Context;

    iput-object p3, p0, Ln0/e;->e:Ljava/lang/Object;

    iput p4, p0, Ln0/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ln0/e;->a:I

    .line 3
    iget v1, p0, Ln0/e;->d:I

    .line 5
    iget-object v2, p0, Ln0/e;->e:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ln0/e;->c:Landroid/content/Context;

    .line 9
    iget-object v4, p0, Ln0/e;->b:Ljava/lang/String;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    :try_start_0
    check-cast v2, Ljava/util/List;

    .line 16
    invoke-static {v4, v3, v2, v1}, Ln0/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ln0/g;

    .line 19
    move-result-object v0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 21
    :catchall_0
    new-instance v0, Ln0/g;

    .line 23
    const/4 v1, -0x3

    .line 24
    invoke-direct {v0, v1}, Ln0/g;-><init>(I)V

    .line 27
    :goto_0
    return-object v0

    .line 28
    :pswitch_0    # 0x0
    check-cast v2, Ln0/d;

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v5, v0, [Ljava/lang/Object;

    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v2, v5, v6

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    aget-object v0, v5, v6

    .line 43
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v4, v3, v0, v1}, Ln0/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ln0/g;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
