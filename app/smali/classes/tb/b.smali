.class public final Ltb/b;
.super Ltb/f0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltb/x;Ltb/w;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltb/b;->c:I

    invoke-direct {p0, p1, p2, p3}, Ltb/f0;-><init>(Ljava/lang/String;Ltb/x;Ltb/w;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Ltb/b;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 8
    invoke-virtual {v0}, Ltb/x;->d()V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ltb/x;->b()V

    .line 17
    :try_end_0
    .catch Ltb/z; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 18
    :catch_0
    move-exception v1

    .line 19
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/j;->d(Ltb/z;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v3, :cond_0

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    check-cast v5, Ltb/y;

    .line 45
    :try_start_1
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 47
    check-cast v6, Ltb/x;

    .line 49
    invoke-virtual {v5, v6, v1}, Ltb/y;->onConnectError(Ltb/x;Ltb/z;)V

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 53
    :catchall_0
    move-exception v6

    .line 54
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
