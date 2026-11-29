.class public final Lcom/google/android/gms/internal/cast/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lb6/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/n0;

.field public final b:Lcom/google/android/gms/internal/cast/c;

.field public final c:Lcom/google/android/gms/internal/cast/b1;

.field public final d:Lcom/google/android/gms/internal/cast/v;

.field public final e:La8/d;

.field public final f:Landroid/content/SharedPreferences;

.field public g:Lcom/google/android/gms/internal/cast/a1;

.field public h:Ly5/c;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "ApplicationAnalytics"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/n0;Lcom/google/android/gms/internal/cast/c;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/z0;->f:Landroid/content/SharedPreferences;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/z0;->b:Lcom/google/android/gms/internal/cast/c;

    .line 10
    new-instance p1, Lcom/google/android/gms/internal/cast/b1;

    .line 12
    invoke-direct {p1, p5, p4}, Lcom/google/android/gms/internal/cast/b1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 17
    new-instance p1, La8/d;

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p1, p2, p3}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/z0;->e:La8/d;

    .line 29
    new-instance p1, Lcom/google/android/gms/internal/cast/v;

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/cast/v;-><init>(Ljava/lang/Object;I)V

    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/z0;->d:Lcom/google/android/gms/internal/cast/v;

    .line 37
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/cast/z0;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 11
    const-string v0, "log session ended with error = %d"

    .line 13
    sget-object v2, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 15
    invoke-virtual {v2, v0, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/z0;->c()V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->c:Lcom/google/android/gms/internal/cast/b1;

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/cast/b1;->a(Lcom/google/android/gms/internal/cast/a1;I)Lcom/google/android/gms/internal/cast/r1;

    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 31
    const/16 v1, 0xe4

    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 36
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/z0;->e:La8/d;

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->d:Lcom/google/android/gms/internal/cast/v;

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    iget-boolean p1, p0, Lcom/google/android/gms/internal/cast/z0;->i:Z

    .line 45
    if-nez p1, :cond_0

    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 50
    :cond_0
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/cast/z0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/z0;->f:Landroid/content/SharedPreferences;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    if-nez p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/cast/a1;->k:Lb6/b;

    .line 13
    const/4 v2, 0x1

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 19
    const-string v3, "Save the ApplicationAnalyticsSession to SharedPreferences %s"

    .line 21
    invoke-virtual {v1, v3, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object p0

    .line 28
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 30
    const-string v2, "application_id"

    .line 32
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/a1;->c:Ljava/lang/String;

    .line 37
    const-string/jumbo v2, "receiver_metrics_id"

    .line 40
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    iget-wide v1, v0, Lcom/google/android/gms/internal/cast/a1;->d:J

    .line 45
    const-string v3, "analytics_session_id"

    .line 47
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 50
    iget v1, v0, Lcom/google/android/gms/internal/cast/a1;->e:I

    .line 52
    const-string v2, "event_sequence_number"

    .line 54
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/a1;->f:Ljava/lang/String;

    .line 59
    const-string/jumbo v2, "receiver_session_id"

    .line 62
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    iget v1, v0, Lcom/google/android/gms/internal/cast/a1;->g:I

    .line 67
    const-string v2, "device_capabilities"

    .line 69
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 72
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/a1;->h:Ljava/lang/String;

    .line 74
    const-string v2, "device_model_name"

    .line 76
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 79
    iget v1, v0, Lcom/google/android/gms/internal/cast/a1;->j:I

    .line 81
    const-string v2, "analytics_session_start_type"

    .line 83
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/a1;->i:Z

    .line 88
    const-string v1, "is_output_switcher_enabled"

    .line 90
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/z0;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const-string v1, "Must be called from the main thread."

    .line 13
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 16
    iget-object v0, v0, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->s:Ljava/lang/String;

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 26
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/a1;->c:Ljava/lang/String;

    .line 28
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 36
    if-nez v2, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object v1, v2, Lcom/google/android/gms/internal/cast/a1;->c:Ljava/lang/String;

    .line 41
    iget v1, v0, Lcom/google/android/gms/cast/CastDevice;->n:I

    .line 43
    iput v1, v2, Lcom/google/android/gms/internal/cast/a1;->g:I

    .line 45
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 47
    iput-object v0, v2, Lcom/google/android/gms/internal/cast/a1;->h:Ljava/lang/String;

    .line 49
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 51
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    sget-object v1, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 60
    iget-object v2, v1, Lb6/b;->a:Ljava/lang/String;

    .line 62
    const-string v3, "The analyticsSession should not be null for logging. Create a dummy one."

    .line 64
    invoke-virtual {v1, v3, v0}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/z0;->d()V

    .line 74
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    const-string v3, "Create a new ApplicationAnalyticsSession based on CastSession"

    .line 8
    invoke-virtual {v0, v3, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->b:Lcom/google/android/gms/internal/cast/c;

    .line 13
    new-instance v2, Lcom/google/android/gms/internal/cast/a1;

    .line 15
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/a1;-><init>(Lcom/google/android/gms/internal/cast/c;)V

    .line 18
    sget-wide v3, Lcom/google/android/gms/internal/cast/a1;->l:J

    .line 20
    const-wide/16 v5, 0x1

    .line 22
    add-long/2addr v3, v5

    .line 23
    sput-wide v3, Lcom/google/android/gms/internal/cast/a1;->l:J

    .line 25
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    iget-object v0, v0, Ly5/c;->g:Lcom/google/android/gms/internal/cast/q;

    .line 33
    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/q;->i:Z

    .line 35
    if-eqz v0, :cond_0

    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    iput-boolean v0, v2, Lcom/google/android/gms/internal/cast/a1;->i:Z

    .line 42
    sget-object v0, Ly5/a;->l:Lb6/b;

    .line 44
    const-string v0, "Must be called from the main thread."

    .line 46
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 49
    sget-object v3, Ly5/a;->n:Ly5/a;

    .line 51
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 54
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 57
    iget-object v3, v3, Ly5/a;->e:Ly5/b;

    .line 59
    iget-object v3, v3, Ly5/b;->a:Ljava/lang/String;

    .line 61
    iput-object v3, v2, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 63
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 65
    if-nez v2, :cond_1

    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v0}, Li6/l;->e(Ljava/lang/String;)V

    .line 72
    iget-object v0, v2, Ly5/c;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 74
    :goto_1
    if-eqz v0, :cond_3

    .line 76
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 78
    if-nez v2, :cond_2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->s:Ljava/lang/String;

    .line 83
    iput-object v3, v2, Lcom/google/android/gms/internal/cast/a1;->c:Ljava/lang/String;

    .line 85
    iget v3, v0, Lcom/google/android/gms/cast/CastDevice;->n:I

    .line 87
    iput v3, v2, Lcom/google/android/gms/internal/cast/a1;->g:I

    .line 89
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 91
    iput-object v0, v2, Lcom/google/android/gms/internal/cast/a1;->h:Ljava/lang/String;

    .line 93
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 95
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 98
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->h:Ly5/c;

    .line 100
    if-nez v2, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v2}, Ly5/f;->e()I

    .line 106
    move-result v1

    .line 107
    :goto_3
    iput v1, v0, Lcom/google/android/gms/internal/cast/a1;->j:I

    .line 109
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 111
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 114
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->e:La8/d;

    .line 3
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/z0;->d:Lcom/google/android/gms/internal/cast/v;

    .line 8
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 11
    const-wide/32 v2, 0x493e0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-array v1, v2, [Ljava/lang/Object;

    .line 10
    const-string v3, "The analytics session is null when matching with application ID."

    .line 12
    invoke-virtual {v0, v3, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    return v2

    .line 16
    :cond_0
    sget-object v1, Ly5/a;->l:Lb6/b;

    .line 18
    const-string v1, "Must be called from the main thread."

    .line 20
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 23
    sget-object v3, Ly5/a;->n:Ly5/a;

    .line 25
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 28
    invoke-static {v1}, Li6/l;->e(Ljava/lang/String;)V

    .line 31
    iget-object v1, v3, Ly5/a;->e:Ly5/b;

    .line 33
    iget-object v1, v1, Ly5/b;->a:Ljava/lang/String;

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 40
    iget-object v4, v4, Lcom/google/android/gms/internal/cast/a1;->b:Ljava/lang/String;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 53
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 56
    return v3

    .line 57
    :cond_2
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    aput-object v1, v3, v2

    .line 61
    const-string v1, "The analytics session doesn\'t match the application ID %s"

    .line 63
    invoke-virtual {v0, v1, v3}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    return v2
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/z0;->f()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 11
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/z0;->g:Lcom/google/android/gms/internal/cast/a1;

    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/a1;->f:Ljava/lang/String;

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    aput-object p1, v0, v1

    .line 35
    const-string p1, "The analytics session doesn\'t match the receiver session ID %s."

    .line 37
    sget-object v2, Lcom/google/android/gms/internal/cast/z0;->j:Lb6/b;

    .line 39
    invoke-virtual {v2, p1, v0}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    return v1
.end method
