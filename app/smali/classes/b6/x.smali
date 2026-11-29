.class public final Lb6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lb6/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lb6/x;->a:I

    iput-object p3, p0, Lb6/x;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb6/x;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb6/x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lb6/x;->a:I

    iput-object p1, p0, Lb6/x;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb6/x;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb6/x;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp4/e;Ljava/lang/String;Lb0/m;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb6/x;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/x;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb6/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb6/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt7/la;Lg0/h;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb6/x;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/x;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb6/x;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb6/x;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb6/z;

    .line 5
    iget-object v0, v0, Lb6/z;->R:Ljava/util/HashMap;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lb6/z;

    .line 12
    iget-object v1, v1, Lb6/z;->R:Ljava/util/HashMap;

    .line 14
    iget-object v2, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lx5/f;

    .line 24
    monitor-exit v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 27
    iget-object v0, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 31
    check-cast v1, Lz5/h;

    .line 33
    invoke-virtual {v1, v0}, Lz5/h;->o(Ljava/lang/String;)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    sget-object v1, Lb6/z;->h0:Lb6/b;

    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v0, v2, v3

    .line 49
    const-string v0, "Discarded message for unknown namespace \'%s\'"

    .line 51
    invoke-virtual {v1, v0, v2}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    :try_start_1
    monitor-exit v0

    .line 57
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lt7/la;

    .line 5
    iget-object v1, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lg0/h;

    .line 9
    sget-object v2, Lt7/j7;->b:Lt7/j7;

    .line 11
    iget-object v3, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 13
    check-cast v3, Ljava/lang/String;

    .line 15
    iget-object v4, v1, Lg0/h;->b:Ljava/lang/Object;

    .line 17
    check-cast v4, Ll5/c;

    .line 19
    iput-object v2, v4, Ll5/c;->c:Ljava/lang/Object;

    .line 21
    iget-object v2, v4, Ll5/c;->b:Ljava/lang/Object;

    .line 23
    check-cast v2, Lt7/l9;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    iget-object v2, v2, Lt7/l9;->d:Ljava/lang/String;

    .line 29
    sget v4, Lt7/q2;->a:I

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    :cond_0
    const-string v2, "NA"

    .line 41
    :cond_1
    new-instance v4, Ls7/c8;

    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    iget-object v5, v0, Lt7/la;->a:Ljava/lang/String;

    .line 48
    iput-object v5, v4, Ls7/c8;->a:Ljava/lang/String;

    .line 50
    iget-object v5, v0, Lt7/la;->b:Ljava/lang/String;

    .line 52
    iput-object v5, v4, Ls7/c8;->b:Ljava/lang/String;

    .line 54
    const-class v5, Lt7/la;

    .line 56
    monitor-enter v5

    .line 57
    :try_start_0
    sget-object v6, Lt7/la;->j:Lt7/ua;

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_2

    .line 61
    monitor-exit v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lt7/n;->a(Landroid/content/res/Configuration;)Lm0/e;

    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x4

    .line 76
    new-array v7, v7, [Ljava/lang/Object;

    .line 78
    const/4 v8, 0x0

    .line 79
    move v9, v8

    .line 80
    :goto_0
    iget-object v10, v6, Lm0/e;->a:Lm0/g;

    .line 82
    invoke-interface {v10}, Lm0/g;->size()I

    .line 85
    move-result v10

    .line 86
    if-ge v8, v10, :cond_6

    .line 88
    iget-object v10, v6, Lm0/e;->a:Lm0/g;

    .line 90
    invoke-interface {v10, v8}, Lm0/g;->get(I)Ljava/util/Locale;

    .line 93
    move-result-object v10

    .line 94
    sget-object v11, Lra/c;->a:Lh2/u;

    .line 96
    invoke-virtual {v10}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    add-int/lit8 v11, v9, 0x1

    .line 105
    array-length v12, v7

    .line 106
    if-ge v12, v11, :cond_5

    .line 108
    shr-int/lit8 v13, v12, 0x1

    .line 110
    add-int/2addr v12, v13

    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 113
    if-ge v12, v11, :cond_3

    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 118
    move-result v12

    .line 119
    add-int/2addr v12, v12

    .line 120
    :cond_3
    if-gez v12, :cond_4

    .line 122
    const v12, 0x7fffffff

    .line 125
    :cond_4
    invoke-static {v7, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    :cond_5
    aput-object v10, v7, v9

    .line 131
    add-int/lit8 v8, v8, 0x1

    .line 133
    move v9, v11

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    sget-object v6, Lt7/sa;->b:Lt7/qa;

    .line 137
    if-nez v9, :cond_7

    .line 139
    sget-object v6, Lt7/ua;->e:Lt7/ua;

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    new-instance v6, Lt7/ua;

    .line 144
    invoke-direct {v6, v9, v7}, Lt7/ua;-><init>(I[Ljava/lang/Object;)V

    .line 147
    :goto_1
    sput-object v6, Lt7/la;->j:Lt7/ua;

    .line 149
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    .line 150
    :goto_2
    iput-object v6, v4, Ls7/c8;->k:Ljava/util/AbstractCollection;

    .line 152
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    iput-object v5, v4, Ls7/c8;->g:Ljava/lang/Boolean;

    .line 156
    iput-object v2, v4, Ls7/c8;->d:Ljava/lang/String;

    .line 158
    iput-object v3, v4, Ls7/c8;->c:Ljava/lang/String;

    .line 160
    iget-object v2, v0, Lt7/la;->f:Lcom/google/android/gms/tasks/Task;

    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 168
    iget-object v2, v0, Lt7/la;->f:Lcom/google/android/gms/tasks/Task;

    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/String;

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    iget-object v2, v0, Lt7/la;->d:Lra/k;

    .line 179
    invoke-virtual {v2}, Lra/k;->a()Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    :goto_3
    iput-object v2, v4, Ls7/c8;->e:Ljava/lang/String;

    .line 185
    const/16 v2, 0xa

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v4, Ls7/c8;->i:Ljava/lang/Integer;

    .line 193
    iget v2, v0, Lt7/la;->h:I

    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v4, Ls7/c8;->j:Ljava/lang/Integer;

    .line 201
    iput-object v4, v1, Lg0/h;->c:Ljava/lang/Object;

    .line 203
    iget-object v0, v0, Lt7/la;->c:Lt7/ka;

    .line 205
    invoke-virtual {v0, v1}, Lt7/ka;->a(Lg0/h;)V

    .line 208
    return-void

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    :try_start_2
    monitor-exit v5

    .line 211
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lb6/x;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Lx5/d0;

    .line 13
    iget-object v1, v0, Lx5/d0;->b:Lx5/e0;

    .line 15
    iget-object v1, v1, Lx5/e0;->C:Ljava/util/HashMap;

    .line 17
    iget-object v3, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, v0, Lx5/d0;->b:Lx5/e0;

    .line 24
    iget-object v0, v0, Lx5/e0;->C:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lx5/f;

    .line 32
    monitor-exit v1

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 35
    iget-object v1, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    check-cast v0, Lz5/h;

    .line 41
    invoke-virtual {v0, v1}, Lz5/h;->o(Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lx5/e0;->G:Lb6/b;

    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    aput-object v3, v1, v2

    .line 52
    const-string v2, "Discarded message for unknown namespace \'%s\'"

    .line 54
    invoke-virtual {v0, v2, v1}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    :goto_0
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_1
    monitor-exit v1

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 61
    :pswitch_0    # 0xa
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 63
    check-cast v0, Lx4/v;

    .line 65
    iget-object v1, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 67
    check-cast v1, Lcom/google/android/gms/internal/clearcut/e;

    .line 69
    iget-object v2, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 71
    check-cast v2, Lx4/h;

    .line 73
    invoke-static {v0, v1, v2}, Lx4/v;->H(Lx4/v;Lcom/google/android/gms/internal/clearcut/e;Lx4/h;)V

    .line 76
    return-void

    .line 77
    :pswitch_1    # 0x9
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 79
    check-cast v0, Lx4/v;

    .line 81
    iget-object v1, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 83
    check-cast v1, Lvd/c;

    .line 85
    iget-object v2, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 87
    check-cast v2, Lorg/telegram/messenger/w;

    .line 89
    invoke-static {v0, v1, v2}, Lx4/v;->I(Lx4/v;Lvd/c;Lorg/telegram/messenger/w;)V

    .line 92
    return-void

    .line 93
    :pswitch_2    # 0x8
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 95
    check-cast v0, Lx4/b;

    .line 97
    iget-object v2, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 99
    check-cast v2, Lx4/h;

    .line 101
    iget-object v3, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 103
    check-cast v3, Lcom/google/android/gms/internal/clearcut/e;

    .line 105
    sget-object v4, Lx4/y;->i:Lx4/g;

    .line 107
    const/16 v5, 0x18

    .line 109
    invoke-virtual {v0, v5, v1, v4}, Lx4/b;->y(IILx4/g;)V

    .line 112
    iget-object v0, v3, Lcom/google/android/gms/internal/clearcut/e;->a:Ljava/lang/String;

    .line 114
    invoke-interface {v2, v4, v0}, Lx4/h;->a(Lx4/g;Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :pswitch_3    # 0x7
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 120
    check-cast v0, Lt8/m;

    .line 122
    iget-object v1, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 124
    check-cast v1, Lu8/l0;

    .line 126
    iget-object v4, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 128
    check-cast v4, Lu8/e0;

    .line 130
    iget-object v0, v0, Lt8/m;->c:Lt8/k;

    .line 132
    iget-object v5, v1, Lu8/l0;->d:Ljava/lang/String;

    .line 134
    iget-object v6, v1, Lu8/l0;->b:Ljava/lang/String;

    .line 136
    iget-object v1, v1, Lu8/l0;->c:[B

    .line 138
    invoke-virtual {v0, v5, v6, v1}, Lt8/k;->onRequest(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/gms/tasks/Task;

    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_1

    .line 144
    invoke-static {v4, v2, v3}, Lt8/m;->L0(Lu8/e0;Z[B)V

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    new-instance v1, Lv5/i;

    .line 150
    const/16 v2, 0x1c

    .line 152
    invoke-direct {v1, v4, v2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 155
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_4    # 0x6
    invoke-direct {p0}, Lb6/x;->b()V

    .line 162
    return-void

    .line 163
    :pswitch_5    # 0x5
    iget-object v0, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 165
    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 167
    iget-object v1, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 169
    check-cast v1, Landroid/graphics/Bitmap;

    .line 171
    iget-object v2, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 173
    check-cast v2, Ljava/lang/String;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const-string v0, "ShortcutInfoCompatSaver"

    .line 180
    const-string v3, "Unable to compress bitmap for saving "

    .line 182
    if-eqz v1, :cond_4

    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_3

    .line 190
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 192
    new-instance v5, Ljava/io/File;

    .line 194
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 200
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 202
    const/16 v6, 0x64

    .line 204
    invoke-virtual {v1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 207
    move-result v1

    .line 208
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_2

    .line 210
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 213
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    .line 214
    :catch_0
    move-exception v1

    .line 215
    goto :goto_3

    .line 216
    :catch_1
    move-exception v1

    .line 217
    goto :goto_3

    .line 218
    :catch_2
    move-exception v1

    .line 219
    goto :goto_3

    .line 220
    :cond_2
    :try_start_5
    const-string v1, "Unable to compress bitmap"

    .line 222
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    new-instance v1, Ljava/lang/RuntimeException;

    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 229
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 242
    throw v1

    .line 243
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    .line 244
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 247
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    .line 248
    :catchall_2
    move-exception v3

    .line 249
    :try_start_7
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    :goto_2
    throw v1

    .line 253
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :goto_3
    const-string v3, "Unable to write bitmap to file"

    .line 255
    invoke-static {v0, v3, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    new-instance v0, Ljava/lang/RuntimeException;

    .line 260
    const-string v3, "Unable to write bitmap to file "

    .line 262
    invoke-static {v3, v2}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    throw v0

    .line 270
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 272
    const-string/jumbo v1, "path is empty"

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    throw v0

    .line 279
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 281
    const-string v1, "bitmap is null"

    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :pswitch_6    # 0x4
    iget-object v0, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 289
    check-cast v0, Lp4/e;

    .line 291
    iget-object v1, v0, Lp4/e;->d:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    .line 293
    iget-object v1, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Lz/d;

    .line 295
    iget-object v2, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 297
    check-cast v2, Ljava/lang/String;

    .line 299
    invoke-virtual {v1, v2}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-object v1, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 304
    check-cast v1, Lb0/m;

    .line 306
    iget-object v2, v1, Lb0/h;->a:Ljava/lang/Object;

    .line 308
    instance-of v2, v2, Lb0/a;

    .line 310
    if-eqz v2, :cond_5

    .line 312
    goto :goto_4

    .line 313
    :cond_5
    :try_start_8
    invoke-virtual {v1}, Lb0/h;->get()Ljava/lang/Object;

    .line 316
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_4

    .line 317
    :catch_3
    move-exception v1

    .line 318
    iget-object v0, v0, Lp4/e;->c:Lb0/m;

    .line 320
    invoke-virtual {v0, v1}, Lb0/m;->k(Ljava/lang/Throwable;)Z

    .line 323
    :goto_4
    return-void

    .line 324
    :pswitch_7    # 0x3
    :try_start_9
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 326
    check-cast v0, Ln0/e;

    .line 328
    invoke-virtual {v0}, Ln0/e;->call()Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    iget-object v0, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 334
    check-cast v0, Ln0/f;

    .line 336
    iget-object v1, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 338
    check-cast v1, Landroid/os/Handler;

    .line 340
    new-instance v2, Lf9/u;

    .line 342
    const/16 v4, 0xc

    .line 344
    invoke-direct {v2, v0, v3, v4}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 350
    return-void

    .line 351
    :pswitch_8    # 0x2
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 353
    check-cast v0, Lcom/google/firebase/messaging/d;

    .line 355
    iget-object v1, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 357
    check-cast v1, Landroid/content/Intent;

    .line 359
    iget-object v2, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 361
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 363
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/messaging/d;->lambda$processIntent$0$EnhancedIntentService(Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 366
    return-void

    .line 367
    :pswitch_9    # 0x1
    iget-object v0, p0, Lb6/x;->c:Ljava/lang/Object;

    .line 369
    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    .line 371
    iget-object v2, p0, Lb6/x;->d:Ljava/lang/Object;

    .line 373
    check-cast v2, La9/q0;

    .line 375
    iget v4, v2, La9/q0;->b:I

    .line 377
    if-lez v4, :cond_7

    .line 379
    iget-object v4, v2, La9/q0;->d:Ljava/lang/Object;

    .line 381
    check-cast v4, Landroid/os/Bundle;

    .line 383
    if-eqz v4, :cond_6

    .line 385
    iget-object v3, p0, Lb6/x;->b:Ljava/lang/Object;

    .line 387
    check-cast v3, Ljava/lang/String;

    .line 389
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 392
    move-result-object v3

    .line 393
    :cond_6
    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/l;->onCreate(Landroid/os/Bundle;)V

    .line 396
    :cond_7
    iget v3, v2, La9/q0;->b:I

    .line 398
    const/4 v4, 0x2

    .line 399
    if-lt v3, v4, :cond_8

    .line 401
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->onStart()V

    .line 404
    :cond_8
    iget v3, v2, La9/q0;->b:I

    .line 406
    const/4 v4, 0x3

    .line 407
    if-lt v3, v4, :cond_9

    .line 409
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->onResume()V

    .line 412
    :cond_9
    iget v3, v2, La9/q0;->b:I

    .line 414
    if-lt v3, v1, :cond_a

    .line 416
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->onStop()V

    .line 419
    :cond_a
    iget v1, v2, La9/q0;->b:I

    .line 421
    const/4 v2, 0x5

    .line 422
    if-lt v1, v2, :cond_b

    .line 424
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/l;->onDestroy()V

    .line 427
    :cond_b
    return-void

    .line 428
    :pswitch_a    # 0x0
    invoke-direct {p0}, Lb6/x;->a()V

    .line 431
    return-void

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_9    # 0x1
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method
