.class public final Lcom/google/android/gms/internal/cast/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lb6/b;

.field public static final j:Ljava/lang/String;

.field public static k:Lcom/google/android/gms/internal/cast/c2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/n0;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/cast/v;

.field public final e:La8/d;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "FeatureUsageAnalytics"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/c2;->i:Lb6/b;

    .line 11
    const-string v0, "21.4.0"

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/c2;->j:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c2;->b:Landroid/content/SharedPreferences;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/c2;->a:Lcom/google/android/gms/internal/cast/n0;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/c2;->c:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/util/HashSet;

    .line 12
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c2;->f:Ljava/util/HashSet;

    .line 17
    new-instance p1, Ljava/util/HashSet;

    .line 19
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c2;->g:Ljava/util/HashSet;

    .line 24
    new-instance p1, La8/d;

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-direct {p1, p2, p3}, La8/d;-><init>(Landroid/os/Looper;I)V

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c2;->e:La8/d;

    .line 36
    new-instance p1, Lcom/google/android/gms/internal/cast/v;

    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/cast/v;-><init>(Ljava/lang/Object;I)V

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/c2;->d:Lcom/google/android/gms/internal/cast/v;

    .line 44
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/cast/c1;)V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/cast/n0;->j:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/cast/c2;->k:Lcom/google/android/gms/internal/cast/c2;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/c2;->b:Landroid/content/SharedPreferences;

    .line 12
    iget v2, p0, Lcom/google/android/gms/internal/cast/c1;->a:I

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    move-result-object v3

    .line 22
    const-string v4, "feature_usage_timestamp_reported_feature_"

    .line 24
    invoke-static {v4, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "feature_usage_timestamp_detected_feature_"

    .line 37
    invoke-static {v1, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v1

    .line 45
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 52
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/c2;->f:Ljava/util/HashSet;

    .line 54
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p0, v0, Lcom/google/android/gms/internal/cast/c2;->e:La8/d;

    .line 59
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/c2;->d:Lcom/google/android/gms/internal/cast/v;

    .line 61
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/c1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/c1;->b:Lcom/google/android/gms/internal/cast/c1;

    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    move-result p0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :pswitch_0    # 0x37
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->o0:Lcom/google/android/gms/internal/cast/c1;

    .line 14
    return-object p0

    .line 15
    :pswitch_1    # 0x36
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->n0:Lcom/google/android/gms/internal/cast/c1;

    .line 17
    return-object p0

    .line 18
    :pswitch_2    # 0x35
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->m0:Lcom/google/android/gms/internal/cast/c1;

    .line 20
    return-object p0

    .line 21
    :pswitch_3    # 0x34
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->l0:Lcom/google/android/gms/internal/cast/c1;

    .line 23
    return-object p0

    .line 24
    :pswitch_4    # 0x33
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->k0:Lcom/google/android/gms/internal/cast/c1;

    .line 26
    return-object p0

    .line 27
    :pswitch_5    # 0x32
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->j0:Lcom/google/android/gms/internal/cast/c1;

    .line 29
    return-object p0

    .line 30
    :pswitch_6    # 0x31
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->i0:Lcom/google/android/gms/internal/cast/c1;

    .line 32
    return-object p0

    .line 33
    :pswitch_7    # 0x30
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->h0:Lcom/google/android/gms/internal/cast/c1;

    .line 35
    return-object p0

    .line 36
    :pswitch_8    # 0x2f
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->g0:Lcom/google/android/gms/internal/cast/c1;

    .line 38
    return-object p0

    .line 39
    :pswitch_9    # 0x2e
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->f0:Lcom/google/android/gms/internal/cast/c1;

    .line 41
    return-object p0

    .line 42
    :pswitch_a    # 0x2d
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->e0:Lcom/google/android/gms/internal/cast/c1;

    .line 44
    return-object p0

    .line 45
    :pswitch_b    # 0x2c
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->d0:Lcom/google/android/gms/internal/cast/c1;

    .line 47
    return-object p0

    .line 48
    :pswitch_c    # 0x2b
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->c0:Lcom/google/android/gms/internal/cast/c1;

    .line 50
    return-object p0

    .line 51
    :pswitch_d    # 0x2a
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->b0:Lcom/google/android/gms/internal/cast/c1;

    .line 53
    return-object p0

    .line 54
    :pswitch_e    # 0x29
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->a0:Lcom/google/android/gms/internal/cast/c1;

    .line 56
    return-object p0

    .line 57
    :pswitch_f    # 0x28
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->Z:Lcom/google/android/gms/internal/cast/c1;

    .line 59
    return-object p0

    .line 60
    :pswitch_10    # 0x27
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->Y:Lcom/google/android/gms/internal/cast/c1;

    .line 62
    return-object p0

    .line 63
    :pswitch_11    # 0x26
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->X:Lcom/google/android/gms/internal/cast/c1;

    .line 65
    return-object p0

    .line 66
    :pswitch_12    # 0x25
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->W:Lcom/google/android/gms/internal/cast/c1;

    .line 68
    return-object p0

    .line 69
    :pswitch_13    # 0x24
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->V:Lcom/google/android/gms/internal/cast/c1;

    .line 71
    return-object p0

    .line 72
    :pswitch_14    # 0x23
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->U:Lcom/google/android/gms/internal/cast/c1;

    .line 74
    return-object p0

    .line 75
    :pswitch_15    # 0x22
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->T:Lcom/google/android/gms/internal/cast/c1;

    .line 77
    return-object p0

    .line 78
    :pswitch_16    # 0x21
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->S:Lcom/google/android/gms/internal/cast/c1;

    .line 80
    return-object p0

    .line 81
    :pswitch_17    # 0x20
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->R:Lcom/google/android/gms/internal/cast/c1;

    .line 83
    return-object p0

    .line 84
    :pswitch_18    # 0x1f
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->Q:Lcom/google/android/gms/internal/cast/c1;

    .line 86
    return-object p0

    .line 87
    :pswitch_19    # 0x1e
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->P:Lcom/google/android/gms/internal/cast/c1;

    .line 89
    return-object p0

    .line 90
    :pswitch_1a    # 0x1d
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->O:Lcom/google/android/gms/internal/cast/c1;

    .line 92
    return-object p0

    .line 93
    :pswitch_1b    # 0x1c
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->N:Lcom/google/android/gms/internal/cast/c1;

    .line 95
    return-object p0

    .line 96
    :pswitch_1c    # 0x1b
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->M:Lcom/google/android/gms/internal/cast/c1;

    .line 98
    return-object p0

    .line 99
    :pswitch_1d    # 0x1a
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->L:Lcom/google/android/gms/internal/cast/c1;

    .line 101
    return-object p0

    .line 102
    :pswitch_1e    # 0x19
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->K:Lcom/google/android/gms/internal/cast/c1;

    .line 104
    return-object p0

    .line 105
    :pswitch_1f    # 0x18
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->J:Lcom/google/android/gms/internal/cast/c1;

    .line 107
    return-object p0

    .line 108
    :pswitch_20    # 0x17
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->I:Lcom/google/android/gms/internal/cast/c1;

    .line 110
    return-object p0

    .line 111
    :pswitch_21    # 0x16
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->H:Lcom/google/android/gms/internal/cast/c1;

    .line 113
    return-object p0

    .line 114
    :pswitch_22    # 0x15
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->G:Lcom/google/android/gms/internal/cast/c1;

    .line 116
    return-object p0

    .line 117
    :pswitch_23    # 0x14
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->F:Lcom/google/android/gms/internal/cast/c1;

    .line 119
    return-object p0

    .line 120
    :pswitch_24    # 0x13
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->E:Lcom/google/android/gms/internal/cast/c1;

    .line 122
    return-object p0

    .line 123
    :pswitch_25    # 0x12
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->D:Lcom/google/android/gms/internal/cast/c1;

    .line 125
    return-object p0

    .line 126
    :pswitch_26    # 0x11
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->C:Lcom/google/android/gms/internal/cast/c1;

    .line 128
    return-object p0

    .line 129
    :pswitch_27    # 0x10
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->z:Lcom/google/android/gms/internal/cast/c1;

    .line 131
    return-object p0

    .line 132
    :pswitch_28    # 0xf
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->y:Lcom/google/android/gms/internal/cast/c1;

    .line 134
    return-object p0

    .line 135
    :pswitch_29    # 0xe
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->x:Lcom/google/android/gms/internal/cast/c1;

    .line 137
    return-object p0

    .line 138
    :pswitch_2a    # 0xd
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->w:Lcom/google/android/gms/internal/cast/c1;

    .line 140
    return-object p0

    .line 141
    :pswitch_2b    # 0xc
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->v:Lcom/google/android/gms/internal/cast/c1;

    .line 143
    return-object p0

    .line 144
    :pswitch_2c    # 0xb
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->t:Lcom/google/android/gms/internal/cast/c1;

    .line 146
    return-object p0

    .line 147
    :pswitch_2d    # 0xa
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->s:Lcom/google/android/gms/internal/cast/c1;

    .line 149
    return-object p0

    .line 150
    :pswitch_2e    # 0x9
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->r:Lcom/google/android/gms/internal/cast/c1;

    .line 152
    return-object p0

    .line 153
    :pswitch_2f    # 0x8
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->p:Lcom/google/android/gms/internal/cast/c1;

    .line 155
    return-object p0

    .line 156
    :pswitch_30    # 0x7
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->n:Lcom/google/android/gms/internal/cast/c1;

    .line 158
    return-object p0

    .line 159
    :pswitch_31    # 0x6
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->l:Lcom/google/android/gms/internal/cast/c1;

    .line 161
    return-object p0

    .line 162
    :pswitch_32    # 0x5
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->h:Lcom/google/android/gms/internal/cast/c1;

    .line 164
    return-object p0

    .line 165
    :pswitch_33    # 0x4
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->f:Lcom/google/android/gms/internal/cast/c1;

    .line 167
    return-object p0

    .line 168
    :pswitch_34    # 0x3
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->e:Lcom/google/android/gms/internal/cast/c1;

    .line 170
    return-object p0

    .line 171
    :pswitch_35    # 0x2
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->d:Lcom/google/android/gms/internal/cast/c1;

    .line 173
    return-object p0

    .line 174
    :pswitch_36    # 0x1
    sget-object p0, Lcom/google/android/gms/internal/cast/c1;->c:Lcom/google/android/gms/internal/cast/c1;

    .line 176
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 177
    :catch_0
    :pswitch_37    # 0x0
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37    # 0x0
        :pswitch_36    # 0x1
        :pswitch_35    # 0x2
        :pswitch_34    # 0x3
        :pswitch_33    # 0x4
        :pswitch_32    # 0x5
        :pswitch_31    # 0x6
        :pswitch_30    # 0x7
        :pswitch_2f    # 0x8
        :pswitch_2e    # 0x9
        :pswitch_2d    # 0xa
        :pswitch_2c    # 0xb
        :pswitch_2b    # 0xc
        :pswitch_2a    # 0xd
        :pswitch_29    # 0xe
        :pswitch_28    # 0xf
        :pswitch_27    # 0x10
        :pswitch_26    # 0x11
        :pswitch_25    # 0x12
        :pswitch_24    # 0x13
        :pswitch_23    # 0x14
        :pswitch_22    # 0x15
        :pswitch_21    # 0x16
        :pswitch_20    # 0x17
        :pswitch_1f    # 0x18
        :pswitch_1e    # 0x19
        :pswitch_1d    # 0x1a
        :pswitch_1c    # 0x1b
        :pswitch_1b    # 0x1c
        :pswitch_1a    # 0x1d
        :pswitch_19    # 0x1e
        :pswitch_18    # 0x1f
        :pswitch_17    # 0x20
        :pswitch_16    # 0x21
        :pswitch_15    # 0x22
        :pswitch_14    # 0x23
        :pswitch_13    # 0x24
        :pswitch_12    # 0x25
        :pswitch_11    # 0x26
        :pswitch_10    # 0x27
        :pswitch_f    # 0x28
        :pswitch_e    # 0x29
        :pswitch_d    # 0x2a
        :pswitch_c    # 0x2b
        :pswitch_b    # 0x2c
        :pswitch_a    # 0x2d
        :pswitch_9    # 0x2e
        :pswitch_8    # 0x2f
        :pswitch_7    # 0x30
        :pswitch_6    # 0x31
        :pswitch_5    # 0x32
        :pswitch_4    # 0x33
        :pswitch_3    # 0x34
        :pswitch_2    # 0x35
        :pswitch_1    # 0x36
        :pswitch_0    # 0x37
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/util/HashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/c2;->b:Landroid/content/SharedPreferences;

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    return-void
.end method
