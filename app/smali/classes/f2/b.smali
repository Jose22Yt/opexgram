.class public final Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:La9/a2;

.field public static final f:Lf2/b;

.field public static final g:La9/a2;

.field public static final h:La9/r0;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:La9/n0;

.field public final d:La9/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf2/b;->e:La9/a2;

    .line 13
    sget-object v1, La9/a2;->e:La9/a2;

    .line 15
    new-instance v2, Lf2/b;

    .line 17
    sget-object v3, Lf2/a;->d:Lf2/a;

    .line 19
    invoke-static {v3}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Lf2/b;-><init>(La9/a2;Ljava/util/List;Ljava/util/List;)V

    .line 26
    sput-object v2, Lf2/b;->f:Lf2/b;

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x3

    .line 44
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v1, v5, v6

    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v5, v1

    .line 52
    aput-object v3, v5, v0

    .line 54
    invoke-static {v4, v5}, La9/s;->d(I[Ljava/lang/Object;)V

    .line 57
    invoke-static {v4, v5}, La9/n0;->n(I[Ljava/lang/Object;)La9/a2;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lf2/b;->g:La9/a2;

    .line 63
    new-instance v0, La9/q0;

    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v0, v4, v6}, La9/q0;-><init>(II)V

    .line 69
    invoke-virtual {v0, v2, v3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 72
    const/16 v2, 0x11

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 81
    const/4 v2, 0x7

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2, v3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 89
    const/16 v2, 0x1e

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v2

    .line 95
    const/16 v4, 0xa

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v2, v4}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 104
    const/16 v2, 0x12

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2, v3}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 113
    const/16 v2, 0x8

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v3, v2}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 122
    invoke-virtual {v0, v2, v2}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 125
    const/16 v3, 0xe

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v0, v3, v2}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 134
    invoke-virtual {v0, v1}, La9/q0;->b(Z)La9/f2;

    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lf2/b;->h:La9/r0;

    .line 140
    return-void
.end method

