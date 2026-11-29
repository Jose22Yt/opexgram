.class public final La6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final v:Lb6/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly5/b;

.field public final c:Lcom/google/android/gms/internal/cast/q;

.field public final d:Ly5/g;

.field public final e:Lz5/f;

.field public final f:Landroid/content/ComponentName;

.field public final g:Landroid/content/ComponentName;

.field public final h:La4/i;

.field public final i:La4/i;

.field public final j:La6/h;

.field public final k:La8/d;

.field public final l:La6/i;

.field public final m:La6/l;

.field public n:Lz5/h;

.field public o:Lcom/google/android/gms/cast/CastDevice;

.field public p:Landroid/support/v4/media/session/b0;

.field public q:Z

.field public r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "MediaSessionManager"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, La6/m;->v:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly5/b;Lcom/google/android/gms/internal/cast/q;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/m;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, La6/m;->b:Ly5/b;

    .line 8
    iput-object p3, p0, La6/m;->c:Lcom/google/android/gms/internal/cast/q;

    .line 10
    sget-object p3, Ly5/a;->l:Lb6/b;

    .line 12
    const-string p3, "Must be called from the main thread."

    .line 14
    invoke-static {p3}, Li6/l;->e(Ljava/lang/String;)V

    .line 17
    sget-object p3, Ly5/a;->n:Ly5/a;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-virtual {p3}, Ly5/a;->b()Ly5/g;

    .line 25
    move-result-object p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p3, v0

    .line 28
    :goto_0
    iput-object p3, p0, La6/m;->d:Ly5/g;

    .line 30
    iget-object p3, p2, Ly5/b;->f:Lz5/a;

    .line 32
    if-nez p3, :cond_1

    .line 34
    move-object v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, p3, Lz5/a;->d:Lz5/f;

    .line 38
    :goto_1
    iput-object v1, p0, La6/m;->e:Lz5/f;

    .line 40
    new-instance v1, La6/l;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p0, v2}, La6/l;-><init>(Ljava/lang/Object;I)V

    .line 46
    iput-object v1, p0, La6/m;->m:La6/l;

    .line 48
    if-nez p3, :cond_2

    .line 50
    move-object v1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v1, p3, Lz5/a;->b:Ljava/lang/String;

    .line 54
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 60
    new-instance v3, Landroid/content/ComponentName;

    .line 62
    invoke-direct {v3, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v3, v0

    .line 67
    :goto_3
    iput-object v3, p0, La6/m;->f:Landroid/content/ComponentName;

    .line 69
    if-nez p3, :cond_4

    .line 71
    move-object p3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p3, p3, Lz5/a;->a:Ljava/lang/String;

    .line 75
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_5

    .line 81
    new-instance v1, Landroid/content/ComponentName;

    .line 83
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object v1, v0

    .line 88
    :goto_5
    iput-object v1, p0, La6/m;->g:Landroid/content/ComponentName;

    .line 90
    new-instance p3, La4/i;

    .line 92
    invoke-direct {p3, p1}, La4/i;-><init>(Landroid/content/Context;)V

    .line 95
    iput-object p3, p0, La6/m;->h:La4/i;

    .line 97
    new-instance v1, La6/j;

    .line 99
    invoke-direct {v1, p0, v2}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 102
    iput-object v1, p3, La4/i;->e:Ljava/lang/Object;

    .line 104
    new-instance p3, La4/i;

    .line 106
    invoke-direct {p3, p1}, La4/i;-><init>(Landroid/content/Context;)V

    .line 109
    iput-object p3, p0, La6/m;->i:La4/i;

    .line 111
    new-instance v1, Lv5/i;

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v1, p0, v3}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 117
    iput-object v1, p3, La4/i;->e:Ljava/lang/Object;

    .line 119
    new-instance p3, La8/d;

    .line 121
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p3, v1, v3}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 128
    iput-object p3, p0, La6/m;->k:La8/d;

    .line 130
    sget-object p3, La6/h;->u:Lb6/b;

    .line 132
    iget-object p2, p2, Ly5/b;->f:Lz5/a;

    .line 134
    if-nez p2, :cond_6

    .line 136
    goto/16 :goto_c

    .line 138
    :cond_6
    iget-object p2, p2, Lz5/a;->d:Lz5/f;

    .line 140
    if-nez p2, :cond_7

    .line 142
    goto/16 :goto_c

    .line 144
    :cond_7
    iget-object p2, p2, Lz5/f;->P:Lz5/p;

    .line 146
    if-nez p2, :cond_8

    .line 148
    goto :goto_9

    .line 149
    :cond_8
    invoke-static {p2}, La6/n;->a(Lz5/p;)Ljava/util/ArrayList;

    .line 152
    move-result-object v1

    .line 153
    invoke-static {p2}, La6/n;->b(Lz5/p;)[I

    .line 156
    move-result-object p2

    .line 157
    if-nez v1, :cond_9

    .line 159
    move v3, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 164
    move-result v3

    .line 165
    :goto_6
    const-class v4, Lz5/e;

    .line 167
    if-eqz v1, :cond_11

    .line 169
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 175
    goto :goto_b

    .line 176
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    move-result v1

    .line 180
    const/4 v5, 0x5

    .line 181
    if-le v1, v5, :cond_b

    .line 183
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    new-array p2, v2, [Ljava/lang/Object;

    .line 189
    const-string v1, " provides more than 5 actions."

    .line 191
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    iget-object v1, p3, Lb6/b;->a:Ljava/lang/String;

    .line 197
    invoke-virtual {p3, p1, p2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    goto :goto_c

    .line 205
    :cond_b
    if-eqz p2, :cond_10

    .line 207
    array-length v1, p2

    .line 208
    if-nez v1, :cond_c

    .line 210
    goto :goto_a

    .line 211
    :cond_c
    move v5, v2

    .line 212
    :goto_7
    if-ge v5, v1, :cond_f

    .line 214
    aget v6, p2, v5

    .line 216
    if-ltz v6, :cond_e

    .line 218
    if-lt v6, v3, :cond_d

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 223
    goto :goto_7

    .line 224
    :cond_e
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    new-array p2, v2, [Ljava/lang/Object;

    .line 230
    const-string/jumbo v1, "provides a compact view action whose index is out of bounds."

    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    iget-object v1, p3, Lb6/b;->a:Ljava/lang/String;

    .line 239
    invoke-virtual {p3, p1, p2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    move-result-object p1

    .line 243
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    goto :goto_c

    .line 247
    :cond_f
    :goto_9
    new-instance v0, La6/h;

    .line 249
    invoke-direct {v0, p1}, La6/h;-><init>(Landroid/content/Context;)V

    .line 252
    goto :goto_c

    .line 253
    :cond_10
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    new-array p2, v2, [Ljava/lang/Object;

    .line 259
    const-string v1, " doesn\'t provide any actions for compact view."

    .line 261
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    iget-object v1, p3, Lb6/b;->a:Ljava/lang/String;

    .line 267
    invoke-virtual {p3, p1, p2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    move-result-object p1

    .line 271
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    goto :goto_c

    .line 275
    :cond_11
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 278
    move-result-object p1

    .line 279
    new-array p2, v2, [Ljava/lang/Object;

    .line 281
    const-string v1, " doesn\'t provide any action."

    .line 283
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p1

    .line 287
    iget-object v1, p3, Lb6/b;->a:Ljava/lang/String;

    .line 289
    invoke-virtual {p3, p1, p2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    :goto_c
    iput-object v0, p0, La6/m;->j:La6/h;

    .line 298
    new-instance p1, La6/i;

    .line 300
    invoke-direct {p1, p0, v2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 303
    iput-object p1, p0, La6/m;->l:La6/i;

    .line 305
    return-void
.end method


# virtual methods
.method public final a(Lz5/h;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La6/m;->b:Ly5/b;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Ly5/b;->f:Lz5/a;

    .line 10
    :goto_0
    iget-boolean v3, p0, La6/m;->q:Z

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_6

    .line 15
    if-eqz v1, :cond_6

    .line 17
    if-eqz v2, :cond_6

    .line 19
    iget-object v1, p0, La6/m;->e:Lz5/f;

    .line 21
    if-eqz v1, :cond_6

    .line 23
    if-eqz p1, :cond_6

    .line 25
    if-eqz p2, :cond_6

    .line 27
    iget-object v1, p0, La6/m;->g:Landroid/content/ComponentName;

    .line 29
    if-nez v1, :cond_1

    .line 31
    goto/16 :goto_2

    .line 33
    :cond_1
    iput-object p1, p0, La6/m;->n:Lz5/h;

    .line 35
    iget-object v3, p0, La6/m;->m:La6/l;

    .line 37
    invoke-virtual {p1, v3}, Lz5/h;->p(Lz5/g;)V

    .line 40
    iput-object p2, p0, La6/m;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 42
    new-instance p1, Landroid/content/Intent;

    .line 44
    const-string p2, "android.intent.action.MEDIA_BUTTON"

    .line 46
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 52
    const/high16 p2, 0x4000000

    .line 54
    iget-object v3, p0, La6/m;->a:Landroid/content/Context;

    .line 56
    invoke-static {v3, v4, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 59
    move-result-object p1

    .line 60
    iget-boolean p2, v2, Lz5/a;->f:Z

    .line 62
    const/4 v2, 0x1

    .line 63
    if-eqz p2, :cond_5

    .line 65
    new-instance p2, Landroid/support/v4/media/session/b0;

    .line 67
    const-string v5, "CastMediaSession"

    .line 69
    invoke-direct {p2, v3, v5, v1, p1}, Landroid/support/v4/media/session/b0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 72
    iput-object p2, p0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 74
    invoke-virtual {p0, v4, v0}, La6/m;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 77
    iget-object p1, p0, La6/m;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 79
    if-eqz p1, :cond_4

    .line 81
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 89
    new-instance p1, Landroid/os/Bundle;

    .line 91
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 94
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, La6/m;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 100
    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 102
    new-array v5, v2, [Ljava/lang/Object;

    .line 104
    aput-object v3, v5, v4

    .line 106
    const v3, 0x7f0f0029

    .line 109
    invoke-virtual {v1, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 115
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 117
    invoke-virtual {v3, v4}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 123
    invoke-virtual {v3, v4}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v3

    .line 133
    if-ne v3, v2, :cond_2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 138
    const-string p2, "The android.media.metadata.ALBUM_ARTIST key cannot be used to put a String"

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    :cond_3
    :goto_1
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 147
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 149
    invoke-direct {v1, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 152
    invoke-virtual {p2, v1}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 155
    :cond_4
    new-instance p1, La6/k;

    .line 157
    invoke-direct {p1, p0}, La6/k;-><init>(La6/m;)V

    .line 160
    invoke-virtual {p2, p1, v0}, Landroid/support/v4/media/session/b0;->d(Landroid/support/v4/media/session/s;Landroid/os/Handler;)V

    .line 163
    invoke-virtual {p2, v2}, Landroid/support/v4/media/session/b0;->c(Z)V

    .line 166
    iget-object p1, p0, La6/m;->c:Lcom/google/android/gms/internal/cast/q;

    .line 168
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/q;->K0(Landroid/support/v4/media/session/b0;)V

    .line 171
    :cond_5
    iput-boolean v2, p0, La6/m;->q:Z

    .line 173
    invoke-virtual {p0}, La6/m;->b()V

    .line 176
    return-void

    .line 177
    :cond_6
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 179
    const-string/jumbo p2, "skip attaching media session"

    .line 182
    sget-object v0, La6/m;->v:Lb6/b;

    .line 184
    invoke-virtual {v0, p2, p1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    return-void
.end method

.method public final b()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, La6/m;->n:Lz5/h;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_7

    .line 9
    :cond_0
    invoke-virtual {v1}, Lz5/h;->s()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lz5/h;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1}, Lz5/h;->k()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    invoke-virtual {v1}, Lz5/h;->c()Lx5/o;

    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    iget-object v4, v4, Lx5/o;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {v0, v2, v3}, La6/m;->j(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 37
    invoke-virtual {v1}, Lz5/h;->h()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    invoke-virtual {v0}, La6/m;->h()V

    .line 46
    invoke-virtual {v0}, La6/m;->i()V

    .line 49
    return-void

    .line 50
    :cond_2
    if-eqz v2, :cond_e

    .line 52
    const/4 v2, 0x1

    .line 53
    iget-object v3, v0, La6/m;->j:La6/h;

    .line 55
    if-eqz v3, :cond_d

    .line 57
    const-string v4, "Update media notification."

    .line 59
    const/4 v5, 0x0

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 62
    sget-object v7, La6/m;->v:Lb6/b;

    .line 64
    invoke-virtual {v7, v4, v6}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iget-object v4, v0, La6/m;->o:Lcom/google/android/gms/cast/CastDevice;

    .line 69
    iget-object v6, v0, La6/m;->n:Lz5/h;

    .line 71
    iget-object v7, v0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 73
    if-eqz v4, :cond_d

    .line 75
    if-eqz v6, :cond_d

    .line 77
    if-nez v7, :cond_3

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_3
    invoke-virtual {v6}, Lz5/h;->d()Lcom/google/android/gms/cast/MediaInfo;

    .line 84
    move-result-object v8

    .line 85
    if-eqz v8, :cond_d

    .line 87
    iget-object v9, v8, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 89
    if-eqz v9, :cond_d

    .line 91
    iget-object v10, v9, Lx5/l;->a:Ljava/util/List;

    .line 93
    invoke-virtual {v6}, Lz5/h;->e()Lx5/q;

    .line 96
    move-result-object v11

    .line 97
    const/4 v12, 0x2

    .line 98
    if-eqz v11, :cond_7

    .line 100
    iget v13, v11, Lx5/q;->x:I

    .line 102
    if-eq v13, v2, :cond_6

    .line 104
    if-eq v13, v12, :cond_6

    .line 106
    const/4 v14, 0x3

    .line 107
    if-eq v13, v14, :cond_6

    .line 109
    iget v13, v11, Lx5/q;->c:I

    .line 111
    iget-object v14, v11, Lx5/q;->H:Landroid/util/SparseArray;

    .line 113
    invoke-virtual {v14, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Integer;

    .line 119
    if-eqz v13, :cond_7

    .line 121
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v14

    .line 125
    if-lez v14, :cond_4

    .line 127
    move v14, v2

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move v14, v5

    .line 130
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result v13

    .line 134
    iget-object v11, v11, Lx5/q;->y:Ljava/util/ArrayList;

    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v11

    .line 140
    add-int/lit8 v11, v11, -0x1

    .line 142
    if-ge v13, v11, :cond_5

    .line 144
    move/from16 v21, v2

    .line 146
    :goto_1
    move/from16 v22, v14

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move/from16 v21, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move/from16 v21, v2

    .line 154
    :goto_2
    move/from16 v22, v21

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move/from16 v21, v5

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-virtual {v6}, Lz5/h;->f()I

    .line 163
    move-result v6

    .line 164
    if-ne v6, v12, :cond_8

    .line 166
    move/from16 v16, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move/from16 v16, v5

    .line 171
    :goto_4
    new-instance v15, La6/g;

    .line 173
    iget v6, v8, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 175
    const-string v8, "com.google.android.gms.cast.metadata.TITLE"

    .line 177
    invoke-static {v2, v8}, Lx5/l;->d(ILjava/lang/String;)V

    .line 180
    iget-object v9, v9, Lx5/l;->b:Landroid/os/Bundle;

    .line 182
    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object v18

    .line 186
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 188
    iget-object v7, v7, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 190
    iget-object v7, v7, Landroid/support/v4/media/session/v;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 192
    move-object/from16 v19, v4

    .line 194
    move/from16 v17, v6

    .line 196
    move-object/from16 v20, v7

    .line 198
    invoke-direct/range {v15 .. v22}, La6/g;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 201
    move/from16 v6, v16

    .line 203
    move/from16 v7, v17

    .line 205
    move-object/from16 v8, v18

    .line 207
    move-object/from16 v9, v19

    .line 209
    move/from16 v4, v21

    .line 211
    move/from16 v14, v22

    .line 213
    iget-object v11, v3, La6/h;->k:La6/g;

    .line 215
    if-eqz v11, :cond_9

    .line 217
    iget-boolean v12, v11, La6/g;->b:Z

    .line 219
    if-ne v6, v12, :cond_9

    .line 221
    iget v6, v11, La6/g;->c:I

    .line 223
    if-ne v7, v6, :cond_9

    .line 225
    iget-object v6, v11, La6/g;->d:Ljava/lang/String;

    .line 227
    invoke-static {v8, v6}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_9

    .line 233
    iget-object v6, v11, La6/g;->e:Ljava/lang/String;

    .line 235
    invoke-static {v9, v6}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_9

    .line 241
    iget-boolean v6, v11, La6/g;->f:Z

    .line 243
    if-ne v4, v6, :cond_9

    .line 245
    iget-boolean v4, v11, La6/g;->g:Z

    .line 247
    if-eq v14, v4, :cond_a

    .line 249
    :cond_9
    iput-object v15, v3, La6/h;->k:La6/g;

    .line 251
    invoke-virtual {v3}, La6/h;->b()V

    .line 254
    :cond_a
    new-instance v4, Li4/s;

    .line 256
    if-eqz v10, :cond_b

    .line 258
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_b

    .line 264
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lh6/a;

    .line 270
    goto :goto_5

    .line 271
    :cond_b
    const/4 v5, 0x0

    .line 272
    :goto_5
    invoke-direct {v4, v5}, Li4/s;-><init>(Lh6/a;)V

    .line 275
    iget-object v5, v4, Li4/s;->b:Ljava/lang/Object;

    .line 277
    check-cast v5, Landroid/net/Uri;

    .line 279
    iget-object v6, v3, La6/h;->l:Li4/s;

    .line 281
    if-eqz v6, :cond_c

    .line 283
    iget-object v6, v6, Li4/s;->b:Ljava/lang/Object;

    .line 285
    check-cast v6, Landroid/net/Uri;

    .line 287
    invoke-static {v5, v6}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_d

    .line 293
    :cond_c
    iget-object v6, v3, La6/h;->i:La4/i;

    .line 295
    new-instance v7, Li4/s;

    .line 297
    const/4 v8, 0x1

    .line 298
    invoke-direct {v7, v3, v4, v8}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 301
    iput-object v7, v6, La4/i;->e:Ljava/lang/Object;

    .line 303
    invoke-virtual {v6, v5}, La4/i;->j(Landroid/net/Uri;)V

    .line 306
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lz5/h;->k()Z

    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_e

    .line 312
    invoke-virtual {v0, v2}, La6/m;->g(Z)V

    .line 315
    :cond_e
    :goto_7
    return-void
.end method

.method public final c(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    if-eq v0, v1, :cond_8

    .line 13
    const v1, -0x3854c70e

    .line 16
    if-eq v0, v1, :cond_3

    .line 18
    const p3, 0xe0a3765

    .line 21
    if-eq v0, p3, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    const-string p3, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_d

    .line 33
    const/4 p1, 0x3

    .line 34
    if-ne p2, p1, :cond_1

    .line 36
    const-wide/16 p2, 0x202

    .line 38
    move-wide v0, p2

    .line 39
    move p2, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x200

    .line 43
    :goto_0
    const/4 p1, 0x2

    .line 44
    if-eq p2, p1, :cond_2

    .line 46
    return-wide v0

    .line 47
    :cond_2
    const-wide/16 p1, 0x204

    .line 49
    return-wide p1

    .line 50
    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_d

    .line 58
    iget-object p1, p0, La6/m;->n:Lz5/h;

    .line 60
    if-eqz p1, :cond_7

    .line 62
    invoke-virtual {p1}, Lz5/h;->h()Z

    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p1}, Lz5/h;->e()Lx5/q;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 76
    const-wide/16 v0, 0x80

    .line 78
    iget-wide v5, p1, Lx5/q;->l:J

    .line 80
    and-long/2addr v0, v5

    .line 81
    cmp-long p2, v0, v3

    .line 83
    if-eqz p2, :cond_5

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget p2, p1, Lx5/q;->x:I

    .line 88
    if-nez p2, :cond_6

    .line 90
    iget p2, p1, Lx5/q;->c:I

    .line 92
    iget-object p1, p1, Lx5/q;->H:Landroid/util/SparseArray;

    .line 94
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 100
    if-eqz p1, :cond_7

    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_7

    .line 108
    :cond_6
    :goto_1
    const-wide/16 p1, 0x10

    .line 110
    return-wide p1

    .line 111
    :cond_7
    :goto_2
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 113
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    return-wide v3

    .line 117
    :cond_8
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_d

    .line 125
    iget-object p1, p0, La6/m;->n:Lz5/h;

    .line 127
    if-eqz p1, :cond_c

    .line 129
    invoke-virtual {p1}, Lz5/h;->h()Z

    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9

    .line 135
    goto :goto_4

    .line 136
    :cond_9
    invoke-virtual {p1}, Lz5/h;->e()Lx5/q;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 143
    const-wide/16 v0, 0x40

    .line 145
    iget-wide v5, p1, Lx5/q;->l:J

    .line 147
    and-long/2addr v0, v5

    .line 148
    cmp-long p2, v0, v3

    .line 150
    if-eqz p2, :cond_a

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    iget p2, p1, Lx5/q;->x:I

    .line 155
    if-nez p2, :cond_b

    .line 157
    iget p2, p1, Lx5/q;->c:I

    .line 159
    iget-object v0, p1, Lx5/q;->H:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 167
    if-eqz p2, :cond_c

    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result p2

    .line 173
    iget-object p1, p1, Lx5/q;->y:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result p1

    .line 179
    add-int/lit8 p1, p1, -0x1

    .line 181
    if-ge p2, p1, :cond_c

    .line 183
    :cond_b
    :goto_3
    const-wide/16 p1, 0x20

    .line 185
    return-wide p1

    .line 186
    :cond_c
    :goto_4
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 188
    invoke-virtual {p3, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    :cond_d
    :goto_5
    return-wide v3
.end method

.method public final d(Lx5/l;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, La6/m;->b:Ly5/b;

    .line 3
    iget-object v0, v0, Ly5/b;->f:Lz5/a;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lz5/a;->b()V

    .line 11
    :goto_0
    iget-object v0, p1, Lx5/l;->a:Ljava/util/List;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-object p1, p1, Lx5/l;->a:Ljava/util/List;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lh6/a;

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_1
    if-nez p1, :cond_2

    .line 35
    return-object v1

    .line 36
    :cond_2
    iget-object p1, p1, Lh6/a;->b:Landroid/net/Uri;

    .line 38
    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;I)V
    .locals 5

    .line 1
    iget-object v0, p0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 10
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    invoke-static {v2, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 19
    :cond_1
    iget-object v3, p0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v3, v3, Landroid/support/v4/media/session/b0;->b:Li4/s;

    .line 27
    iget-object v3, v3, Li4/s;->b:Ljava/lang/Object;

    .line 29
    check-cast v3, Landroid/support/v4/media/session/h;

    .line 31
    iget-object v3, v3, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 33
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    sget-object v4, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 41
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    invoke-interface {v1, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 59
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 62
    iput-object v3, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 64
    move-object v4, v1

    .line 65
    :cond_3
    :goto_0
    if-nez v4, :cond_4

    .line 67
    new-instance v1, La6/j;

    .line 69
    invoke-direct {v1, v2}, La6/j;-><init>(I)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance v1, La6/j;

    .line 75
    invoke-direct {v1, v4}, La6/j;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 78
    :goto_1
    if-nez p2, :cond_5

    .line 80
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 85
    :goto_2
    invoke-virtual {v1, p2, p1}, La6/j;->m(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 88
    new-instance p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 90
    iget-object p2, v1, La6/j;->b:Ljava/lang/Object;

    .line 92
    check-cast p2, Landroid/os/Bundle;

    .line 94
    invoke-direct {p1, p2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 97
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 100
    return-void
.end method

.method public final f(Landroid/support/v4/media/session/e0;Ljava/lang/String;Lz5/d;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x2710

    .line 7
    const-wide/16 v3, 0x7530

    .line 9
    iget-object v5, p0, La6/m;->a:Landroid/content/Context;

    .line 11
    const-string v6, "You must specify an action to build a CustomAction"

    .line 13
    const-string v7, "You must specify a name to build a CustomAction"

    .line 15
    const-string v8, "You must specify an icon resource id to build a CustomAction"

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, p0, La6/m;->e:Lz5/f;

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 23
    goto/16 :goto_8

    .line 25
    :sswitch_0    # 0x51303e64
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v11

    .line 31
    if-eqz v11, :cond_18

    .line 33
    iget-object p2, p0, La6/m;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 35
    if-nez p2, :cond_7

    .line 37
    if-eqz v10, :cond_7

    .line 39
    iget-wide p2, v10, Lz5/f;->c:J

    .line 41
    sget-object v11, La6/n;->a:Lb6/b;

    .line 43
    cmp-long v1, p2, v1

    .line 45
    iget v2, v10, Lz5/f;->I:I

    .line 47
    if-nez v1, :cond_0

    .line 49
    iget v2, v10, Lz5/f;->J:I

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    cmp-long v11, p2, v3

    .line 54
    if-eqz v11, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget v2, v10, Lz5/f;->K:I

    .line 59
    :goto_0
    iget v11, v10, Lz5/f;->r:I

    .line 61
    if-nez v1, :cond_2

    .line 63
    iget v11, v10, Lz5/f;->s:I

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    cmp-long p2, p2, v3

    .line 68
    if-eqz p2, :cond_3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget v11, v10, Lz5/f;->t:I

    .line 73
    :goto_1
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 87
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_5

    .line 93
    if-eqz v11, :cond_4

    .line 95
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 97
    invoke-direct {p3, v0, p2, v11, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 100
    iput-object p3, p0, La6/m;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p1

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_7
    :goto_2
    iget-object v9, p0, La6/m;->r:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 123
    goto/16 :goto_9

    .line 125
    :sswitch_1    # -0x76b6783
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_18

    .line 133
    iget-object p2, p0, La6/m;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 135
    if-nez p2, :cond_b

    .line 137
    if-eqz v10, :cond_b

    .line 139
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object p2

    .line 143
    iget p3, v10, Lz5/f;->O:I

    .line 145
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object p2

    .line 149
    iget p3, v10, Lz5/f;->y:I

    .line 151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_a

    .line 157
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_9

    .line 163
    if-eqz p3, :cond_8

    .line 165
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 167
    invoke-direct {v1, v0, p2, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 170
    iput-object v1, p0, La6/m;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 175
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p1

    .line 179
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    throw p1

    .line 185
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 187
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p1

    .line 191
    :cond_b
    :goto_3
    iget-object v9, p0, La6/m;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 193
    goto/16 :goto_9

    .line 195
    :sswitch_2    # -0x27d32f79
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 197
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_18

    .line 203
    iget-object p2, p0, La6/m;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 205
    if-nez p2, :cond_f

    .line 207
    if-eqz v10, :cond_f

    .line 209
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    move-result-object p2

    .line 213
    iget p3, v10, Lz5/f;->O:I

    .line 215
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    iget p3, v10, Lz5/f;->y:I

    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_e

    .line 227
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_d

    .line 233
    if-eqz p3, :cond_c

    .line 235
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 237
    invoke-direct {v1, v0, p2, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 240
    iput-object v1, p0, La6/m;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 242
    goto :goto_4

    .line 243
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 245
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    throw p1

    .line 249
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    throw p1

    .line 255
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    throw p1

    .line 261
    :cond_f
    :goto_4
    iget-object v9, p0, La6/m;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 263
    goto/16 :goto_9

    .line 265
    :sswitch_3    # -0x655132e4
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_18

    .line 273
    iget-object p2, p0, La6/m;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 275
    if-nez p2, :cond_17

    .line 277
    if-eqz v10, :cond_17

    .line 279
    iget-wide p2, v10, Lz5/f;->c:J

    .line 281
    sget-object v11, La6/n;->a:Lb6/b;

    .line 283
    cmp-long v1, p2, v1

    .line 285
    iget v2, v10, Lz5/f;->L:I

    .line 287
    if-nez v1, :cond_10

    .line 289
    iget v2, v10, Lz5/f;->M:I

    .line 291
    goto :goto_5

    .line 292
    :cond_10
    cmp-long v11, p2, v3

    .line 294
    if-eqz v11, :cond_11

    .line 296
    goto :goto_5

    .line 297
    :cond_11
    iget v2, v10, Lz5/f;->N:I

    .line 299
    :goto_5
    iget v11, v10, Lz5/f;->v:I

    .line 301
    if-nez v1, :cond_12

    .line 303
    iget v11, v10, Lz5/f;->w:I

    .line 305
    goto :goto_6

    .line 306
    :cond_12
    cmp-long p2, p2, v3

    .line 308
    if-eqz p2, :cond_13

    .line 310
    goto :goto_6

    .line 311
    :cond_13
    iget v11, v10, Lz5/f;->x:I

    .line 313
    :goto_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 320
    move-result-object p2

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    move-result p3

    .line 325
    if-nez p3, :cond_16

    .line 327
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    move-result p3

    .line 331
    if-nez p3, :cond_15

    .line 333
    if-eqz v11, :cond_14

    .line 335
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 337
    invoke-direct {p3, v0, p2, v11, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 340
    iput-object p3, p0, La6/m;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 342
    goto :goto_7

    .line 343
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 345
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    throw p1

    .line 349
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 351
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    throw p1

    .line 355
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 357
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 360
    throw p1

    .line 361
    :cond_17
    :goto_7
    iget-object v9, p0, La6/m;->s:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 363
    goto :goto_9

    .line 364
    :cond_18
    :goto_8
    if-eqz p3, :cond_1c

    .line 366
    iget-object v0, p3, Lz5/d;->c:Ljava/lang/String;

    .line 368
    iget p3, p3, Lz5/d;->b:I

    .line 370
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_1b

    .line 376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_1a

    .line 382
    if-eqz p3, :cond_19

    .line 384
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 386
    invoke-direct {v1, p2, v0, p3, v9}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 389
    move-object v9, v1

    .line 390
    goto :goto_9

    .line 391
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 393
    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 396
    throw p1

    .line 397
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 399
    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    throw p1

    .line 403
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 405
    invoke-direct {p1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    throw p1

    .line 409
    :cond_1c
    :goto_9
    if-eqz v9, :cond_1d

    .line 411
    invoke-virtual {p1, v9}, Landroid/support/v4/media/session/e0;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 414
    :cond_1d
    return-void

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0

    .end sparse-switch
.end method

.method public final g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, La6/m;->b:Ly5/b;

    .line 3
    iget-boolean v0, v0, Ly5/b;->h:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, La6/m;->k:La8/d;

    .line 10
    iget-object v1, p0, La6/m;->l:La6/i;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 19
    iget-object v3, p0, La6/m;->a:Landroid/content/Context;

    .line 21
    const-class v4, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 23
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 36
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :catch_0
    if-eqz p1, :cond_2

    .line 39
    const-wide/16 v2, 0x3e8

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, La6/m;->j:La6/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    sget-object v2, La6/m;->v:Lb6/b;

    .line 10
    const-string v3, "Stopping media notification."

    .line 12
    invoke-virtual {v2, v3, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, La6/h;->i:La4/i;

    .line 17
    invoke-virtual {v1}, La4/i;->l()V

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, La4/i;->e:Ljava/lang/Object;

    .line 23
    iget-object v0, v0, La6/h;->b:Landroid/app/NotificationManager;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-string v1, "castMediaNotification"

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 33
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, La6/m;->b:Ly5/b;

    .line 3
    iget-boolean v0, v0, Ly5/b;->h:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, La6/m;->k:La8/d;

    .line 10
    iget-object v1, p0, La6/m;->l:La6/i;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 17
    iget-object v1, p0, La6/m;->a:Landroid/content/Context;

    .line 19
    const-class v2, Lcom/google/android/gms/cast/framework/ReconnectionService;

    .line 21
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 34
    return-void
.end method

.method public final j(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto/16 :goto_10

    .line 13
    :cond_0
    iget-object v4, v3, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 15
    new-instance v5, Landroid/os/Bundle;

    .line 17
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 20
    new-instance v6, Landroid/support/v4/media/session/e0;

    .line 22
    invoke-direct {v6}, Landroid/support/v4/media/session/e0;-><init>()V

    .line 25
    iget-object v7, v0, La6/m;->n:Lz5/h;

    .line 27
    iget-object v9, v0, La6/m;->e:Lz5/f;

    .line 29
    if-eqz v7, :cond_e

    .line 31
    iget-object v13, v0, La6/m;->j:La6/h;

    .line 33
    if-nez v13, :cond_1

    .line 35
    goto/16 :goto_9

    .line 37
    :cond_1
    invoke-virtual {v7}, Lz5/h;->s()I

    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_2

    .line 43
    invoke-virtual {v7}, Lz5/h;->j()Z

    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_3

    .line 49
    :cond_2
    const-wide/16 v13, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v7}, Lz5/h;->a()J

    .line 55
    move-result-wide v13

    .line 56
    :goto_0
    const/high16 v7, 0x3f800000

    .line 58
    invoke-virtual {v6, v1, v13, v14, v7}, Landroid/support/v4/media/session/e0;->c(IJF)V

    .line 61
    if-nez v1, :cond_4

    .line 63
    invoke-virtual {v6}, Landroid/support/v4/media/session/e0;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 66
    move-result-object v6

    .line 67
    goto/16 :goto_a

    .line 69
    :cond_4
    if-eqz v9, :cond_5

    .line 71
    iget-object v7, v9, Lz5/f;->P:Lz5/p;

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 v7, 0x0

    .line 75
    :goto_1
    iget-object v13, v0, La6/m;->n:Lz5/h;

    .line 77
    if-eqz v13, :cond_6

    .line 79
    invoke-virtual {v13}, Lz5/h;->j()Z

    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_6

    .line 85
    iget-object v13, v0, La6/m;->n:Lz5/h;

    .line 87
    invoke-virtual {v13}, Lz5/h;->n()Z

    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_7

    .line 93
    :cond_6
    const-wide/16 v13, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const-wide/16 v13, 0x100

    .line 98
    :goto_2
    const-string v15, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 100
    const-string v11, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 102
    const-string v12, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 104
    if-eqz v7, :cond_a

    .line 106
    invoke-static {v7}, La6/n;->a(Lz5/p;)Ljava/util/ArrayList;

    .line 109
    move-result-object v7

    .line 110
    if-eqz v7, :cond_d

    .line 112
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v8

    .line 116
    const/4 v10, 0x0

    .line 117
    :goto_3
    if-ge v10, v8, :cond_d

    .line 119
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v16

    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 125
    move-object/from16 v17, v7

    .line 127
    move-object/from16 v7, v16

    .line 129
    check-cast v7, Lz5/d;

    .line 131
    move/from16 v16, v8

    .line 133
    iget-object v8, v7, Lz5/d;->a:Ljava/lang/String;

    .line 135
    invoke-static {v8, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    move-result v18

    .line 139
    if-nez v18, :cond_9

    .line 141
    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    move-result v18

    .line 145
    if-nez v18, :cond_9

    .line 147
    invoke-static {v8, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    move-result v18

    .line 151
    if-eqz v18, :cond_8

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-virtual {v0, v6, v8, v7}, La6/m;->f(Landroid/support/v4/media/session/e0;Ljava/lang/String;Lz5/d;)V

    .line 157
    goto :goto_5

    .line 158
    :cond_9
    :goto_4
    invoke-virtual {v0, v8, v1, v5}, La6/m;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 161
    move-result-wide v7

    .line 162
    or-long/2addr v7, v13

    .line 163
    move-wide v13, v7

    .line 164
    :goto_5
    move/from16 v8, v16

    .line 166
    move-object/from16 v7, v17

    .line 168
    goto :goto_3

    .line 169
    :cond_a
    if-eqz v9, :cond_d

    .line 171
    iget-object v7, v9, Lz5/f;->a:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v8

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_6
    if-ge v10, v8, :cond_d

    .line 180
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v16

    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 186
    move-object/from16 v17, v7

    .line 188
    move-object/from16 v7, v16

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 192
    invoke-static {v7, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    move-result v16

    .line 196
    if-nez v16, :cond_b

    .line 198
    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 201
    move-result v16

    .line 202
    if-nez v16, :cond_b

    .line 204
    invoke-static {v7, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_c

    .line 210
    :cond_b
    move/from16 v16, v8

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move/from16 v16, v8

    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-virtual {v0, v6, v7, v8}, La6/m;->f(Landroid/support/v4/media/session/e0;Ljava/lang/String;Lz5/d;)V

    .line 219
    goto :goto_8

    .line 220
    :goto_7
    invoke-virtual {v0, v7, v1, v5}, La6/m;->c(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 223
    move-result-wide v7

    .line 224
    or-long/2addr v7, v13

    .line 225
    move-wide v13, v7

    .line 226
    :goto_8
    move/from16 v8, v16

    .line 228
    move-object/from16 v7, v17

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    iput-wide v13, v6, Landroid/support/v4/media/session/e0;->e:J

    .line 233
    invoke-virtual {v6}, Landroid/support/v4/media/session/e0;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 236
    move-result-object v6

    .line 237
    goto :goto_a

    .line 238
    :cond_e
    :goto_9
    invoke-virtual {v6}, Landroid/support/v4/media/session/e0;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 241
    move-result-object v6

    .line 242
    :goto_a
    invoke-virtual {v3, v6}, Landroid/support/v4/media/session/b0;->f(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 245
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 247
    const/4 v7, 0x1

    .line 248
    if-eqz v9, :cond_f

    .line 250
    iget-boolean v8, v9, Lz5/f;->Q:Z

    .line 252
    if-eqz v8, :cond_f

    .line 254
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 257
    :cond_f
    const-string v8, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 259
    if-eqz v9, :cond_10

    .line 261
    iget-boolean v9, v9, Lz5/f;->R:Z

    .line 263
    if-eqz v9, :cond_10

    .line 265
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    :cond_10
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_11

    .line 274
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_12

    .line 280
    :cond_11
    iget-object v6, v4, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 282
    invoke-virtual {v6, v5}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 285
    :cond_12
    if-eqz v1, :cond_1e

    .line 287
    iget-object v1, v0, La6/m;->n:Lz5/h;

    .line 289
    if-eqz v1, :cond_14

    .line 291
    iget-object v1, v0, La6/m;->f:Landroid/content/ComponentName;

    .line 293
    if-nez v1, :cond_13

    .line 295
    const/4 v8, 0x0

    .line 296
    goto :goto_b

    .line 297
    :cond_13
    new-instance v3, Landroid/content/Intent;

    .line 299
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 302
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 305
    iget-object v1, v0, La6/m;->a:Landroid/content/Context;

    .line 307
    const/high16 v5, 0xc000000

    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-static {v1, v6, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 313
    move-result-object v8

    .line 314
    :goto_b
    if-eqz v8, :cond_14

    .line 316
    iget-object v1, v4, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 318
    invoke-virtual {v1, v8}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 321
    :cond_14
    iget-object v1, v0, La6/m;->n:Lz5/h;

    .line 323
    if-eqz v1, :cond_1d

    .line 325
    iget-object v3, v0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 327
    if-eqz v3, :cond_1d

    .line 329
    if-eqz v2, :cond_1d

    .line 331
    iget-object v4, v2, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 333
    if-eqz v4, :cond_1d

    .line 335
    iget-object v5, v4, Lx5/l;->b:Landroid/os/Bundle;

    .line 337
    invoke-virtual {v1}, Lz5/h;->j()Z

    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_15

    .line 343
    const-wide/16 v11, 0x0

    .line 345
    goto :goto_c

    .line 346
    :cond_15
    iget-wide v11, v2, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 348
    :goto_c
    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    .line 350
    invoke-static {v7, v1}, Lx5/l;->d(ILjava/lang/String;)V

    .line 353
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 359
    invoke-static {v7, v2}, Lx5/l;->d(ILjava/lang/String;)V

    .line 362
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v2

    .line 366
    iget-object v5, v0, La6/m;->p:Landroid/support/v4/media/session/b0;

    .line 368
    if-nez v5, :cond_17

    .line 370
    :cond_16
    const/4 v8, 0x0

    .line 371
    goto :goto_d

    .line 372
    :cond_17
    iget-object v5, v5, Landroid/support/v4/media/session/b0;->b:Li4/s;

    .line 374
    iget-object v5, v5, Li4/s;->b:Ljava/lang/Object;

    .line 376
    check-cast v5, Landroid/support/v4/media/session/h;

    .line 378
    iget-object v5, v5, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 380
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_16

    .line 386
    sget-object v6, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 388
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 391
    move-result-object v6

    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-virtual {v5, v6, v8}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 396
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 399
    sget-object v8, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    invoke-interface {v8, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Landroid/support/v4/media/MediaMetadataCompat;

    .line 407
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 410
    iput-object v5, v8, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 412
    :goto_d
    if-nez v8, :cond_18

    .line 414
    new-instance v5, La6/j;

    .line 416
    invoke-direct {v5, v7}, La6/j;-><init>(I)V

    .line 419
    goto :goto_e

    .line 420
    :cond_18
    new-instance v5, La6/j;

    .line 422
    invoke-direct {v5, v8}, La6/j;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 425
    :goto_e
    invoke-virtual {v5, v11, v12}, La6/j;->p(J)V

    .line 428
    if-eqz v1, :cond_19

    .line 430
    const-string v6, "android.media.metadata.TITLE"

    .line 432
    invoke-virtual {v5, v6, v1}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    const-string v6, "android.media.metadata.DISPLAY_TITLE"

    .line 437
    invoke-virtual {v5, v6, v1}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    :cond_19
    if-eqz v2, :cond_1a

    .line 442
    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 444
    invoke-virtual {v5, v1, v2}, La6/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    :cond_1a
    new-instance v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 449
    iget-object v2, v5, La6/j;->b:Ljava/lang/Object;

    .line 451
    check-cast v2, Landroid/os/Bundle;

    .line 453
    invoke-direct {v1, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 456
    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 459
    invoke-virtual {v0, v4}, La6/m;->d(Lx5/l;)Landroid/net/Uri;

    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_1b

    .line 465
    iget-object v2, v0, La6/m;->h:La4/i;

    .line 467
    invoke-virtual {v2, v1}, La4/i;->j(Landroid/net/Uri;)V

    .line 470
    const/4 v8, 0x0

    .line 471
    goto :goto_f

    .line 472
    :cond_1b
    const/4 v6, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    invoke-virtual {v0, v8, v6}, La6/m;->e(Landroid/graphics/Bitmap;I)V

    .line 477
    :goto_f
    invoke-virtual {v0, v4}, La6/m;->d(Lx5/l;)Landroid/net/Uri;

    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_1c

    .line 483
    iget-object v2, v0, La6/m;->i:La4/i;

    .line 485
    invoke-virtual {v2, v1}, La4/i;->j(Landroid/net/Uri;)V

    .line 488
    return-void

    .line 489
    :cond_1c
    const/4 v1, 0x3

    .line 490
    invoke-virtual {v0, v8, v1}, La6/m;->e(Landroid/graphics/Bitmap;I)V

    .line 493
    :cond_1d
    :goto_10
    return-void

    .line 494
    :cond_1e
    new-instance v1, Landroid/os/Bundle;

    .line 496
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 499
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 501
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 504
    invoke-virtual {v3, v2}, Landroid/support/v4/media/session/b0;->e(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 507
    return-void
.end method
