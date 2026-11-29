.class public final synthetic Lac/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkc/p;

.field public final synthetic d:Lac/k0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkc/p;Lac/k0;JI)V
    .locals 0

    .line 1
    iput p6, p0, Lac/d0;->a:I

    iput-object p1, p0, Lac/d0;->b:Ljava/lang/String;

    iput-object p2, p0, Lac/d0;->c:Lkc/p;

    iput-object p3, p0, Lac/d0;->d:Lac/k0;

    iput-wide p4, p0, Lac/d0;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lac/d0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-wide v0, 0x77a9923ff1adfd68L

    .line 11
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-wide v0, 0x77a9923bf1adfd68L

    .line 20
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lac/n0;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lac/n0;->q()Ljava/lang/String;

    .line 31
    move-result-object v5

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v9, 0x3a98

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    iget-object v8, p0, Lac/d0;->b:Ljava/lang/String;

    .line 39
    invoke-static/range {v2 .. v9}, Lac/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)La9/q0;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget v1, v0, La9/q0;->b:I

    .line 47
    div-int/lit8 v1, v1, 0x64

    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne v1, v2, :cond_0

    .line 52
    iget-object v0, v0, La9/q0;->c:Ljava/lang/Object;

    .line 54
    check-cast v0, [B

    .line 56
    if-eqz v0, :cond_0

    .line 58
    :try_start_0
    invoke-static {v0}, Lac/n0;->k([B)Lorg/json/JSONObject;

    .line 61
    move-result-object v0

    .line 62
    const-wide v1, 0x77a9922cf1adfd68L

    .line 67
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v2, v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    new-instance v1, Lac/d0;

    .line 86
    const/4 v7, 0x0

    .line 87
    iget-object v3, p0, Lac/d0;->c:Lkc/p;

    .line 89
    iget-object v4, p0, Lac/d0;->d:Lac/k0;

    .line 91
    iget-wide v5, p0, Lac/d0;->e:J

    .line 93
    invoke-direct/range {v1 .. v7}, Lac/d0;-><init>(Ljava/lang/String;Lkc/p;Lac/k0;JI)V

    .line 96
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 99
    return-void

    .line 100
    :pswitch_0    # 0x0
    iget-object v7, p0, Lac/d0;->b:Ljava/lang/String;

    .line 102
    iget-object v0, p0, Lac/d0;->c:Lkc/p;

    .line 104
    if-nez v7, :cond_1

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    iget-object v1, p0, Lac/d0;->d:Lac/k0;

    .line 113
    if-eqz v1, :cond_2

    .line 115
    new-instance v2, Lac/k0;

    .line 117
    iget v3, v1, Lac/k0;->a:I

    .line 119
    iget-wide v5, v1, Lac/k0;->b:J

    .line 121
    iget v4, v1, Lac/k0;->c:I

    .line 123
    invoke-direct/range {v2 .. v7}, Lac/k0;-><init>(IIJLjava/lang/String;)V

    .line 126
    iget-wide v3, p0, Lac/d0;->e:J

    .line 128
    invoke-static {v3, v4, v2}, Lac/n0;->b(JLac/k0;)V

    .line 131
    :cond_2
    invoke-virtual {v0, v7}, Lkc/p;->run(Ljava/lang/Object;)V

    .line 134
    :goto_2
    return-void

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