.method public constructor <init>(La9/a2;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, La9/a2;->d:I

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    invoke-virtual {p1, v1}, La9/a2;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lf2/a;

    .line 23
    iget-object v3, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 25
    iget v4, v2, Lf2/a;->a:I

    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 42
    iget-object v1, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lf2/a;

    .line 50
    iget v1, v1, Lf2/a;->b:I

    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Lf2/b;->b:I

    .line 61
    invoke-static {p2}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lf2/b;->c:La9/n0;

    .line 67
    invoke-static {p3}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lf2/b;->d:La9/n0;

    .line 73
    return-void
.end method

.method public static a(I[I)La9/a2;
    .locals 4

    .line 1
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-array p1, v1, [I

    .line 10
    :cond_0
    :goto_0
    array-length v2, p1

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    aget v2, p1, v1

    .line 15
    new-instance v3, Lf2/a;

    .line 17
    invoke-direct {v3, v2, p0}, Lf2/a;-><init>(II)V

    .line 20
    invoke-virtual {v0, v3}, La9/g0;->c(Ljava/lang/Object;)V

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;
    .locals 8

    .line 1
    invoke-static {p0}, Lx1/g;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x21

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    if-lt p3, v1, :cond_1

    .line 14
    invoke-static {v0, p2}, Lf0/a;->c(Landroid/media/AudioManager;Lw1/e;)Landroid/media/AudioDeviceInfo;

    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p3, 0x0

    .line 20
    :goto_0
    if-eqz p3, :cond_2

    .line 22
    invoke-static {p3}, Lf2/z0;->b(Landroid/media/AudioDeviceInfo;)La9/n0;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v2, Lf2/b;->e:La9/a2;

    .line 29
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const-string v4, "android.hardware.type.automotive"

    .line 33
    if-lt v3, v1, :cond_4

    .line 35
    invoke-static {p0}, Lz1/h0;->P(Landroid/content/Context;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 51
    :cond_3
    invoke-static {v0, p2, v2, p4}, Lf0/a;->b(Landroid/media/AudioManager;Lw1/e;La9/n0;Ljava/util/List;)Lf2/b;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_4
    const/4 v1, 0x2

    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez p3, :cond_5

    .line 61
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 64
    move-result-object p3

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    new-array v0, v3, [Landroid/media/AudioDeviceInfo;

    .line 68
    aput-object p3, v0, v5

    .line 70
    move-object p3, v0

    .line 71
    :goto_2
    array-length v0, p3

    .line 72
    move v6, v5

    .line 73
    :goto_3
    if-ge v6, v0, :cond_7

    .line 75
    aget-object v7, p3, v6

    .line 77
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 80
    move-result v7

    .line 81
    invoke-static {v7}, Ls7/i7;->a(I)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 87
    new-instance p0, Lf2/b;

    .line 89
    sget-object p1, Lf2/a;->d:Lf2/a;

    .line 91
    invoke-static {p1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1, v2, p4}, Lf2/b;-><init>(La9/a2;Ljava/util/List;Ljava/util/List;)V

    .line 98
    return-object p0

    .line 99
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    new-instance p3, La9/y0;

    .line 104
    const/4 v0, 0x4

    .line 105
    invoke-direct {p3, v0}, La9/g0;-><init>(I)V

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p3, v0}, La9/g0;->c(Ljava/lang/Object;)V

    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    const/16 v1, 0x1d

    .line 119
    const/16 v6, 0xa

    .line 121
    if-lt v0, v1, :cond_9

    .line 123
    invoke-static {p0}, Lz1/h0;->P(Landroid/content/Context;)Z

    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_8

    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_9

    .line 139
    :cond_8
    invoke-static {p2}, Ld0/e;->d(Lw1/e;)La9/a2;

    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {p3, p0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 149
    new-instance p0, Lf2/b;

    .line 151
    invoke-virtual {p3}, La9/y0;->g()La9/z0;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 158
    move-result-object p1

    .line 159
    invoke-static {v6, p1}, Lf2/b;->a(I[I)La9/a2;

    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p0, p1, v2, p4}, Lf2/b;-><init>(La9/a2;Ljava/util/List;Ljava/util/List;)V

    .line 166
    return-object p0

    .line 167
    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 170
    move-result-object p0

    .line 171
    const-string/jumbo p2, "use_external_surround_sound_flag"

    .line 174
    invoke-static {p0, p2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 177
    move-result p2

    .line 178
    if-ne p2, v3, :cond_a

    .line 180
    move p2, v3

    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move p2, v5

    .line 183
    :goto_4
    if-nez p2, :cond_b

    .line 185
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 187
    const-string v1, "Amazon"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_b

    .line 195
    const-string v1, "Xiaomi"

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_c

    .line 203
    :cond_b
    const-string v0, "external_surround_sound_enabled"

    .line 205
    invoke-static {p0, v0, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 208
    move-result p0

    .line 209
    if-ne p0, v3, :cond_c

    .line 211
    sget-object p0, Lf2/b;->g:La9/a2;

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-virtual {p3, p0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 219
    :cond_c
    if-eqz p1, :cond_e

    .line 221
    if-nez p2, :cond_e

    .line 223
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 225
    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 228
    move-result p0

    .line 229
    if-ne p0, v3, :cond_e

    .line 231
    const-string p0, "android.media.extra.ENCODINGS"

    .line 233
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_d

    .line 239
    invoke-static {p0}, Ls7/y6;->a([I)Ljava/util/List;

    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ljava/util/List;

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {p3, p0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 251
    :cond_d
    new-instance p0, Lf2/b;

    .line 253
    invoke-virtual {p3}, La9/y0;->g()La9/z0;

    .line 256
    move-result-object p2

    .line 257
    invoke-static {p2}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 260
    move-result-object p2

    .line 261
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 263
    invoke-virtual {p1, p3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 266
    move-result p1

    .line 267
    invoke-static {p1, p2}, Lf2/b;->a(I[I)La9/a2;

    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1, v2, p4}, Lf2/b;-><init>(La9/a2;Ljava/util/List;Ljava/util/List;)V

    .line 274
    return-object p0

    .line 275
    :cond_e
    new-instance p0, Lf2/b;

    .line 277
    invoke-virtual {p3}, La9/y0;->g()La9/z0;

    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 284
    move-result-object p1

    .line 285
    invoke-static {v6, p1}, Lf2/b;->a(I[I)La9/a2;

    .line 288
    move-result-object p1

    .line 289
    invoke-direct {p0, p1, v2, p4}, Lf2/b;-><init>(La9/a2;Ljava/util/List;Ljava/util/List;)V

    .line 292
    return-object p0
.end method


# virtual methods
.method public final c(Lw1/e;Lw1/u;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p2, Lw1/u;->k:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lw1/q0;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lf2/b;->h:La9/r0;

    .line 18
    invoke-virtual {v2, v1}, La9/r0;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto/16 :goto_6

    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    const/4 v3, 0x6

    .line 28
    const/16 v4, 0x8

    .line 30
    const/16 v5, 0x12

    .line 32
    iget-object v6, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 34
    if-ne v0, v5, :cond_1

    .line 36
    invoke-static {v6, v5}, Lz1/h0;->k(Landroid/util/SparseArray;I)Z

    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 46
    invoke-static {v6, v4}, Lz1/h0;->k(Landroid/util/SparseArray;I)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 52
    :cond_2
    const/16 v7, 0x1e

    .line 54
    if-ne v0, v7, :cond_4

    .line 56
    invoke-static {v6, v7}, Lz1/h0;->k(Landroid/util/SparseArray;I)Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_4

    .line 62
    :cond_3
    move v0, v1

    .line 63
    :cond_4
    :goto_0
    invoke-static {v6, v0}, Lz1/h0;->k(Landroid/util/SparseArray;I)Z

    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_5

    .line 69
    goto/16 :goto_6

    .line 71
    :cond_5
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lf2/a;

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget v7, v6, Lf2/a;->b:I

    .line 82
    iget-object v8, v6, Lf2/a;->c:La9/z0;

    .line 84
    iget v9, p2, Lw1/u;->K:I

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, -0x1

    .line 89
    if-eq v9, v12, :cond_b

    .line 91
    if-ne v0, v5, :cond_6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object p1, p2, Lw1/u;->s:Ljava/lang/String;

    .line 96
    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 104
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    const/16 p2, 0x21

    .line 108
    if-ge p1, p2, :cond_7

    .line 110
    const/16 p1, 0xa

    .line 112
    if-le v9, p1, :cond_10

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_7
    if-nez v8, :cond_8

    .line 118
    if-gt v9, v7, :cond_a

    .line 120
    move v11, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v9}, Lz1/h0;->t(I)I

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_9

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v8, p1}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    :cond_a
    :goto_1
    if-nez v11, :cond_10

    .line 139
    goto :goto_6

    .line 140
    :cond_b
    :goto_2
    iget p2, p2, Lw1/u;->L:I

    .line 142
    if-eq p2, v12, :cond_c

    .line 144
    goto :goto_3

    .line 145
    :cond_c
    const p2, 0xbb80

    .line 148
    :goto_3
    iget v5, v6, Lf2/a;->a:I

    .line 150
    if-eqz v8, :cond_d

    .line 152
    goto :goto_4

    .line 153
    :cond_d
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    const/16 v7, 0x1d

    .line 157
    if-lt v6, v7, :cond_e

    .line 159
    invoke-static {v5, p2, p1}, Ld0/e;->e(IILw1/e;)I

    .line 162
    move-result v7

    .line 163
    goto :goto_4

    .line 164
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v2, p1}, La9/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_f

    .line 178
    move-object p2, p1

    .line 179
    :cond_f
    check-cast p2, Ljava/lang/Integer;

    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v7

    .line 185
    :goto_4
    move v9, v7

    .line 186
    :cond_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    const/16 p2, 0x1c

    .line 190
    if-gt p1, p2, :cond_12

    .line 192
    if-ne v9, v1, :cond_11

    .line 194
    move v3, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_11
    const/4 p2, 0x3

    .line 197
    if-eq v9, p2, :cond_13

    .line 199
    const/4 p2, 0x4

    .line 200
    if-eq v9, p2, :cond_13

    .line 202
    const/4 p2, 0x5

    .line 203
    if-ne v9, p2, :cond_12

    .line 205
    goto :goto_5

    .line 206
    :cond_12
    move v3, v9

    .line 207
    :cond_13
    :goto_5
    const/16 p2, 0x1a

    .line 209
    if-gt p1, p2, :cond_14

    .line 211
    const-string p1, "fugu"

    .line 213
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_14

    .line 221
    if-ne v3, v10, :cond_14

    .line 223
    const/4 v3, 0x2

    .line 224
    :cond_14
    invoke-static {v3}, Lz1/h0;->t(I)I

    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_15

    .line 230
    :goto_6
    const/4 p1, 0x0

    .line 231
    return-object p1

    .line 232
    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object p2

    .line 236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 243
    move-result-object p1

    .line 244
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lf2/b;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lf2/b;

    .line 11
    iget-object v0, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 13
    iget-object v1, p1, Lf2/b;->a:Landroid/util/SparseArray;

    .line 15
    invoke-static {v0, v1}, Lz1/h0;->m(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget v0, p0, Lf2/b;->b:I

    .line 23
    iget v1, p1, Lf2/b;->b:I

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    iget-object v0, p0, Lf2/b;->c:La9/n0;

    .line 29
    iget-object v1, p1, Lf2/b;->c:La9/n0;

    .line 31
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lf2/b;->d:La9/n0;

    .line 39
    iget-object p1, p1, Lf2/b;->d:La9/n0;

    .line 41
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lf2/b;->b:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 7
    invoke-static {v1}, Lz1/h0;->n(Landroid/util/SparseArray;)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v0, p0, Lf2/b;->c:La9/n0;

    .line 16
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v1, p0, Lf2/b;->d:La9/n0;

    .line 25
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lf2/b;->b:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", audioProfiles="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf2/b;->a:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", speakerLayoutChannelMasks="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf2/b;->c:La9/n0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", spatializerChannelMasks="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lf2/b;->d:La9/n0;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "]"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
