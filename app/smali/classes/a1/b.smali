.class public final synthetic La1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lu0/k;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld1/e;Ljava/lang/Exception;Ljava/util/concurrent/Executor;Lu0/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, La1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/b;->d:Ljava/lang/Object;

    iput-object p3, p0, La1/b;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, La1/b;->c:Lu0/k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lu0/k;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La1/b;->a:I

    iput-object p1, p0, La1/b;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La1/b;->c:Lu0/k;

    iput-object p3, p0, La1/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La1/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La1/b;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Exception;

    .line 10
    instance-of v1, v0, Lcom/google/android/gms/common/api/f;

    .line 12
    const-string v2, "Conditional create failed, failure: "

    .line 14
    if-eqz v1, :cond_4

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/google/android/gms/common/api/f;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/f;->getStatusCode()I

    .line 22
    move-result v1

    .line 23
    const/16 v3, 0x10

    .line 25
    if-ne v1, v3, :cond_0

    .line 27
    new-instance v1, Lv0/b;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0}, Lv0/b;-><init>(Ljava/lang/CharSequence;)V

    .line 36
    goto/16 :goto_0

    .line 38
    :cond_0
    const/16 v3, 0x11

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    new-instance v1, Lv0/c;

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "API is not supported: "

    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v1, v0, v2}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v3, 0x8

    .line 69
    if-ne v1, v3, :cond_2

    .line 71
    new-instance v1, Lv0/f;

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Lv0/f;-><init>(Ljava/lang/CharSequence;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v3, La1/e;->b:Ljava/util/LinkedHashSet;

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 93
    new-instance v1, Lv0/e;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v1, v0}, Lv0/e;-><init>(Ljava/lang/CharSequence;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v1, Lv0/c;

    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-direct {v1, v0, v2}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    instance-of v1, v0, Lcom/google/android/gms/common/api/s;

    .line 128
    if-eqz v1, :cond_5

    .line 130
    new-instance v1, Lv0/c;

    .line 132
    const-string v0, "API is unsupported"

    .line 134
    const/4 v2, 0x3

    .line 135
    invoke-direct {v1, v0, v2}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    new-instance v1, Lv0/c;

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-direct {v1, v0, v2}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 157
    :goto_0
    new-instance v0, La1/c;

    .line 159
    const/16 v2, 0x1d

    .line 161
    iget-object v3, p0, La1/b;->c:Lu0/k;

    .line 163
    invoke-direct {v0, v3, v1, v2}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    iget-object v1, p0, La1/b;->b:Ljava/util/concurrent/Executor;

    .line 168
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 171
    :goto_1
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 173
    return-object v0

    .line 174
    :pswitch_0    # 0x2
    iget-object v0, p0, La1/b;->d:Ljava/lang/Object;

    .line 176
    check-cast v0, Lv0/i;

    .line 178
    new-instance v1, La1/j;

    .line 180
    const/4 v2, 0x0

    .line 181
    iget-object v3, p0, La1/b;->c:Lu0/k;

    .line 183
    invoke-direct {v1, v3, v0, v2}, La1/j;-><init>(Lu0/k;Lv0/i;I)V

    .line 186
    iget-object v0, p0, La1/b;->b:Ljava/util/concurrent/Executor;

    .line 188
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 191
    goto :goto_1

    .line 192
    :pswitch_1    # 0x1
    iget-object v0, p0, La1/b;->d:Ljava/lang/Object;

    .line 194
    check-cast v0, Lu0/q;

    .line 196
    new-instance v1, La1/c;

    .line 198
    const/4 v2, 0x1

    .line 199
    iget-object v3, p0, La1/b;->c:Lu0/k;

    .line 201
    invoke-direct {v1, v3, v0, v2}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 204
    iget-object v0, p0, La1/b;->b:Ljava/util/concurrent/Executor;

    .line 206
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 209
    goto :goto_1

    .line 210
    :pswitch_2    # 0x0
    new-instance v0, La1/c;

    .line 212
    const/4 v1, 0x0

    .line 213
    iget-object v2, p0, La1/b;->c:Lu0/k;

    .line 215
    iget-object v3, p0, La1/b;->d:Ljava/lang/Object;

    .line 217
    invoke-direct {v0, v2, v3, v1}, La1/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    iget-object v1, p0, La1/b;->b:Ljava/util/concurrent/Executor;

    .line 222
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 225
    goto :goto_1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
