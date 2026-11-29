.class public final Lcom/google/android/gms/internal/cast/t5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/h;


# static fields
.field public static final b:Lcom/google/android/gms/internal/cast/c5;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/c5;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/c5;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/cast/t5;->b:Lcom/google/android/gms/internal/cast/c5;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/cast/s5;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/w5;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/cast/t5;->b:Lcom/google/android/gms/internal/cast/c5;

    :goto_0
    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Lcom/google/android/gms/internal/cast/w5;

    sget-object v3, Lcom/google/android/gms/internal/cast/c5;->b:Lcom/google/android/gms/internal/cast/c5;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/s5;-><init>([Lcom/google/android/gms/internal/cast/w5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/x4;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/k5;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/cast/x4;->a:Lcom/google/android/gms/internal/cast/t5;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/cast/r4;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/x4;->i(II)V

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/x4;->a:Lcom/google/android/gms/internal/cast/t5;

    .line 13
    invoke-interface {p3, p2, v1}, Lcom/google/android/gms/internal/cast/g6;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/t5;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/x4;->i(II)V

    .line 20
    return-void
.end method

.method public b(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/g6;)V
    .locals 1

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 3
    check-cast p2, Lcom/google/android/gms/internal/cast/r4;

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/x4;

    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 14
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/cast/r4;->a(Lcom/google/android/gms/internal/cast/g6;)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/x4;->j(I)V

    .line 21
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/x4;->a:Lcom/google/android/gms/internal/cast/t5;

    .line 23
    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/cast/g6;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/t5;)V

    .line 26
    return-void
.end method

.method public bridge synthetic onSessionEnded(Ly5/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 5
    check-cast p1, Ly5/c;

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 9
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/z0;->a(Lcom/google/android/gms/internal/cast/z0;I)V

    .line 12
    return-void
.end method

.method public synthetic onSessionEnding(Ly5/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 5
    check-cast p1, Ly5/c;

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 9
    return-void
.end method

.method public bridge synthetic onSessionResumeFailed(Ly5/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 5
    check-cast p1, Ly5/c;

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 9
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/z0;->a(Lcom/google/android/gms/internal/cast/z0;I)V

    .line 12
    return-void
.end method

.method public onSessionResumed(Ly5/f;Z)V
    .locals 4

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 15
    const-string/jumbo v1, "onSessionResumed with wasSuspended = %b"

    .line 18
    invoke-virtual {v0, v1, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 25
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/z0;->c()V

    .line 30
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 32
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 35
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 37
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 39
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/cast/b1;->b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q1;->d()Lcom/google/android/gms/internal/cast/m1;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/m1;->m(Lcom/google/android/gms/internal/cast/m1;)Lcom/google/android/gms/internal/cast/l1;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 54
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 56
    check-cast v2, Lcom/google/android/gms/internal/cast/m1;

    .line 58
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/m1;->p(Lcom/google/android/gms/internal/cast/m1;Z)V

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 64
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 66
    check-cast p2, Lcom/google/android/gms/internal/cast/r1;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/google/android/gms/internal/cast/m1;

    .line 74
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/cast/r1;->p(Lcom/google/android/gms/internal/cast/r1;Lcom/google/android/gms/internal/cast/m1;)V

    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/gms/internal/cast/r1;

    .line 83
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 85
    const/16 v1, 0xe3

    .line 87
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 90
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/z0;->b(Lcom/google/android/gms/internal/cast/z0;)V

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/z0;->e()V

    .line 96
    return-void
.end method

.method public onSessionResuming(Ly5/f;Ljava/lang/String;)V
    .locals 10

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object p2, v2, v3

    .line 11
    const-string/jumbo v4, "onSessionResuming with sessionId = %s"

    .line 14
    invoke-virtual {v0, v4, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/cast/z0;

    .line 21
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 23
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->f:Landroid/content/SharedPreferences;

    .line 25
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/cast/z0;->g(Ljava/lang/String;)Z

    .line 28
    move-result v4

    .line 29
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/z0;->b:Lcom/google/android/gms/internal/cast/c;

    .line 31
    if-eqz v4, :cond_0

    .line 33
    new-array p1, v3, [Ljava/lang/Object;

    .line 35
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 37
    invoke-virtual {v0, p2, p1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 42
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_0
    if-nez p1, :cond_1

    .line 49
    sget-object p1, Lcom/google/android/gms/internal/cast/a1;->k:Lb6/b;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/cast/a1;

    .line 54
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/cast/a1;-><init>(Lcom/google/android/gms/internal/cast/c;)V

    .line 57
    const-string v6, "is_output_switcher_enabled"

    .line 59
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    move-result v6

    .line 63
    iput-boolean v6, v4, Lcom/google/android/gms/internal/cast/a1;->i:Z

    .line 65
    const-string v6, "application_id"

    .line 67
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 73
    const-string v7, ""

    .line 75
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 81
    const-string/jumbo v6, "receiver_metrics_id"

    .line 84
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 90
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/a1;->c:Ljava/lang/String;

    .line 96
    const-string v6, "analytics_session_id"

    .line 98
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_2

    .line 104
    const-wide/16 v8, 0x0

    .line 106
    invoke-interface {p1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 109
    move-result-wide v8

    .line 110
    iput-wide v8, v4, Lcom/google/android/gms/internal/cast/a1;->d:J

    .line 112
    const-string v6, "event_sequence_number"

    .line 114
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 120
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 123
    move-result v6

    .line 124
    iput v6, v4, Lcom/google/android/gms/internal/cast/a1;->e:I

    .line 126
    const-string/jumbo v6, "receiver_session_id"

    .line 129
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_2

    .line 135
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v6

    .line 139
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/a1;->f:Ljava/lang/String;

    .line 141
    const-string v6, "device_capabilities"

    .line 143
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 146
    move-result v6

    .line 147
    iput v6, v4, Lcom/google/android/gms/internal/cast/a1;->g:I

    .line 149
    const-string v6, "device_model_name"

    .line 151
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v4, Lcom/google/android/gms/internal/cast/a1;->h:Ljava/lang/String;

    .line 157
    const-string v6, "analytics_session_start_type"

    .line 159
    invoke-interface {p1, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 162
    move-result p1

    .line 163
    iput p1, v4, Lcom/google/android/gms/internal/cast/a1;->j:I

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 167
    :goto_1
    iput-object v4, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 169
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/cast/z0;->g(Ljava/lang/String;)Z

    .line 172
    move-result p1

    .line 173
    const-wide/16 v6, 0x1

    .line 175
    if-eqz p1, :cond_3

    .line 177
    new-array p1, v3, [Ljava/lang/Object;

    .line 179
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 181
    invoke-virtual {v0, p2, p1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 186
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 189
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 191
    iget-wide p1, p1, Lcom/google/android/gms/internal/cast/a1;->d:J

    .line 193
    add-long/2addr p1, v6

    .line 194
    sput-wide p1, Lcom/google/android/gms/internal/cast/a1;->l:J

    .line 196
    goto :goto_2

    .line 197
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 199
    const-string v4, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 201
    invoke-virtual {v0, v4, p1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    new-instance p1, Lcom/google/android/gms/internal/cast/a1;

    .line 206
    invoke-direct {p1, v5}, Lcom/google/android/gms/internal/cast/a1;-><init>(Lcom/google/android/gms/internal/cast/c;)V

    .line 209
    sget-wide v4, Lcom/google/android/gms/internal/cast/a1;->l:J

    .line 211
    add-long/2addr v4, v6

    .line 212
    sput-wide v4, Lcom/google/android/gms/internal/cast/a1;->l:J

    .line 214
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 216
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 218
    if-eqz v0, :cond_4

    .line 220
    iget-object v0, v0, Ly5/c;->g:Lcom/google/android/gms/internal/cast/q;

    .line 222
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/q;->i:Z

    .line 224
    if-eqz v0, :cond_4

    .line 226
    move v3, v1

    .line 227
    :cond_4
    iput-boolean v3, p1, Lcom/google/android/gms/internal/cast/a1;->i:Z

    .line 229
    sget-object v0, Ly5/a;->l:Lb6/b;

    .line 231
    const-string v0, "Must be called from the main thread."

    .line 233
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 236
    sget-object v3, Ly5/a;->n:Ly5/a;

    .line 238
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 241
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 244
    iget-object v0, v3, Ly5/a;->e:Ly5/b;

    .line 246
    iget-object v0, v0, Ly5/b;->a:Ljava/lang/String;

    .line 248
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 250
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 252
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 255
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/a1;->f:Ljava/lang/String;

    .line 257
    :goto_2
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 259
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 262
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 264
    iget-object p2, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 266
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/b1;->b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;

    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q1;->d()Lcom/google/android/gms/internal/cast/m1;

    .line 273
    move-result-object p2

    .line 274
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/m1;->m(Lcom/google/android/gms/internal/cast/m1;)Lcom/google/android/gms/internal/cast/l1;

    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 281
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 283
    check-cast v0, Lcom/google/android/gms/internal/cast/m1;

    .line 285
    const/16 v3, 0xa

    .line 287
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/cast/m1;->r(Lcom/google/android/gms/internal/cast/m1;I)V

    .line 290
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Lcom/google/android/gms/internal/cast/m1;

    .line 296
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/q1;->e(Lcom/google/android/gms/internal/cast/m1;)V

    .line 299
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q1;->d()Lcom/google/android/gms/internal/cast/m1;

    .line 302
    move-result-object p2

    .line 303
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/m1;->m(Lcom/google/android/gms/internal/cast/m1;)Lcom/google/android/gms/internal/cast/l1;

    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 310
    iget-object v0, p2, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 312
    check-cast v0, Lcom/google/android/gms/internal/cast/m1;

    .line 314
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/m1;->p(Lcom/google/android/gms/internal/cast/m1;Z)V

    .line 317
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 320
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 322
    check-cast v0, Lcom/google/android/gms/internal/cast/r1;

    .line 324
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Lcom/google/android/gms/internal/cast/m1;

    .line 330
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/r1;->p(Lcom/google/android/gms/internal/cast/r1;Lcom/google/android/gms/internal/cast/m1;)V

    .line 333
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/google/android/gms/internal/cast/r1;

    .line 339
    iget-object p2, v2, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 341
    const/16 v0, 0xe2

    .line 343
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 346
    return-void
.end method

.method public bridge synthetic onSessionStartFailed(Ly5/f;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 5
    check-cast p1, Ly5/c;

    .line 7
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 9
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/z0;->a(Lcom/google/android/gms/internal/cast/z0;I)V

    .line 12
    return-void
.end method

.method public onSessionStarted(Ly5/f;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 11
    const-string/jumbo v2, "onSessionStarted with sessionId = %s"

    .line 14
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 21
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/z0;->c()V

    .line 26
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 28
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/a1;->f:Ljava/lang/String;

    .line 30
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 32
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/b1;->b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/google/android/gms/internal/cast/r1;

    .line 42
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 44
    const/16 v1, 0xde

    .line 46
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/z0;->b(Lcom/google/android/gms/internal/cast/z0;)V

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/z0;->e()V

    .line 55
    return-void
.end method

.method public onSessionStarting(Ly5/f;)V
    .locals 4

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    const-string/jumbo v3, "onSessionStarting"

    .line 11
    invoke-virtual {v0, v3, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/cast/z0;

    .line 18
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 20
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 22
    if-eqz p1, :cond_0

    .line 24
    new-array p1, v1, [Ljava/lang/Object;

    .line 26
    iget-object v1, v0, Lb6/b;->a:Ljava/lang/String;

    .line 28
    const-string v3, "Start a session while there\'s already an active session. Create a new one."

    .line 30
    invoke-virtual {v0, v3, p1}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/z0;->d()V

    .line 40
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 42
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/b1;->b(Lcom/google/android/gms/internal/cast/a1;)Lcom/google/android/gms/internal/cast/q1;

    .line 47
    move-result-object p1

    .line 48
    iget v0, v0, Lcom/google/android/gms/internal/cast/a1;->j:I

    .line 50
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_1

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q1;->d()Lcom/google/android/gms/internal/cast/m1;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/m1;->m(Lcom/google/android/gms/internal/cast/m1;)Lcom/google/android/gms/internal/cast/l1;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 64
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 66
    check-cast v1, Lcom/google/android/gms/internal/cast/m1;

    .line 68
    const/16 v3, 0x11

    .line 70
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/cast/m1;->r(Lcom/google/android/gms/internal/cast/m1;I)V

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/google/android/gms/internal/cast/m1;

    .line 79
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/cast/q1;->e(Lcom/google/android/gms/internal/cast/m1;)V

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/google/android/gms/internal/cast/r1;

    .line 88
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 90
    const/16 v1, 0xdd

    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 95
    return-void
.end method

.method public onSessionSuspended(Ly5/f;I)V
    .locals 4

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 15
    const-string/jumbo v1, "onSessionSuspended with reason = %d"

    .line 18
    invoke-virtual {v0, v1, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t5;->a:Ljava/lang/Object;

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/cast/z0;

    .line 25
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/z0;->c()V

    .line 30
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 32
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 35
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 37
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 39
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/cast/b1;->a(Lcom/google/android/gms/internal/cast/a1;I)Lcom/google/android/gms/internal/cast/r1;

    .line 42
    move-result-object p1

    .line 43
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 45
    const/16 v1, 0xe1

    .line 47
    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 50
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/z0;->b(Lcom/google/android/gms/internal/cast/z0;)V

    .line 53
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/z0;->e:La8/d;

    .line 55
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/z0;->d:Lcom/google/android/gms/internal/cast/v;

    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    return-void
.end method
