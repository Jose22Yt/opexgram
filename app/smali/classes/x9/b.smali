.class public final synthetic Lx9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx9/c;


# direct methods
.method public synthetic constructor <init>(Lx9/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx9/b;->a:I

    iput-object p1, p0, Lx9/b;->b:Lx9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lx9/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lx9/b;->b:Lx9/c;

    .line 8
    sget-object v1, Lx9/c;->m:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lx9/c;->a:Lh9/g;

    .line 13
    invoke-virtual {v2}, Lh9/g;->a()V

    .line 16
    iget-object v2, v2, Lh9/g;->a:Landroid/content/Context;

    .line 18
    invoke-static {v2}, Lu7/d7;->g(Landroid/content/Context;)Lu7/d7;

    .line 21
    move-result-object v2

    .line 22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v0, Lx9/c;->c:Ly9/b;

    .line 24
    invoke-virtual {v3}, Ly9/b;->c()Ly9/a;

    .line 27
    move-result-object v3

    .line 28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    .line 30
    :try_start_2
    invoke-virtual {v2}, Lu7/d7;->k()V

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_7

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1

    .line 38
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v1, v3, Ly9/a;->b:I

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x5

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v4, :cond_1

    .line 45
    move v6, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v2

    .line 48
    :goto_1
    if-nez v6, :cond_4

    .line 50
    const/4 v6, 0x3

    .line 51
    if-ne v1, v6, :cond_2

    .line 53
    move v2, v5

    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iget-object v1, v0, Lx9/c;->d:Lx9/k;

    .line 59
    invoke-virtual {v1, v3}, Lx9/k;->a(Ly9/a;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_9

    .line 65
    invoke-virtual {v0, v3}, Lx9/c;->c(Ly9/a;)Ly9/a;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, Lx9/c;->i(Ly9/a;)Ly9/a;

    .line 75
    move-result-object v1

    .line 76
    :try_end_3
    .catch Lx9/e; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    invoke-virtual {v0, v1}, Lx9/c;->f(Ly9/a;)V

    .line 79
    invoke-virtual {v0, v3, v1}, Lx9/c;->m(Ly9/a;Ly9/a;)V

    .line 82
    iget v2, v1, Ly9/a;->b:I

    .line 84
    const/4 v3, 0x4

    .line 85
    if-ne v2, v3, :cond_5

    .line 87
    iget-object v2, v1, Ly9/a;->a:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v2}, Lx9/c;->l(Ljava/lang/String;)V

    .line 92
    :cond_5
    iget v2, v1, Ly9/a;->b:I

    .line 94
    if-ne v2, v4, :cond_6

    .line 96
    new-instance v1, Lx9/e;

    .line 98
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 101
    invoke-virtual {v0, v1}, Lx9/c;->j(Ljava/lang/Exception;)V

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/4 v3, 0x2

    .line 106
    if-eq v2, v3, :cond_8

    .line 108
    if-ne v2, v5, :cond_7

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-virtual {v0, v1}, Lx9/c;->k(Ly9/a;)V

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    :goto_4
    new-instance v1, Ljava/io/IOException;

    .line 117
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 119
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v0, v1}, Lx9/c;->j(Ljava/lang/Exception;)V

    .line 125
    goto :goto_6

    .line 126
    :goto_5
    invoke-virtual {v0, v1}, Lx9/c;->j(Ljava/lang/Exception;)V

    .line 129
    :cond_9
    :goto_6
    return-void

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    if-eqz v2, :cond_a

    .line 133
    :try_start_4
    invoke-virtual {v2}, Lu7/d7;->k()V

    .line 136
    :cond_a
    throw v0

    .line 137
    :goto_7
    monitor-exit v1

    .line 138
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    .line 139
    :pswitch_0    # 0x1
    iget-object v0, p0, Lx9/b;->b:Lx9/c;

    .line 141
    invoke-virtual {v0}, Lx9/c;->b()V

    .line 144
    return-void

    .line 145
    :pswitch_1    # 0x0
    iget-object v0, p0, Lx9/b;->b:Lx9/c;

    .line 147
    invoke-virtual {v0}, Lx9/c;->b()V

    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
