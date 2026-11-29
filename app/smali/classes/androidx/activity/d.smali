.class public final Landroidx/activity/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/d;->a:I

    iput-object p1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/d;->b:I

    iput-object p3, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/d;->a:I

    iput-object p1, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/activity/d;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;->zza(Lcom/google/android/gms/vision/clearcut/DynamiteClearcutLogger;)Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Landroidx/activity/d;->b:I

    .line 17
    iget-object v2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/vision/g0;

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/vision/clearcut/VisionClearcutLogger;->zza(ILcom/google/android/gms/internal/vision/g0;)V

    .line 24
    return-void

    .line 25
    :pswitch_0    # 0x4
    iget-object v0, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 29
    iget-object v1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    .line 31
    check-cast v1, Landroid/graphics/Typeface;

    .line 33
    iget v2, p0, Landroidx/activity/d;->b:I

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 38
    return-void

    .line 39
    :pswitch_1    # 0x3
    iget-object v0, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    .line 41
    check-cast v0, Lcom/google/android/gms/internal/cast/n0;

    .line 43
    iget-object v2, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    .line 45
    check-cast v2, Lcom/google/android/gms/internal/cast/r1;

    .line 47
    iget v3, p0, Landroidx/activity/d;->b:I

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/r1;->n(Lcom/google/android/gms/internal/cast/r1;)Lcom/google/android/gms/internal/cast/q1;

    .line 52
    move-result-object v2

    .line 53
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/n0;->d:Ljava/lang/String;

    .line 55
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 58
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 60
    check-cast v5, Lcom/google/android/gms/internal/cast/r1;

    .line 62
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/r1;->v(Lcom/google/android/gms/internal/cast/r1;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 68
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 70
    check-cast v5, Lcom/google/android/gms/internal/cast/r1;

    .line 72
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/r1;->w(Lcom/google/android/gms/internal/cast/r1;Ljava/lang/String;)V

    .line 75
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/n0;->e:Ljava/lang/Long;

    .line 77
    if-eqz v4, :cond_0

    .line 79
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v4

    .line 83
    long-to-int v4, v4

    .line 84
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 87
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 89
    check-cast v5, Lcom/google/android/gms/internal/cast/r1;

    .line 91
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/r1;->x(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 94
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/google/android/gms/internal/cast/r1;

    .line 100
    iget v4, v0, Lcom/google/android/gms/internal/cast/n0;->h:I

    .line 102
    add-int/lit8 v5, v4, -0x1

    .line 104
    const/4 v6, 0x0

    .line 105
    if-eqz v4, :cond_4

    .line 107
    const/4 v4, 0x1

    .line 108
    if-eqz v5, :cond_2

    .line 110
    if-eq v5, v4, :cond_1

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 115
    new-instance v6, Ld5/a;

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    sget-object v5, Ld5/c;->a:Ld5/c;

    .line 123
    invoke-direct {v6, v3, v2, v5}, Ld5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld5/c;)V

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 129
    new-instance v6, Ld5/a;

    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v3

    .line 135
    sget-object v5, Ld5/c;->b:Ld5/c;

    .line 137
    invoke-direct {v6, v3, v2, v5}, Ld5/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ld5/c;)V

    .line 140
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/cast/n0;->i:Lb6/b;

    .line 142
    new-array v3, v4, [Ljava/lang/Object;

    .line 144
    aput-object v6, v3, v1

    .line 146
    const-string v1, "analytics event: %s"

    .line 148
    invoke-virtual {v2, v1, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    invoke-static {v6}, Li6/l;->h(Ljava/lang/Object;)V

    .line 154
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/n0;->g:Lg5/s;

    .line 156
    if-eqz v0, :cond_3

    .line 158
    invoke-virtual {v0, v6}, Lg5/s;->a(Ld5/a;)V

    .line 161
    :cond_3
    return-void

    .line 162
    :cond_4
    throw v6

    .line 163
    :pswitch_2    # 0x2
    iget-object v0, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    .line 165
    check-cast v0, Lcom/google/android/gms/internal/cast/q;

    .line 167
    iget-object v1, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    .line 169
    check-cast v1, Lk4/s;

    .line 171
    iget v2, p0, Landroidx/activity/d;->b:I

    .line 173
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/q;->e:Ljava/util/HashMap;

    .line 175
    monitor-enter v3

    .line 176
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/q;->L0(Lk4/s;I)V

    .line 179
    monitor-exit v3

    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    monitor-exit v3

    .line 183
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 184
    :pswitch_3    # 0x1
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    .line 186
    check-cast v0, Landroidx/activity/e;

    .line 188
    iget v2, p0, Landroidx/activity/d;->b:I

    .line 190
    new-instance v3, Landroid/content/Intent;

    .line 192
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 195
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 197
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    move-result-object v3

    .line 201
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 203
    iget-object v5, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    .line 205
    check-cast v5, Landroid/content/IntentSender$SendIntentException;

    .line 207
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0, v2, v1, v3}, Landroidx/activity/result/g;->a(IILandroid/content/Intent;)Z

    .line 214
    return-void

    .line 215
    :pswitch_4    # 0x0
    iget-object v0, p0, Landroidx/activity/d;->c:Ljava/lang/Object;

    .line 217
    check-cast v0, Landroidx/activity/e;

    .line 219
    iget v1, p0, Landroidx/activity/d;->b:I

    .line 221
    iget-object v2, p0, Landroidx/activity/d;->d:Ljava/lang/Object;

    .line 223
    check-cast v2, Ld/a;

    .line 225
    iget-object v2, v2, Ld/a;->a:Ljava/lang/Object;

    .line 227
    iget-object v3, v0, Landroidx/activity/result/g;->b:Ljava/util/HashMap;

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/String;

    .line 239
    if-nez v1, :cond_5

    .line 241
    goto :goto_2

    .line 242
    :cond_5
    iget-object v3, v0, Landroidx/activity/result/g;->f:Ljava/util/HashMap;

    .line 244
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Landroidx/activity/result/e;

    .line 250
    if-eqz v3, :cond_7

    .line 252
    iget-object v3, v3, Landroidx/activity/result/e;->a:Landroidx/activity/result/b;

    .line 254
    if-nez v3, :cond_6

    .line 256
    goto :goto_1

    .line 257
    :cond_6
    iget-object v0, v0, Landroidx/activity/result/g;->e:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 265
    invoke-interface {v3, v2}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    :goto_1
    iget-object v3, v0, Landroidx/activity/result/g;->h:Landroid/os/Bundle;

    .line 271
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 274
    iget-object v0, v0, Landroidx/activity/result/g;->g:Ljava/util/HashMap;

    .line 276
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :cond_8
    :goto_2
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
