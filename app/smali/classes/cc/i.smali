.class public abstract Lcc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I

.field public static volatile c:Lcc/a;

.field public static volatile d:Lcc/b;

.field public static volatile e:Landroid/graphics/Typeface;

.field public static f:Z

.field public static final g:Ljava/util/HashMap;

.field public static final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide v0, 0x77a94b35f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a94b23f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    const-wide v0, 0x77a94b18f1adfd68L

    .line 23
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    const-wide v0, 0x77a94b08f1adfd68L

    .line 32
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 35
    move-result-object v4

    .line 36
    const-wide v0, 0x77a94af7f1adfd68L

    .line 41
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    const-wide v0, 0x77a94ae5f1adfd68L

    .line 50
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    const-wide v0, 0x77a94ad4f1adfd68L

    .line 59
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    const-wide v0, 0x77a94acdf1adfd68L

    .line 68
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v8

    .line 72
    const-wide v0, 0x77a94ac7f1adfd68L

    .line 77
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    const-wide v0, 0x77a94abdf1adfd68L

    .line 86
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object v10

    .line 90
    const-wide v0, 0x77a94ab6f1adfd68L

    .line 95
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 98
    move-result-object v11

    .line 99
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcc/i;->a:[Ljava/lang/String;

    .line 105
    const/16 v0, 0xa

    .line 107
    new-array v0, v0, [I

    .line 109
    fill-array-data v0, :array_0

    .line 112
    sput-object v0, Lcc/i;->b:[I

    .line 114
    new-instance v0, Ljava/util/HashMap;

    .line 116
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 119
    sput-object v0, Lcc/i;->g:Ljava/util/HashMap;

    .line 121
    new-instance v0, Ljava/util/HashMap;

    .line 123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 126
    sput-object v0, Lcc/i;->h:Ljava/util/HashMap;

    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x190
        0x64
        0x12c
        0x1f4
        0x384
        0x190
        0x190
        0x190
        0x190
        0x190
    .end array-data
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcc/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcc/i;->h:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0

    .line 13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    sget-object v0, Lcc/i;->c:Lcc/a;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1a

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v0, Lcc/i;->g:Ljava/util/HashMap;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/graphics/Typeface;

    .line 21
    if-nez v1, :cond_3

    .line 23
    new-instance v1, Landroid/graphics/Typeface$Builder;

    .line 25
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/graphics/Typeface$Builder;

    .line 33
    invoke-direct {v2, v1, p0}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 36
    const-wide v3, 0x77a94b7ff1adfd68L

    .line 41
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    const/16 v1, 0x2bc

    .line 53
    invoke-virtual {v2, v1}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const-wide v3, 0x77a94b78f1adfd68L

    .line 64
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-virtual {v2, v1}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    .line 78
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_3
    monitor-exit v0

    .line 88
    return-object v1

    .line 89
    :goto_1
    monitor-exit v0

    .line 90
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 91
    :cond_4
    :goto_2
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static declared-synchronized c(Ljava/lang/String;Z)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    const-class v0, Lcc/i;

    .line 3
    monitor-enter v0

    .line 4
    const-wide v1, 0x77a94b71f1adfd68L

    .line 9
    :try_start_0
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const-wide p0, 0x77a94b6af1adfd68L

    .line 26
    invoke-static {p0, p1}, Lse/a;->a(J)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcc/i;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33
    move-result-object p0

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_0
    :try_start_1
    sget-object p0, Lcc/i;->e:Landroid/graphics/Typeface;

    .line 41
    if-eqz p0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 46
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :cond_2
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    const/16 v2, 0x1a

    .line 52
    const/4 v3, 0x0

    .line 53
    if-lt v1, v2, :cond_3

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v1, v3

    .line 58
    :goto_1
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_a

    .line 61
    if-nez p0, :cond_4

    .line 63
    goto :goto_6

    .line 64
    :cond_4
    sget-object v1, Lcc/i;->d:Lcc/b;

    .line 66
    if-nez v1, :cond_5

    .line 68
    const-wide v4, 0x77a94bd7f1adfd68L

    .line 73
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v1, v1, Lcc/b;->a:Ljava/lang/String;

    .line 80
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 86
    sget-object v1, Lcc/i;->c:Lcc/a;

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    sget-object v1, Lcc/i;->h:Ljava/util/HashMap;

    .line 91
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcc/a;

    .line 97
    :goto_3
    if-nez v1, :cond_8

    .line 99
    invoke-static {p0}, Lcc/b;->b(Ljava/lang/String;)Lcc/b;

    .line 102
    move-result-object v1

    .line 103
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_7

    .line 105
    monitor-exit v0

    .line 106
    return-object v2

    .line 107
    :cond_7
    :try_start_3
    invoke-virtual {v1, v3}, Lcc/b;->e(Z)Lcc/a;

    .line 110
    move-result-object v1

    .line 111
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v2, Lcc/i;->h:Ljava/util/HashMap;

    .line 113
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    goto :goto_4

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-wide v3, 0x77a94b58f1adfd68L

    .line 128
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-wide v3, 0x77a94b3df1adfd68L

    .line 143
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0, p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    .line 158
    return-object v2

    .line 159
    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    .line 161
    const/16 p0, 0x1f4

    .line 163
    goto :goto_5

    .line 164
    :cond_9
    const/16 p0, 0x190

    .line 166
    :goto_5
    :try_start_5
    invoke-virtual {v1, p0, v3}, Lcc/a;->a(IZ)Landroid/graphics/Typeface;

    .line 169
    move-result-object p0

    .line 170
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    .line 171
    return-object p0

    .line 172
    :cond_a
    :goto_6
    monitor-exit v0

    .line 173
    return-object v2

    .line 174
    :goto_7
    :try_start_6
    monitor-exit v0

    .line 175
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method
