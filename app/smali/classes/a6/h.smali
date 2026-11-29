.class public final La6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Lb6/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/NotificationManager;

.field public final c:Lz5/f;

.field public final d:Landroid/content/ComponentName;

.field public final e:Landroid/content/ComponentName;

.field public f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:J

.field public final i:La4/i;

.field public final j:Landroid/content/res/Resources;

.field public k:La6/g;

.field public l:Li4/s;

.field public m:Ld0/i;

.field public n:Ld0/i;

.field public o:Ld0/i;

.field public p:Ld0/i;

.field public q:Ld0/i;

.field public r:Ld0/i;

.field public s:Ld0/i;

.field public t:Ld0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, La6/h;->u:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, La6/h;->f:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, La6/h;->a:Landroid/content/Context;

    .line 13
    const-string/jumbo v0, "notification"

    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/NotificationManager;

    .line 22
    iput-object v0, p0, La6/h;->b:Landroid/app/NotificationManager;

    .line 24
    sget-object v1, Ly5/a;->l:Lb6/b;

    .line 26
    const-string v1, "Must be called from the main thread."

    .line 28
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 31
    sget-object v2, Ly5/a;->n:Ly5/a;

    .line 33
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 36
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 39
    iget-object v1, v2, Ly5/a;->e:Ly5/b;

    .line 41
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v1, Ly5/b;->f:Lz5/a;

    .line 46
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 49
    iget-object v2, v1, Lz5/a;->d:Lz5/f;

    .line 51
    invoke-static {v2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 54
    iput-object v2, p0, La6/h;->c:Lz5/f;

    .line 56
    invoke-virtual {v1}, Lz5/a;->b()V

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, La6/h;->j:Landroid/content/res/Resources;

    .line 65
    new-instance v4, Landroid/content/ComponentName;

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    move-result-object v5

    .line 71
    iget-object v1, v1, Lz5/a;->a:Ljava/lang/String;

    .line 73
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    iput-object v4, p0, La6/h;->d:Landroid/content/ComponentName;

    .line 78
    iget-object v1, v2, Lz5/f;->d:Ljava/lang/String;

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 86
    new-instance v4, Landroid/content/ComponentName;

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 95
    iput-object v4, p0, La6/h;->e:Landroid/content/ComponentName;

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x0

    .line 99
    iput-object v1, p0, La6/h;->e:Landroid/content/ComponentName;

    .line 101
    :goto_0
    iget-wide v4, v2, Lz5/f;->c:J

    .line 103
    iput-wide v4, p0, La6/h;->h:J

    .line 105
    iget v1, v2, Lz5/f;->z:I

    .line 107
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    move-result v1

    .line 111
    new-instance v2, Lz5/b;

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v3, v1, v1}, Lz5/b;-><init>(III)V

    .line 117
    new-instance v1, La4/i;

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v1, v3, v2}, La4/i;-><init>(Landroid/content/Context;Lz5/b;)V

    .line 126
    iput-object v1, p0, La6/h;->i:La4/i;

    .line 128
    invoke-static {}, Lq6/b;->d()Z

    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 134
    if-eqz v0, :cond_1

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object p1

    .line 140
    const v1, 0x7f0f009d

    .line 143
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Landroid/app/NotificationChannel;

    .line 149
    const-string v2, "cast_media_notification"

    .line 151
    const/4 v3, 0x2

    .line 152
    invoke-direct {v1, v2, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 155
    const/4 p1, 0x0

    .line 156
    invoke-virtual {v1, p1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 159
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 162
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/cast/c1;->o0:Lcom/google/android/gms/internal/cast/c1;

    .line 164
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/c2;->a(Lcom/google/android/gms/internal/cast/c1;)V

    .line 167
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ld0/i;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v8, 0xc000000

    .line 12
    const-string v9, "googlecast-extra_skip_step_ms"

    .line 14
    iget-wide v10, v0, La6/h;->h:J

    .line 16
    const/4 v12, 0x0

    .line 17
    const/high16 v13, 0x4000000

    .line 19
    iget-object v14, v0, La6/h;->j:Landroid/content/res/Resources;

    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide/16 v16, 0x2710

    .line 24
    iget-object v4, v0, La6/h;->a:Landroid/content/Context;

    .line 26
    iget-object v5, v0, La6/h;->d:Landroid/content/ComponentName;

    .line 28
    const-wide/16 v18, 0x7530

    .line 30
    iget-object v6, v0, La6/h;->c:Lz5/f;

    .line 32
    sparse-switch v2, :sswitch_data_0

    .line 35
    goto/16 :goto_5

    .line 37
    :sswitch_0    # 0x51303e64
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_14

    .line 45
    iget-object v1, v0, La6/h;->q:Ld0/i;

    .line 47
    if-nez v1, :cond_4

    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 51
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 57
    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    invoke-static {v4, v15, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    move-result-object v1

    .line 64
    sget-object v2, La6/n;->a:Lb6/b;

    .line 66
    cmp-long v2, v10, v16

    .line 68
    iget v3, v6, Lz5/f;->r:I

    .line 70
    if-nez v2, :cond_0

    .line 72
    iget v3, v6, Lz5/f;->s:I

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    cmp-long v4, v10, v18

    .line 77
    if-eqz v4, :cond_1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v3, v6, Lz5/f;->t:I

    .line 82
    :goto_0
    iget v4, v6, Lz5/f;->I:I

    .line 84
    if-nez v2, :cond_2

    .line 86
    iget v4, v6, Lz5/f;->J:I

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    cmp-long v2, v10, v18

    .line 91
    if-eqz v2, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v4, v6, Lz5/f;->K:I

    .line 96
    :goto_1
    new-instance v2, Ld0/h;

    .line 98
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v2, v3, v4, v1}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 105
    invoke-virtual {v2}, Ld0/h;->b()Ld0/i;

    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, La6/h;->q:Ld0/i;

    .line 111
    :cond_4
    iget-object v1, v0, La6/h;->q:Ld0/i;

    .line 113
    return-object v1

    .line 114
    :sswitch_1    # 0xe0a3765
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_14

    .line 122
    iget-object v1, v0, La6/h;->k:La6/g;

    .line 124
    iget v3, v1, La6/g;->c:I

    .line 126
    iget-boolean v1, v1, La6/g;->b:Z

    .line 128
    if-eqz v1, :cond_7

    .line 130
    iget-object v1, v0, La6/h;->n:Ld0/i;

    .line 132
    if-nez v1, :cond_6

    .line 134
    const/4 v1, 0x2

    .line 135
    if-ne v3, v1, :cond_5

    .line 137
    iget v1, v6, Lz5/f;->f:I

    .line 139
    iget v3, v6, Lz5/f;->D:I

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget v1, v6, Lz5/f;->h:I

    .line 144
    iget v3, v6, Lz5/f;->E:I

    .line 146
    :goto_2
    new-instance v6, Landroid/content/Intent;

    .line 148
    invoke-direct {v6, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 154
    invoke-static {v4, v15, v6, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 157
    move-result-object v2

    .line 158
    new-instance v4, Ld0/h;

    .line 160
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v4, v1, v3, v2}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 167
    invoke-virtual {v4}, Ld0/h;->b()Ld0/i;

    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, La6/h;->n:Ld0/i;

    .line 173
    :cond_6
    iget-object v1, v0, La6/h;->n:Ld0/i;

    .line 175
    return-object v1

    .line 176
    :cond_7
    iget-object v1, v0, La6/h;->m:Ld0/i;

    .line 178
    if-nez v1, :cond_8

    .line 180
    new-instance v1, Landroid/content/Intent;

    .line 182
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 188
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Ld0/h;

    .line 194
    iget v3, v6, Lz5/f;->l:I

    .line 196
    iget v4, v6, Lz5/f;->F:I

    .line 198
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    move-result-object v4

    .line 202
    invoke-direct {v2, v3, v4, v1}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 205
    invoke-virtual {v2}, Ld0/h;->b()Ld0/i;

    .line 208
    move-result-object v1

    .line 209
    iput-object v1, v0, La6/h;->m:Ld0/i;

    .line 211
    :cond_8
    iget-object v1, v0, La6/h;->m:Ld0/i;

    .line 213
    return-object v1

    .line 214
    :sswitch_2    # -0x76b6783
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_14

    .line 222
    iget-object v1, v0, La6/h;->s:Ld0/i;

    .line 224
    if-nez v1, :cond_9

    .line 226
    new-instance v1, Landroid/content/Intent;

    .line 228
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 234
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Ld0/h;

    .line 240
    iget v4, v6, Lz5/f;->y:I

    .line 242
    iget v5, v6, Lz5/f;->O:I

    .line 244
    new-array v3, v3, [Ljava/lang/Object;

    .line 246
    const-string v6, ""

    .line 248
    aput-object v6, v3, v15

    .line 250
    invoke-virtual {v14, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v2, v4, v3, v1}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 257
    invoke-virtual {v2}, Ld0/h;->b()Ld0/i;

    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, La6/h;->s:Ld0/i;

    .line 263
    :cond_9
    iget-object v1, v0, La6/h;->s:Ld0/i;

    .line 265
    return-object v1

    .line 266
    :sswitch_3    # -0x27d32f79
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_14

    .line 274
    iget-object v1, v0, La6/h;->t:Ld0/i;

    .line 276
    if-nez v1, :cond_a

    .line 278
    new-instance v1, Landroid/content/Intent;

    .line 280
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 286
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 289
    move-result-object v1

    .line 290
    new-instance v2, Ld0/h;

    .line 292
    iget v3, v6, Lz5/f;->y:I

    .line 294
    iget v4, v6, Lz5/f;->O:I

    .line 296
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v2, v3, v4, v1}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 303
    invoke-virtual {v2}, Ld0/h;->b()Ld0/i;

    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, La6/h;->t:Ld0/i;

    .line 309
    :cond_a
    iget-object v1, v0, La6/h;->t:Ld0/i;

    .line 311
    return-object v1

    .line 312
    :sswitch_4    # -0x3854c70e
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_14

    .line 320
    iget-object v1, v0, La6/h;->k:La6/g;

    .line 322
    iget-boolean v1, v1, La6/g;->g:Z

    .line 324
    iget-object v3, v0, La6/h;->p:Ld0/i;

    .line 326
    if-nez v3, :cond_c

    .line 328
    if-eqz v1, :cond_b

    .line 330
    new-instance v1, Landroid/content/Intent;

    .line 332
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 338
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 341
    move-result-object v12

    .line 342
    :cond_b
    new-instance v1, Ld0/h;

    .line 344
    iget v2, v6, Lz5/f;->p:I

    .line 346
    iget v3, v6, Lz5/f;->H:I

    .line 348
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 351
    move-result-object v3

    .line 352
    invoke-direct {v1, v2, v3, v12}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 355
    invoke-virtual {v1}, Ld0/h;->b()Ld0/i;

    .line 358
    move-result-object v1

    .line 359
    iput-object v1, v0, La6/h;->p:Ld0/i;

    .line 361
    :cond_c
    iget-object v1, v0, La6/h;->p:Ld0/i;

    .line 363
    return-object v1

    .line 364
    :sswitch_5    # -0x3855de4e
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v7

    .line 370
    if-eqz v7, :cond_14

    .line 372
    iget-object v1, v0, La6/h;->k:La6/g;

    .line 374
    iget-boolean v1, v1, La6/g;->f:Z

    .line 376
    iget-object v3, v0, La6/h;->o:Ld0/i;

    .line 378
    if-nez v3, :cond_e

    .line 380
    if-eqz v1, :cond_d

    .line 382
    new-instance v1, Landroid/content/Intent;

    .line 384
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 387
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 390
    invoke-static {v4, v15, v1, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 393
    move-result-object v12

    .line 394
    :cond_d
    new-instance v1, Ld0/h;

    .line 396
    iget v2, v6, Lz5/f;->n:I

    .line 398
    iget v3, v6, Lz5/f;->G:I

    .line 400
    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v3

    .line 404
    invoke-direct {v1, v2, v3, v12}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 407
    invoke-virtual {v1}, Ld0/h;->b()Ld0/i;

    .line 410
    move-result-object v1

    .line 411
    iput-object v1, v0, La6/h;->o:Ld0/i;

    .line 413
    :cond_e
    iget-object v1, v0, La6/h;->o:Ld0/i;

    .line 415
    return-object v1

    .line 416
    :sswitch_6    # -0x655132e4
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_14

    .line 424
    iget-object v1, v0, La6/h;->r:Ld0/i;

    .line 426
    if-nez v1, :cond_13

    .line 428
    new-instance v1, Landroid/content/Intent;

    .line 430
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 433
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 436
    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 439
    invoke-static {v4, v15, v1, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 442
    move-result-object v1

    .line 443
    sget-object v2, La6/n;->a:Lb6/b;

    .line 445
    cmp-long v2, v10, v16

    .line 447
    iget v3, v6, Lz5/f;->v:I

    .line 449
    if-nez v2, :cond_f

    .line 451
    iget v3, v6, Lz5/f;->w:I

    .line 453
    goto :goto_3

    .line 454
    :cond_f
    cmp-long v4, v10, v18

    .line 456
    if-eqz v4, :cond_10

    .line 458
    goto :goto_3

    .line 459
    :cond_10
    iget v3, v6, Lz5/f;->x:I

    .line 461
    :goto_3
    iget v4, v6, Lz5/f;->L:I

    .line 463
    if-nez v2, :cond_11

    .line 465
    iget v4, v6, Lz5/f;->M:I

    .line 467
    goto :goto_4

    .line 468
    :cond_11
    cmp-long v2, v10, v18

    .line 470
    if-eqz v2, :cond_12

    .line 472
    goto :goto_4

    .line 473
    :cond_12
    iget v4, v6, Lz5/f;->N:I

    .line 475
    :goto_4
    new-instance v2, Ld0/h;

    .line 477
    invoke-virtual {v14, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 480
    move-result-object v4

    .line 481
    invoke-direct {v2, v3, v4, v1}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 484
    invoke-virtual {v2}, Ld0/h;->b()Ld0/i;

    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v0, La6/h;->r:Ld0/i;

    .line 490
    :cond_13
    iget-object v1, v0, La6/h;->r:Ld0/i;

    .line 492
    return-object v1

    .line 493
    :cond_14
    :goto_5
    new-array v2, v3, [Ljava/lang/Object;

    .line 495
    aput-object v1, v2, v15

    .line 497
    sget-object v1, La6/h;->u:Lb6/b;

    .line 499
    iget-object v3, v1, Lb6/b;->a:Ljava/lang/String;

    .line 501
    const-string v4, "Action: %s is not a pre-defined action."

    .line 503
    invoke-virtual {v1, v4, v2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    move-result-object v1

    .line 507
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    return-object v12

    .line 511
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0

    .end sparse-switch
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, La6/h;->b:Landroid/app/NotificationManager;

    .line 3
    if-eqz v0, :cond_14

    .line 5
    iget-object v1, p0, La6/h;->k:La6/g;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_a

    .line 11
    :cond_0
    iget-object v1, p0, La6/h;->l:Li4/s;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 16
    move-object v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, v1, Li4/s;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Landroid/graphics/Bitmap;

    .line 22
    :goto_0
    new-instance v3, Ld0/r;

    .line 24
    iget-object v4, p0, La6/h;->a:Landroid/content/Context;

    .line 26
    const-string v5, "cast_media_notification"

    .line 28
    invoke-direct {v3, v4, v5}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v3, v1}, Ld0/r;->j(Landroid/graphics/Bitmap;)V

    .line 34
    iget-object v1, p0, La6/h;->c:Lz5/f;

    .line 36
    iget v5, v1, Lz5/f;->e:I

    .line 38
    iget-object v6, v3, Ld0/r;->E:Landroid/app/Notification;

    .line 40
    iput v5, v6, Landroid/app/Notification;->icon:I

    .line 42
    iget-object v5, p0, La6/h;->k:La6/g;

    .line 44
    iget-object v5, v5, La6/g;->d:Ljava/lang/String;

    .line 46
    invoke-static {v5}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Ld0/r;->e:Ljava/lang/CharSequence;

    .line 52
    iget v5, v1, Lz5/f;->C:I

    .line 54
    iget-object v6, p0, La6/h;->k:La6/g;

    .line 56
    iget-object v6, v6, La6/g;->e:Ljava/lang/String;

    .line 58
    const/4 v7, 0x1

    .line 59
    new-array v8, v7, [Ljava/lang/Object;

    .line 61
    const/4 v9, 0x0

    .line 62
    aput-object v6, v8, v9

    .line 64
    iget-object v6, p0, La6/h;->j:Landroid/content/res/Resources;

    .line 66
    invoke-virtual {v6, v5, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v3, Ld0/r;->f:Ljava/lang/CharSequence;

    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-virtual {v3, v5, v7}, Ld0/r;->h(IZ)V

    .line 80
    iput-boolean v9, v3, Ld0/r;->k:Z

    .line 82
    iput v7, v3, Ld0/r;->x:I

    .line 84
    iget-object v5, p0, La6/h;->e:Landroid/content/ComponentName;

    .line 86
    if-nez v5, :cond_2

    .line 88
    move-object v5, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v6, Landroid/content/Intent;

    .line 92
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 95
    const-string/jumbo v8, "targetActivity"

    .line 98
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 101
    invoke-virtual {v5}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-virtual {v6, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 111
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 119
    move-result-object v8

    .line 120
    if-nez v8, :cond_3

    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v6, v8}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 129
    move-result-object v8

    .line 130
    :cond_3
    if-eqz v8, :cond_4

    .line 132
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v10

    .line 136
    :try_start_0
    invoke-static {v4, v8}, Ls7/p6;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 139
    move-result-object v8

    .line 140
    :goto_1
    if-eqz v8, :cond_4

    .line 142
    invoke-virtual {v5, v10, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 145
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 148
    move-result-object v8

    .line 149
    invoke-static {v4, v8}, Ls7/p6;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 152
    move-result-object v8

    .line 153
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 154
    :catch_0
    move-exception v0

    .line 155
    const-string v1, "TaskStackBuilder"

    .line 157
    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    .line 159
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 164
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 167
    throw v1

    .line 168
    :cond_4
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_13

    .line 177
    new-array v6, v9, [Landroid/content/Intent;

    .line 179
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, [Landroid/content/Intent;

    .line 185
    new-instance v6, Landroid/content/Intent;

    .line 187
    aget-object v8, v5, v9

    .line 189
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 192
    const v8, 0x1000c000

    .line 195
    invoke-virtual {v6, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 198
    move-result-object v6

    .line 199
    aput-object v6, v5, v9

    .line 201
    const/high16 v6, 0xc000000

    .line 203
    invoke-static {v4, v7, v5, v6, v2}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 206
    move-result-object v5

    .line 207
    :goto_2
    if-eqz v5, :cond_5

    .line 209
    iput-object v5, v3, Ld0/r;->g:Landroid/app/PendingIntent;

    .line 211
    :cond_5
    iget-object v5, v1, Lz5/f;->P:Lz5/p;

    .line 213
    sget-object v6, La6/h;->u:Lb6/b;

    .line 215
    if-eqz v5, :cond_b

    .line 217
    new-array v1, v9, [Ljava/lang/Object;

    .line 219
    const-string v8, "actionsProvider != null"

    .line 221
    invoke-virtual {v6, v8, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    invoke-static {v5}, La6/n;->b(Lz5/p;)[I

    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_6

    .line 230
    move-object v1, v2

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 235
    move-result-object v1

    .line 236
    check-cast v1, [I

    .line 238
    :goto_3
    iput-object v1, p0, La6/h;->g:[I

    .line 240
    invoke-static {v5}, La6/n;->a(Lz5/p;)Ljava/util/ArrayList;

    .line 243
    move-result-object v1

    .line 244
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 249
    iput-object v5, p0, La6/h;->f:Ljava/util/ArrayList;

    .line 251
    if-nez v1, :cond_7

    .line 253
    goto/16 :goto_8

    .line 255
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v5

    .line 259
    move v6, v9

    .line 260
    :cond_8
    :goto_4
    if-ge v6, v5, :cond_e

    .line 262
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    move-result-object v8

    .line 266
    add-int/lit8 v6, v6, 0x1

    .line 268
    check-cast v8, Lz5/d;

    .line 270
    iget-object v10, v8, Lz5/d;->a:Ljava/lang/String;

    .line 272
    const-string v11, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 274
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v11

    .line 278
    if-nez v11, :cond_a

    .line 280
    const-string v11, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 282
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    move-result v11

    .line 286
    if-nez v11, :cond_a

    .line 288
    const-string v11, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 290
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_a

    .line 296
    const-string v11, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 298
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v11

    .line 302
    if-nez v11, :cond_a

    .line 304
    const-string v11, "com.google.android.gms.cast.framework.action.REWIND"

    .line 306
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v11

    .line 310
    if-nez v11, :cond_a

    .line 312
    const-string v11, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 314
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_a

    .line 320
    const-string v11, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 322
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    move-result v11

    .line 326
    if-eqz v11, :cond_9

    .line 328
    goto :goto_5

    .line 329
    :cond_9
    new-instance v11, Landroid/content/Intent;

    .line 331
    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 334
    iget-object v10, p0, La6/h;->d:Landroid/content/ComponentName;

    .line 336
    invoke-virtual {v11, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 339
    const/high16 v10, 0x4000000

    .line 341
    invoke-static {v4, v9, v11, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 344
    move-result-object v10

    .line 345
    new-instance v11, Ld0/h;

    .line 347
    iget v12, v8, Lz5/d;->b:I

    .line 349
    iget-object v8, v8, Lz5/d;->c:Ljava/lang/String;

    .line 351
    invoke-direct {v11, v12, v8, v10}, Ld0/h;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 354
    invoke-virtual {v11}, Ld0/h;->b()Ld0/i;

    .line 357
    move-result-object v8

    .line 358
    goto :goto_6

    .line 359
    :cond_a
    :goto_5
    invoke-virtual {p0, v10}, La6/h;->a(Ljava/lang/String;)Ld0/i;

    .line 362
    move-result-object v8

    .line 363
    :goto_6
    if-eqz v8, :cond_8

    .line 365
    iget-object v10, p0, La6/h;->f:Ljava/util/ArrayList;

    .line 367
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    goto :goto_4

    .line 371
    :cond_b
    new-array v4, v9, [Ljava/lang/Object;

    .line 373
    const-string v5, "actionsProvider == null"

    .line 375
    invoke-virtual {v6, v5, v4}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    new-instance v4, Ljava/util/ArrayList;

    .line 380
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 383
    iput-object v4, p0, La6/h;->f:Ljava/util/ArrayList;

    .line 385
    iget-object v4, v1, Lz5/f;->a:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 390
    move-result v5

    .line 391
    move v6, v9

    .line 392
    :cond_c
    :goto_7
    if-ge v6, v5, :cond_d

    .line 394
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v8

    .line 398
    add-int/lit8 v6, v6, 0x1

    .line 400
    check-cast v8, Ljava/lang/String;

    .line 402
    invoke-virtual {p0, v8}, La6/h;->a(Ljava/lang/String;)Ld0/i;

    .line 405
    move-result-object v8

    .line 406
    if-eqz v8, :cond_c

    .line 408
    iget-object v10, p0, La6/h;->f:Ljava/util/ArrayList;

    .line 410
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    goto :goto_7

    .line 414
    :cond_d
    iget-object v1, v1, Lz5/f;->b:[I

    .line 416
    array-length v4, v1

    .line 417
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 424
    move-result-object v1

    .line 425
    check-cast v1, [I

    .line 427
    iput-object v1, p0, La6/h;->g:[I

    .line 429
    :cond_e
    :goto_8
    iget-object v1, p0, La6/h;->f:Ljava/util/ArrayList;

    .line 431
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 434
    move-result v4

    .line 435
    :cond_f
    :goto_9
    if-ge v9, v4, :cond_10

    .line 437
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v5

    .line 441
    add-int/lit8 v9, v9, 0x1

    .line 443
    check-cast v5, Ld0/i;

    .line 445
    if-eqz v5, :cond_f

    .line 447
    iget-object v6, v3, Ld0/r;->b:Ljava/util/ArrayList;

    .line 449
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    goto :goto_9

    .line 453
    :cond_10
    new-instance v1, Lu1/c;

    .line 455
    invoke-direct {v1}, Ld0/z;-><init>()V

    .line 458
    iput-object v2, v1, Lu1/c;->e:[I

    .line 460
    iget-object v2, p0, La6/h;->g:[I

    .line 462
    if-eqz v2, :cond_11

    .line 464
    iput-object v2, v1, Lu1/c;->e:[I

    .line 466
    :cond_11
    iget-object v2, p0, La6/h;->k:La6/g;

    .line 468
    iget-object v2, v2, La6/g;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 470
    if-eqz v2, :cond_12

    .line 472
    iput-object v2, v1, Lu1/c;->f:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 474
    :cond_12
    invoke-virtual {v3, v1}, Ld0/r;->o(Ld0/z;)V

    .line 477
    invoke-virtual {v3}, Ld0/r;->b()Landroid/app/Notification;

    .line 480
    move-result-object v1

    .line 481
    const-string v2, "castMediaNotification"

    .line 483
    invoke-virtual {v0, v2, v7, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 486
    return-void

    .line 487
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 489
    const-string v1, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 491
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    throw v0

    .line 495
    :cond_14
    :goto_a
    return-void
.end method
