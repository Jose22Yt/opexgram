.class public final Lcom/google/android/gms/internal/cast/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lb6/b;

.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "ApplicationAnalyticsUtils"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/b1;->d:Lb6/b;

    .line 11
    const-string v0, "21.4.0"

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/b1;->e:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/b1;->a:Ljava/lang/String;

    .line 6
    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 8
    invoke-static {p1, p2}, Ls7/k5;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/b1;->b:Ljava/util/Map;

    .line 14
    const-string p1, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 16
    invoke-static {p1, p2}, Ls7/k5;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/b1;->c:Ljava/util/Map;

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/a1;I)Lcom/google/android/gms/internal/cast/r1;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/b1;->b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q1;->d()Lcom/google/android/gms/internal/cast/m1;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/m1;->m(Lcom/google/android/gms/internal/cast/m1;)Lcom/google/android/gms/internal/cast/l1;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/b1;->c:Ljava/util/Map;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    add-int/lit16 v1, p2, 0x2710

    .line 44
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 47
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 49
    check-cast v2, Lcom/google/android/gms/internal/cast/m1;

    .line 51
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/m1;->r(Lcom/google/android/gms/internal/cast/m1;I)V

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/b1;->b:Ljava/util/Map;

    .line 56
    if-eqz v1, :cond_3

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 75
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    add-int/lit16 p2, p2, 0x2710

    .line 85
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 88
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 90
    check-cast v1, Lcom/google/android/gms/internal/cast/m1;

    .line 92
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/cast/m1;->s(Lcom/google/android/gms/internal/cast/m1;I)V

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/google/android/gms/internal/cast/m1;

    .line 101
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/q1;->e(Lcom/google/android/gms/internal/cast/m1;)V

    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/google/android/gms/internal/cast/r1;

    .line 110
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;
    .locals 9

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/cast/r1;->m()Lcom/google/android/gms/internal/cast/q1;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lcom/google/android/gms/internal/cast/a1;->d:J

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 12
    check-cast v3, Lcom/google/android/gms/internal/cast/r1;

    .line 14
    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/cast/r1;->t(Lcom/google/android/gms/internal/cast/r1;J)V

    .line 17
    iget v1, p1, Lcom/google/android/gms/internal/cast/a1;->e:I

    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 21
    iput v2, p1, Lcom/google/android/gms/internal/cast/a1;->e:I

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 26
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 28
    check-cast v2, Lcom/google/android/gms/internal/cast/r1;

    .line 30
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/r1;->o(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 33
    iget-object v1, p1, Lcom/google/android/gms/internal/cast/a1;->c:Ljava/lang/String;

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 40
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/cast/r1;

    .line 44
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/r1;->y(Lcom/google/android/gms/internal/cast/r1;Ljava/lang/String;)V

    .line 47
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/cast/a1;->h:Ljava/lang/String;

    .line 49
    if-eqz v1, :cond_1

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 54
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 56
    check-cast v2, Lcom/google/android/gms/internal/cast/r1;

    .line 58
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/r1;->u(Lcom/google/android/gms/internal/cast/r1;Ljava/lang/String;)V

    .line 61
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/cast/k1;->l()Lcom/google/android/gms/internal/cast/j1;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 68
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 70
    check-cast v2, Lcom/google/android/gms/internal/cast/k1;

    .line 72
    sget-object v3, Lcom/google/android/gms/internal/cast/b1;->e:Ljava/lang/String;

    .line 74
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/k1;->n(Lcom/google/android/gms/internal/cast/k1;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 80
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 82
    check-cast v2, Lcom/google/android/gms/internal/cast/k1;

    .line 84
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/b1;->a:Ljava/lang/String;

    .line 86
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/k1;->m(Lcom/google/android/gms/internal/cast/k1;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/google/android/gms/internal/cast/k1;

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 98
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 100
    check-cast v2, Lcom/google/android/gms/internal/cast/r1;

    .line 102
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/cast/r1;->r(Lcom/google/android/gms/internal/cast/r1;Lcom/google/android/gms/internal/cast/k1;)V

    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/cast/m1;->l()Lcom/google/android/gms/internal/cast/l1;

    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 111
    if-eqz v2, :cond_2

    .line 113
    invoke-static {}, Lcom/google/android/gms/internal/cast/j2;->l()Lcom/google/android/gms/internal/cast/i2;

    .line 116
    move-result-object v2

    .line 117
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 119
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 122
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 124
    check-cast v4, Lcom/google/android/gms/internal/cast/j2;

    .line 126
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/j2;->m(Lcom/google/android/gms/internal/cast/j2;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/google/android/gms/internal/cast/j2;

    .line 135
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 138
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 140
    check-cast v3, Lcom/google/android/gms/internal/cast/m1;

    .line 142
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/m1;->o(Lcom/google/android/gms/internal/cast/m1;Lcom/google/android/gms/internal/cast/j2;)V

    .line 145
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 148
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 150
    check-cast v2, Lcom/google/android/gms/internal/cast/m1;

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/m1;->p(Lcom/google/android/gms/internal/cast/m1;Z)V

    .line 156
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/a1;->f:Ljava/lang/String;

    .line 158
    const/4 v4, 0x1

    .line 159
    if-eqz v2, :cond_3

    .line 161
    :try_start_0
    const-string v5, "-"

    .line 163
    const-string v6, ""

    .line 165
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 172
    move-result v6

    .line 173
    const/16 v7, 0x10

    .line 175
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 178
    move-result v6

    .line 179
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    new-instance v6, Ljava/math/BigInteger;

    .line 185
    invoke-direct {v6, v5, v7}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 188
    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    .line 191
    move-result-wide v5

    .line 192
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 193
    :catch_0
    move-exception v5

    .line 194
    new-array v6, v4, [Ljava/lang/Object;

    .line 196
    aput-object v2, v6, v3

    .line 198
    sget-object v2, Lcom/google/android/gms/internal/cast/b1;->d:Lb6/b;

    .line 200
    iget-object v7, v2, Lb6/b;->a:Ljava/lang/String;

    .line 202
    const-string/jumbo v8, "receiverSessionId %s is not valid for hash"

    .line 205
    invoke-virtual {v2, v8, v6}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object v2

    .line 209
    invoke-static {v7, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    const-wide/16 v5, 0x0

    .line 214
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 217
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 219
    check-cast v2, Lcom/google/android/gms/internal/cast/m1;

    .line 221
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/cast/m1;->q(Lcom/google/android/gms/internal/cast/m1;J)V

    .line 224
    :cond_3
    iget v2, p1, Lcom/google/android/gms/internal/cast/a1;->g:I

    .line 226
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 229
    iget-object v5, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 231
    check-cast v5, Lcom/google/android/gms/internal/cast/m1;

    .line 233
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/cast/m1;->t(Lcom/google/android/gms/internal/cast/m1;I)V

    .line 236
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/a1;->a:Lcom/google/android/gms/internal/cast/c;

    .line 238
    iget v2, v2, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 240
    const/4 v5, 0x2

    .line 241
    if-ne v2, v5, :cond_4

    .line 243
    move v3, v4

    .line 244
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 247
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 249
    check-cast v2, Lcom/google/android/gms/internal/cast/m1;

    .line 251
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/m1;->u(Lcom/google/android/gms/internal/cast/m1;Z)V

    .line 254
    iget-boolean p1, p1, Lcom/google/android/gms/internal/cast/a1;->i:Z

    .line 256
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 259
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 261
    check-cast v2, Lcom/google/android/gms/internal/cast/m1;

    .line 263
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/m1;->x(Lcom/google/android/gms/internal/cast/m1;Z)V

    .line 266
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 269
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 271
    check-cast p1, Lcom/google/android/gms/internal/cast/r1;

    .line 273
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/google/android/gms/internal/cast/m1;

    .line 279
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/r1;->p(Lcom/google/android/gms/internal/cast/r1;Lcom/google/android/gms/internal/cast/m1;)V

    .line 282
    return-object v0
.end method
