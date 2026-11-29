.class public final La4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/d;
.implements Lac/c;
.implements Li5/b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    .line 4
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Lac/k;->d(DD)[I

    move-result-object p3

    iput-object p3, p0, La4/i;->a:Ljava/lang/Object;

    const-wide/high16 p3, 0x4030000000000000L    # 16.0

    .line 5
    invoke-static {p1, p2, p3, p4}, Lac/k;->d(DD)[I

    move-result-object p3

    iput-object p3, p0, La4/i;->b:Ljava/lang/Object;

    const-wide/high16 p3, 0x404e000000000000L    # 60.0

    add-double/2addr p3, p1

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p3, v0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 6
    invoke-static {p3, p4, v0, v1}, Lac/k;->d(DD)[I

    move-result-object p3

    iput-object p3, p0, La4/i;->c:Ljava/lang/Object;

    const-wide/high16 p3, 0x4010000000000000L    # 4.0

    .line 7
    invoke-static {p1, p2, p3, p4}, Lac/k;->d(DD)[I

    move-result-object p3

    iput-object p3, p0, La4/i;->d:Ljava/lang/Object;

    const-wide/high16 p3, 0x4020000000000000L    # 8.0

    .line 8
    invoke-static {p1, p2, p3, p4}, Lac/k;->d(DD)[I

    move-result-object p1

    iput-object p1, p0, La4/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, La4/i;->b:Ljava/lang/Object;

    .line 22
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La4/i;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Landroid/graphics/RadialGradient;

    iput-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 24
    sget-object v0, Ldc/m;->a:[F

    .line 25
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 26
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    invoke-static {}, Ldc/a;->b()Ldc/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, La4/i;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 28
    iget-object v0, v0, Ldc/a;->a:Landroid/graphics/RuntimeShader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void

    .line 29
    :pswitch_0    # 0x7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/i;->a:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/i;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/i;->c:Ljava/lang/Object;

    .line 33
    sget-object p1, Lle/e;->p:Ljava/util/LinkedHashSet;

    .line 34
    iput-object p1, p0, La4/i;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public constructor <init>(La4/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, La4/i;->a:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, La4/i;->d:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, La4/i;->e:Ljava/lang/Object;

    .line 13
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, La4/i;->c:Ljava/lang/Object;

    .line 14
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, La4/c;->d(Ljava/util/TreeSet;Z)V

    .line 16
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 17
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 18
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, La4/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lz5/b;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz5/b;-><init>(III)V

    invoke-direct {p0, p1, v0}, La4/i;-><init>(Landroid/content/Context;Lz5/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz5/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/i;->a:Ljava/lang/Object;

    iput-object p2, p0, La4/i;->b:Ljava/lang/Object;

    invoke-virtual {p0}, La4/i;->l()V

    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)La4/i;
    .locals 5

    .line 1
    new-instance v0, La4/i;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    iput-object v1, v0, La4/i;->d:Ljava/lang/Object;

    .line 13
    iput-object p0, v0, La4/i;->a:Ljava/lang/Object;

    .line 15
    const-string/jumbo p0, "topic_operation_queue"

    .line 18
    iput-object p0, v0, La4/i;->b:Ljava/lang/Object;

    .line 20
    const-string p0, ","

    .line 22
    iput-object p0, v0, La4/i;->c:Ljava/lang/Object;

    .line 24
    iput-object p1, v0, La4/i;->e:Ljava/lang/Object;

    .line 26
    iget-object p0, v0, La4/i;->d:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/ArrayDeque;

    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object p1, v0, La4/i;->d:Ljava/lang/Object;

    .line 33
    check-cast p1, Ljava/util/ArrayDeque;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 38
    iget-object p1, v0, La4/i;->a:Ljava/lang/Object;

    .line 40
    check-cast p1, Landroid/content/SharedPreferences;

    .line 42
    iget-object v1, v0, La4/i;->b:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    const-string v2, ""

    .line 48
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 58
    iget-object v1, v0, La4/i;->c:Ljava/lang/Object;

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v1, v0, La4/i;->c:Ljava/lang/Object;

    .line 71
    check-cast v1, Ljava/lang/String;

    .line 73
    const/4 v2, -0x1

    .line 74
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    array-length v1, p1

    .line 79
    const/4 v2, 0x0

    .line 80
    if-nez v1, :cond_1

    .line 82
    const-string v3, "FirebaseMessaging"

    .line 84
    const-string v4, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 86
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_3

    .line 94
    aget-object v3, p1, v2

    .line 96
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 102
    iget-object v4, v0, La4/i;->d:Ljava/lang/Object;

    .line 104
    check-cast v4, Ljava/util/ArrayDeque;

    .line 106
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    monitor-exit p0

    .line 113
    return-object v0

    .line 114
    :cond_4
    :goto_1
    monitor-exit p0

    .line 115
    return-object v0

    .line 116
    :goto_2
    monitor-exit p0

    .line 117
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static f(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/cast/v6;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v2, p0, La4/i;->d:Ljava/lang/Object;

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/cast/u6;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {p0}, La4/i;->o()V

    .line 15
    :cond_0
    if-ne v0, v1, :cond_1

    .line 17
    iget-object v0, p0, La4/i;->a:Ljava/lang/Object;

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/cast/n0;

    .line 21
    iget-object v1, p0, La4/i;->c:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    new-instance v2, Lcom/google/android/gms/internal/cast/u6;

    .line 27
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/u6;-><init>(Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;)V

    .line 30
    iput-object v2, p0, La4/i;->d:Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, La4/i;->n()Lcom/google/android/gms/internal/cast/u6;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 39
    :goto_0
    iget-object p0, p0, La4/i;->d:Ljava/lang/Object;

    .line 41
    check-cast p0, Lcom/google/android/gms/internal/cast/u6;

    .line 43
    invoke-static {p0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 46
    iget-wide v0, p0, Lcom/google/android/gms/internal/cast/u6;->h:J

    .line 48
    iput-wide v0, p1, Lcom/google/android/gms/internal/cast/v6;->d:J

    .line 50
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/u6;->b:Ljava/util/List;

    .line 52
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_1

    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    iget-object p1, p0, La4/i;->d:Ljava/lang/Object;

    .line 20
    check-cast p1, [I

    .line 22
    invoke-static {p2, p1}, Lac/k;->g(I[I)I

    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    invoke-static {p1, p2}, Lac/d;->g(II)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    iget-object p1, p0, La4/i;->e:Ljava/lang/Object;

    .line 34
    check-cast p1, [I

    .line 36
    invoke-static {p2, p1}, Lac/k;->g(I[I)I

    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    iget-object p1, p0, La4/i;->c:Ljava/lang/Object;

    .line 43
    check-cast p1, [I

    .line 45
    invoke-static {p2, p1}, Lac/k;->g(I[I)I

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    iget-object p1, p0, La4/i;->b:Ljava/lang/Object;

    .line 52
    check-cast p1, [I

    .line 54
    invoke-static {p2, p1}, Lac/k;->g(I[I)I

    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_4
    iget-object p1, p0, La4/i;->a:Ljava/lang/Object;

    .line 61
    check-cast p1, [I

    .line 63
    invoke-static {p2, p1}, Lac/k;->g(I[I)I

    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, La4/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lz1/h0;->b([JJZ)I

    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public d(I)J
    .locals 3

    .line 1
    iget-object v0, p0, La4/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    aget-wide v1, v0, p1

    .line 7
    return-wide v1
.end method

.method public e(J)Ljava/util/List;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, La4/i;->a:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, La4/c;

    .line 8
    iget-object v1, v0, La4/i;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 12
    iget-object v3, v0, La4/i;->d:Ljava/lang/Object;

    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 17
    iget-object v3, v0, La4/i;->e:Ljava/lang/Object;

    .line 19
    move-object v9, v3

    .line 20
    check-cast v9, Ljava/util/HashMap;

    .line 22
    new-instance v10, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iget-object v3, v2, La4/c;->h:Ljava/lang/String;

    .line 29
    move-wide/from16 v4, p1

    .line 31
    invoke-virtual {v2, v4, v5, v3, v10}, La4/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    new-instance v7, Ljava/util/TreeMap;

    .line 36
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, v2, La4/c;->h:Ljava/lang/String;

    .line 42
    move-wide/from16 v3, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, La4/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 47
    iget-object v3, v2, La4/c;->h:Ljava/lang/String;

    .line 49
    move-object v5, v1

    .line 50
    move-object v6, v8

    .line 51
    move-object v8, v7

    .line 52
    move-object v7, v3

    .line 53
    move-wide/from16 v3, p1

    .line 55
    invoke-virtual/range {v2 .. v8}, La4/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 58
    move-object v7, v8

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    move v4, v3

    .line 70
    :goto_0
    if-ge v4, v2, :cond_1

    .line 72
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 78
    check-cast v5, Landroid/util/Pair;

    .line 80
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 82
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 88
    if-nez v8, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 94
    move-result-object v8

    .line 95
    array-length v11, v8

    .line 96
    invoke-static {v8, v3, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 99
    move-result-object v16

    .line 100
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 102
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, La4/g;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    iget v8, v5, La4/g;->b:F

    .line 113
    iget v11, v5, La4/g;->c:F

    .line 115
    iget v12, v5, La4/g;->e:I

    .line 117
    iget v13, v5, La4/g;->f:F

    .line 119
    iget v14, v5, La4/g;->g:F

    .line 121
    iget v5, v5, La4/g;->j:I

    .line 123
    move/from16 v19, v12

    .line 125
    new-instance v12, Ly1/b;

    .line 127
    move/from16 v24, v13

    .line 129
    const/4 v13, 0x0

    .line 130
    move/from16 v25, v14

    .line 132
    const/4 v14, 0x0

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v21, 0x0

    .line 137
    const/high16 v22, -0x80000000

    .line 139
    const v23, -0x800001

    .line 142
    const/16 v26, 0x0

    .line 144
    const/high16 v27, -0x1000000

    .line 146
    const/16 v29, 0x0

    .line 148
    const/16 v30, 0x0

    .line 150
    move-object v15, v14

    .line 151
    move/from16 v28, v5

    .line 153
    move/from16 v20, v8

    .line 155
    move/from16 v17, v11

    .line 157
    invoke-direct/range {v12 .. v30}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 160
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    move-result-object v2

    .line 172
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_d

    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Ljava/util/Map$Entry;

    .line 184
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    check-cast v5, La4/g;

    .line 194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ly1/a;

    .line 203
    iget-object v7, v4, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    check-cast v7, Landroid/text/SpannableStringBuilder;

    .line 210
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 213
    move-result v8

    .line 214
    const-class v9, La4/a;

    .line 216
    invoke-virtual {v7, v3, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 219
    move-result-object v8

    .line 220
    check-cast v8, [La4/a;

    .line 222
    array-length v9, v8

    .line 223
    move v10, v3

    .line 224
    :goto_2
    if-ge v10, v9, :cond_2

    .line 226
    aget-object v11, v8, v10

    .line 228
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 231
    move-result v12

    .line 232
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 235
    move-result v11

    .line 236
    const-string v13, ""

    .line 238
    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_2
    move v8, v3

    .line 245
    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 248
    move-result v9

    .line 249
    const/16 v10, 0x20

    .line 251
    if-ge v8, v9, :cond_5

    .line 253
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 256
    move-result v9

    .line 257
    if-ne v9, v10, :cond_4

    .line 259
    add-int/lit8 v9, v8, 0x1

    .line 261
    move v11, v9

    .line 262
    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 265
    move-result v12

    .line 266
    if-ge v11, v12, :cond_3

    .line 268
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 271
    move-result v12

    .line 272
    if-ne v12, v10, :cond_3

    .line 274
    add-int/lit8 v11, v11, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_3
    sub-int/2addr v11, v9

    .line 278
    if-lez v11, :cond_4

    .line 280
    add-int/2addr v11, v8

    .line 281
    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 284
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 286
    goto :goto_3

    .line 287
    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 290
    move-result v8

    .line 291
    const/4 v9, 0x1

    .line 292
    if-lez v8, :cond_6

    .line 294
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 297
    move-result v8

    .line 298
    if-ne v8, v10, :cond_6

    .line 300
    invoke-virtual {v7, v3, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 303
    :cond_6
    move v8, v3

    .line 304
    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 307
    move-result v11

    .line 308
    sub-int/2addr v11, v9

    .line 309
    const/16 v12, 0xa

    .line 311
    if-ge v8, v11, :cond_8

    .line 313
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 316
    move-result v11

    .line 317
    if-ne v11, v12, :cond_7

    .line 319
    add-int/lit8 v11, v8, 0x1

    .line 321
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 324
    move-result v12

    .line 325
    if-ne v12, v10, :cond_7

    .line 327
    add-int/lit8 v12, v8, 0x2

    .line 329
    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 332
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 334
    goto :goto_5

    .line 335
    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 338
    move-result v8

    .line 339
    if-lez v8, :cond_9

    .line 341
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 344
    move-result v8

    .line 345
    sub-int/2addr v8, v9

    .line 346
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 349
    move-result v8

    .line 350
    if-ne v8, v10, :cond_9

    .line 352
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 355
    move-result v8

    .line 356
    sub-int/2addr v8, v9

    .line 357
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 360
    move-result v11

    .line 361
    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 364
    :cond_9
    move v8, v3

    .line 365
    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 368
    move-result v11

    .line 369
    sub-int/2addr v11, v9

    .line 370
    if-ge v8, v11, :cond_b

    .line 372
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 375
    move-result v11

    .line 376
    if-ne v11, v10, :cond_a

    .line 378
    add-int/lit8 v11, v8, 0x1

    .line 380
    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 383
    move-result v13

    .line 384
    if-ne v13, v12, :cond_a

    .line 386
    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 389
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 391
    goto :goto_6

    .line 392
    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 395
    move-result v8

    .line 396
    if-lez v8, :cond_c

    .line 398
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 401
    move-result v8

    .line 402
    sub-int/2addr v8, v9

    .line 403
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 406
    move-result v8

    .line 407
    if-ne v8, v12, :cond_c

    .line 409
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 412
    move-result v8

    .line 413
    sub-int/2addr v8, v9

    .line 414
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 417
    move-result v9

    .line 418
    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 421
    :cond_c
    iget v7, v5, La4/g;->c:F

    .line 423
    iget v8, v5, La4/g;->d:I

    .line 425
    iput v7, v4, Ly1/a;->e:F

    .line 427
    iput v8, v4, Ly1/a;->f:I

    .line 429
    iget v7, v5, La4/g;->e:I

    .line 431
    iput v7, v4, Ly1/a;->g:I

    .line 433
    iget v7, v5, La4/g;->b:F

    .line 435
    iput v7, v4, Ly1/a;->h:F

    .line 437
    iget v7, v5, La4/g;->f:F

    .line 439
    iput v7, v4, Ly1/a;->l:F

    .line 441
    iget v7, v5, La4/g;->i:F

    .line 443
    iget v8, v5, La4/g;->h:I

    .line 445
    iput v7, v4, Ly1/a;->k:F

    .line 447
    iput v8, v4, Ly1/a;->j:I

    .line 449
    iget v5, v5, La4/g;->j:I

    .line 451
    iput v5, v4, Ly1/a;->p:I

    .line 453
    invoke-virtual {v4}, Ly1/a;->a()Ly1/b;

    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    goto/16 :goto_1

    .line 462
    :cond_d
    return-object v1
.end method

.method public g(Landroid/graphics/Canvas;Landroid/graphics/RadialGradient;FFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, La4/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 5
    iget-object v1, p0, La4/i;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/graphics/Matrix;

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, p5, v2

    .line 12
    if-lez v3, :cond_1

    .line 14
    cmpg-float v2, p6, v2

    .line 16
    if-lez v2, :cond_1

    .line 18
    const v2, 0x3b83126f    # 0.004f

    .line 21
    cmpg-float v2, p7, v2

    .line 23
    if-gtz v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, p5, p6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 29
    invoke-virtual {v1, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 32
    invoke-virtual {p2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 35
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    invoke-static {p2, p7}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result p2

    .line 44
    const/high16 p7, 0x437f0000    # 255.0f

    .line 46
    mul-float/2addr p2, p7

    .line 47
    float-to-int p2, p2

    .line 48
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    sub-float p2, p3, p5

    .line 53
    sub-float p6, p4, p6

    .line 55
    add-float/2addr p3, p5

    .line 56
    move p5, p4

    .line 57
    move p4, p3

    .line 58
    move p3, p6

    .line 59
    move-object p6, v0

    .line 60
    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lad/a;

    .line 5
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, La4/i;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lad/a;

    .line 16
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lh5/d;

    .line 23
    iget-object v0, p0, La4/i;->c:Ljava/lang/Object;

    .line 25
    check-cast v0, Ll5/c;

    .line 27
    invoke-virtual {v0}, Ll5/c;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Ll5/c;

    .line 34
    iget-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 36
    check-cast v0, Lad/a;

    .line 38
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Ln5/d;

    .line 45
    iget-object v0, p0, La4/i;->e:Ljava/lang/Object;

    .line 47
    check-cast v0, Lad/a;

    .line 49
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lo5/c;

    .line 56
    new-instance v1, Ll5/a;

    .line 58
    invoke-direct/range {v1 .. v6}, Ll5/a;-><init>(Ljava/util/concurrent/Executor;Lh5/d;Ll5/c;Ln5/d;Lo5/c;)V

    .line 61
    return-object v1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, La4/i;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, La4/i;->d:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/ArrayDeque;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v1, p0, La4/i;->e:Ljava/lang/Object;

    .line 18
    check-cast v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 20
    new-instance v2, Lcom/google/firebase/messaging/i;

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, p0, v3}, Lcom/google/firebase/messaging/i;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, La4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, La4/i;->l()V

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, La4/i;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/net/Uri;

    .line 15
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    invoke-virtual {p0}, La4/i;->l()V

    .line 24
    iput-object p1, p0, La4/i;->c:Ljava/lang/Object;

    .line 26
    iget-object p1, p0, La4/i;->b:Ljava/lang/Object;

    .line 28
    check-cast p1, Lz5/b;

    .line 30
    iget v1, p1, Lz5/b;->b:I

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget p1, p1, Lz5/b;->c:I

    .line 37
    if-nez p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v3, La6/c;

    .line 42
    invoke-direct {v3, v0, v1, p1, p0}, La6/c;-><init>(Landroid/content/Context;IILa4/i;)V

    .line 45
    iput-object v3, p0, La4/i;->d:Ljava/lang/Object;

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    new-instance p1, La6/c;

    .line 50
    invoke-direct {p1, v0, v2, v2, p0}, La6/c;-><init>(Landroid/content/Context;IILa4/i;)V

    .line 53
    iput-object p1, p0, La4/i;->d:Ljava/lang/Object;

    .line 55
    :goto_1
    iget-object p1, p0, La4/i;->d:Ljava/lang/Object;

    .line 57
    check-cast p1, La6/c;

    .line 59
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 62
    iget-object v0, p0, La4/i;->c:Ljava/lang/Object;

    .line 64
    check-cast v0, Landroid/net/Uri;

    .line 66
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 69
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 71
    const/4 v3, 0x1

    .line 72
    new-array v3, v3, [Landroid/net/Uri;

    .line 74
    aput-object v0, v3, v2

    .line 76
    invoke-virtual {p1, v1, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 79
    :cond_3
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/c;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 12
    iput-object v1, p0, La4/i;->d:Ljava/lang/Object;

    .line 14
    :cond_0
    iput-object v1, p0, La4/i;->c:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public n()Lcom/google/android/gms/internal/cast/u6;
    .locals 3

    .line 1
    iget-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/u6;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, La4/i;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/cast/n0;

    .line 11
    iget-object v1, p0, La4/i;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    new-instance v2, Lcom/google/android/gms/internal/cast/u6;

    .line 17
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/u6;-><init>(Lcom/google/android/gms/internal/cast/n0;Ljava/lang/String;)V

    .line 20
    iput-object v2, p0, La4/i;->d:Ljava/lang/Object;

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/cast/u6;->b(I)V

    .line 26
    :cond_0
    iget-object v0, p0, La4/i;->d:Ljava/lang/Object;

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/cast/u6;

    .line 30
    return-object v0
.end method

.method public o()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, La4/i;->d:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/cast/u6;

    .line 8
    if-eqz v2, :cond_13

    .line 10
    iget-object v3, v2, Lcom/google/android/gms/internal/cast/u6;->e:Ljava/util/Map;

    .line 12
    iget-object v4, v2, Lcom/google/android/gms/internal/cast/u6;->d:Ljava/util/List;

    .line 14
    iget-object v5, v2, Lcom/google/android/gms/internal/cast/u6;->c:Ljava/util/List;

    .line 16
    iget-object v6, v2, Lcom/google/android/gms/internal/cast/u6;->b:Ljava/util/List;

    .line 18
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/u6;->j:Ly5/c;

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iput-object v7, v0, Ly5/c;->l:Lcom/google/android/gms/internal/cast/m4;

    .line 25
    iput-object v7, v2, Lcom/google/android/gms/internal/cast/u6;->j:Ly5/c;

    .line 27
    :cond_0
    iget-wide v8, v2, Lcom/google/android/gms/internal/cast/u6;->i:J

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/cast/r1;->m()Lcom/google/android/gms/internal/cast/q1;

    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 36
    iget-object v0, v10, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 38
    check-cast v0, Lcom/google/android/gms/internal/cast/r1;

    .line 40
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/cast/r1;->t(Lcom/google/android/gms/internal/cast/r1;J)V

    .line 43
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/u6;->l:Ljava/lang/String;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 50
    iget-object v8, v10, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 52
    check-cast v8, Lcom/google/android/gms/internal/cast/r1;

    .line 54
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/r1;->y(Lcom/google/android/gms/internal/cast/r1;Ljava/lang/String;)V

    .line 57
    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/u6;->m:Ljava/lang/String;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 64
    iget-object v8, v10, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 66
    check-cast v8, Lcom/google/android/gms/internal/cast/r1;

    .line 68
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/r1;->u(Lcom/google/android/gms/internal/cast/r1;Ljava/lang/String;)V

    .line 71
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/cast/k1;->l()Lcom/google/android/gms/internal/cast/j1;

    .line 74
    move-result-object v0

    .line 75
    sget-object v8, Lcom/google/android/gms/internal/cast/u6;->o:Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 80
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 82
    check-cast v9, Lcom/google/android/gms/internal/cast/k1;

    .line 84
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/cast/k1;->n(Lcom/google/android/gms/internal/cast/k1;Ljava/lang/String;)V

    .line 87
    iget-object v8, v2, Lcom/google/android/gms/internal/cast/u6;->g:Ljava/lang/String;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 92
    iget-object v9, v0, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 94
    check-cast v9, Lcom/google/android/gms/internal/cast/k1;

    .line 96
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/cast/k1;->m(Lcom/google/android/gms/internal/cast/k1;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/google/android/gms/internal/cast/k1;

    .line 105
    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 108
    iget-object v8, v10, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 110
    check-cast v8, Lcom/google/android/gms/internal/cast/r1;

    .line 112
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/r1;->r(Lcom/google/android/gms/internal/cast/r1;Lcom/google/android/gms/internal/cast/k1;)V

    .line 115
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/u6;->a:Lcom/google/android/gms/internal/cast/b0;

    .line 117
    invoke-static {}, Lcom/google/android/gms/internal/cast/x1;->l()Lcom/google/android/gms/internal/cast/w1;

    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/b0;->zza()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 127
    invoke-static {}, Lcom/google/android/gms/internal/cast/j2;->l()Lcom/google/android/gms/internal/cast/i2;

    .line 130
    move-result-object v9

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 133
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 136
    iget-object v11, v9, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 138
    check-cast v11, Lcom/google/android/gms/internal/cast/j2;

    .line 140
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/cast/j2;->m(Lcom/google/android/gms/internal/cast/j2;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/google/android/gms/internal/cast/j2;

    .line 149
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 152
    iget-object v9, v8, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 154
    check-cast v9, Lcom/google/android/gms/internal/cast/x1;

    .line 156
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/cast/x1;->m(Lcom/google/android/gms/internal/cast/x1;Lcom/google/android/gms/internal/cast/j2;)V

    .line 159
    :cond_3
    iget-object v9, v2, Lcom/google/android/gms/internal/cast/u6;->k:Ljava/lang/String;

    .line 161
    const/4 v11, 0x1

    .line 162
    const/16 v12, 0x10

    .line 164
    if-eqz v9, :cond_4

    .line 166
    const/4 v13, 0x0

    .line 167
    :try_start_0
    const-string v0, "-"

    .line 169
    const-string v14, ""

    .line 171
    invoke-virtual {v9, v0, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    move-result v14

    .line 179
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 182
    move-result v14

    .line 183
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    new-instance v14, Ljava/math/BigInteger;

    .line 189
    invoke-direct {v14, v0, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 192
    invoke-virtual {v14}, Ljava/math/BigInteger;->longValue()J

    .line 195
    move-result-wide v13

    .line 196
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    sget-object v14, Lcom/google/android/gms/internal/cast/u6;->n:Lb6/b;

    .line 200
    new-array v15, v11, [Ljava/lang/Object;

    .line 202
    aput-object v9, v15, v13

    .line 204
    iget-object v9, v14, Lb6/b;->a:Ljava/lang/String;

    .line 206
    const-string/jumbo v13, "receiverSessionId %s is not valid for hash"

    .line 209
    invoke-virtual {v14, v13, v15}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v13

    .line 213
    invoke-static {v9, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    const-wide/16 v13, 0x0

    .line 218
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 221
    iget-object v0, v8, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 223
    check-cast v0, Lcom/google/android/gms/internal/cast/x1;

    .line 225
    invoke-static {v0, v13, v14}, Lcom/google/android/gms/internal/cast/x1;->n(Lcom/google/android/gms/internal/cast/x1;J)V

    .line 228
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_8

    .line 234
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v6

    .line 243
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_7

    .line 249
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Lcom/google/android/gms/internal/cast/v6;

    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-static {}, Lcom/google/android/gms/internal/cast/v1;->l()Lcom/google/android/gms/internal/cast/u1;

    .line 261
    move-result-object v13

    .line 262
    iget v14, v9, Lcom/google/android/gms/internal/cast/v6;->e:I

    .line 264
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 267
    iget-object v15, v13, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 269
    check-cast v15, Lcom/google/android/gms/internal/cast/v1;

    .line 271
    invoke-static {v15, v14}, Lcom/google/android/gms/internal/cast/v1;->p(Lcom/google/android/gms/internal/cast/v1;I)V

    .line 274
    iget-wide v14, v9, Lcom/google/android/gms/internal/cast/v6;->b:J

    .line 276
    iget-wide v11, v9, Lcom/google/android/gms/internal/cast/v6;->d:J

    .line 278
    sub-long/2addr v14, v11

    .line 279
    long-to-int v11, v14

    .line 280
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 283
    iget-object v12, v13, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 285
    check-cast v12, Lcom/google/android/gms/internal/cast/v1;

    .line 287
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/cast/v1;->m(Lcom/google/android/gms/internal/cast/v1;I)V

    .line 290
    iget-object v11, v9, Lcom/google/android/gms/internal/cast/v6;->a:Ljava/lang/Integer;

    .line 292
    if-eqz v11, :cond_5

    .line 294
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 297
    move-result v11

    .line 298
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 301
    iget-object v12, v13, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 303
    check-cast v12, Lcom/google/android/gms/internal/cast/v1;

    .line 305
    invoke-static {v12, v11}, Lcom/google/android/gms/internal/cast/v1;->n(Lcom/google/android/gms/internal/cast/v1;I)V

    .line 308
    :cond_5
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/v6;->c:Ljava/lang/Boolean;

    .line 310
    if-eqz v9, :cond_6

    .line 312
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    move-result v9

    .line 316
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 319
    iget-object v11, v13, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 321
    check-cast v11, Lcom/google/android/gms/internal/cast/v1;

    .line 323
    invoke-static {v11, v9}, Lcom/google/android/gms/internal/cast/v1;->o(Lcom/google/android/gms/internal/cast/v1;Z)V

    .line 326
    :cond_6
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Lcom/google/android/gms/internal/cast/v1;

    .line 332
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    const/4 v11, 0x1

    .line 336
    const/16 v12, 0x10

    .line 338
    goto :goto_1

    .line 339
    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 342
    iget-object v6, v8, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 344
    check-cast v6, Lcom/google/android/gms/internal/cast/x1;

    .line 346
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/cast/x1;->o(Lcom/google/android/gms/internal/cast/x1;Ljava/util/ArrayList;)V

    .line 349
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 352
    move-result v0

    .line 353
    const/4 v9, 0x2

    .line 354
    const/4 v11, 0x3

    .line 355
    if-nez v0, :cond_d

    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 359
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 362
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    move-result-object v5

    .line 366
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v12

    .line 370
    if-eqz v12, :cond_c

    .line 372
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v12

    .line 376
    check-cast v12, Lcom/google/android/gms/internal/cast/a;

    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-static {}, Lcom/google/android/gms/internal/cast/b2;->l()Lcom/google/android/gms/internal/cast/a2;

    .line 384
    move-result-object v13

    .line 385
    iget-wide v14, v12, Lcom/google/android/gms/internal/cast/a;->b:J

    .line 387
    iget-wide v6, v12, Lcom/google/android/gms/internal/cast/a;->c:J

    .line 389
    sub-long/2addr v14, v6

    .line 390
    long-to-int v6, v14

    .line 391
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 394
    iget-object v7, v13, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 396
    check-cast v7, Lcom/google/android/gms/internal/cast/b2;

    .line 398
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/cast/b2;->m(Lcom/google/android/gms/internal/cast/b2;I)V

    .line 401
    iget v6, v12, Lcom/google/android/gms/internal/cast/a;->a:I

    .line 403
    const/4 v7, 0x1

    .line 404
    if-eq v6, v7, :cond_b

    .line 406
    if-eq v6, v9, :cond_a

    .line 408
    if-eq v6, v11, :cond_9

    .line 410
    move v6, v7

    .line 411
    goto :goto_3

    .line 412
    :cond_9
    const/4 v6, 0x4

    .line 413
    goto :goto_3

    .line 414
    :cond_a
    move v6, v11

    .line 415
    goto :goto_3

    .line 416
    :cond_b
    move v6, v9

    .line 417
    :goto_3
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 420
    iget-object v12, v13, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 422
    check-cast v12, Lcom/google/android/gms/internal/cast/b2;

    .line 424
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/cast/b2;->n(Lcom/google/android/gms/internal/cast/b2;I)V

    .line 427
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lcom/google/android/gms/internal/cast/b2;

    .line 433
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    const/4 v7, 0x0

    .line 437
    goto :goto_2

    .line 438
    :cond_c
    const/4 v7, 0x1

    .line 439
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 442
    iget-object v5, v8, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 444
    check-cast v5, Lcom/google/android/gms/internal/cast/x1;

    .line 446
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/x1;->q(Lcom/google/android/gms/internal/cast/x1;Ljava/util/ArrayList;)V

    .line 449
    goto :goto_4

    .line 450
    :cond_d
    const/4 v7, 0x1

    .line 451
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_10

    .line 457
    new-instance v0, Ljava/util/ArrayList;

    .line 459
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 462
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    move-result-object v4

    .line 466
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_f

    .line 472
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lcom/google/android/gms/internal/cast/g3;

    .line 478
    iget-object v6, v5, Lcom/google/android/gms/internal/cast/g3;->a:Ljava/lang/String;

    .line 480
    invoke-static {}, Lcom/google/android/gms/internal/cast/t1;->l()Lcom/google/android/gms/internal/cast/s1;

    .line 483
    move-result-object v12

    .line 484
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 487
    move-result v13

    .line 488
    sparse-switch v13, :sswitch_data_0

    .line 491
    goto/16 :goto_6

    .line 493
    :sswitch_0    # 0x6fa62e3c
    const-string/jumbo v13, "queueFetchItemIds"

    .line 496
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    move-result v6

    .line 500
    if-eqz v6, :cond_e

    .line 502
    const/16 v6, 0x11

    .line 504
    goto/16 :goto_7

    .line 506
    :sswitch_1    # 0x5684c72e
    const-string v13, "activeTracks"

    .line 508
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_e

    .line 514
    const/16 v6, 0xb

    .line 516
    goto/16 :goto_7

    .line 518
    :sswitch_2    # 0x447a5326
    const-string/jumbo v13, "trackStyle"

    .line 521
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_e

    .line 527
    const/16 v6, 0xc

    .line 529
    goto/16 :goto_7

    .line 531
    :sswitch_3    # 0x3670baaa
    const-string/jumbo v13, "queueReorder"

    .line 534
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v6

    .line 538
    if-eqz v6, :cond_e

    .line 540
    const/16 v6, 0x10

    .line 542
    goto/16 :goto_7

    .line 544
    :sswitch_4    # 0x1f50ffc1
    const-string/jumbo v13, "queueFetchItemRange"

    .line 547
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_e

    .line 553
    const/16 v6, 0x12

    .line 555
    goto/16 :goto_7

    .line 557
    :sswitch_5    # 0x65825f6
    const-string/jumbo v13, "pause"

    .line 560
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_e

    .line 566
    const/4 v6, 0x4

    .line 567
    goto/16 :goto_7

    .line 569
    :sswitch_6    # 0x360802
    const-string/jumbo v13, "stop"

    .line 572
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_e

    .line 578
    const/4 v6, 0x5

    .line 579
    goto/16 :goto_7

    .line 581
    :sswitch_7    # 0x35ce78
    const-string/jumbo v13, "seek"

    .line 584
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_e

    .line 590
    const/4 v6, 0x6

    .line 591
    goto/16 :goto_7

    .line 593
    :sswitch_8    # 0x348b34
    const-string/jumbo v13, "play"

    .line 596
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_e

    .line 602
    move v6, v11

    .line 603
    goto/16 :goto_7

    .line 605
    :sswitch_9    # 0x335219
    const-string v13, "mute"

    .line 607
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    move-result v6

    .line 611
    if-eqz v6, :cond_e

    .line 613
    const/16 v6, 0x8

    .line 615
    goto/16 :goto_7

    .line 617
    :sswitch_a    # 0x32c4e6
    const-string v13, "load"

    .line 619
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_e

    .line 625
    move v6, v9

    .line 626
    goto/16 :goto_7

    .line 628
    :sswitch_b    # -0x17fa60e3
    const-string/jumbo v13, "setPlaybackRate"

    .line 631
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    move-result v6

    .line 635
    if-eqz v6, :cond_e

    .line 637
    const/16 v6, 0x14

    .line 639
    goto/16 :goto_7

    .line 641
    :sswitch_c    # -0x305518e6
    const-string/jumbo v13, "volume"

    .line 644
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    move-result v6

    .line 648
    if-eqz v6, :cond_e

    .line 650
    const/4 v6, 0x7

    .line 651
    goto/16 :goto_7

    .line 653
    :sswitch_d    # -0x325892c6
    const-string/jumbo v13, "queueUpdate"

    .line 656
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_e

    .line 662
    const/16 v6, 0xe

    .line 664
    goto :goto_7

    .line 665
    :sswitch_e    # -0x3532300e
    const-string/jumbo v13, "status"

    .line 668
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_e

    .line 674
    const/16 v6, 0xa

    .line 676
    goto :goto_7

    .line 677
    :sswitch_f    # -0x35ad75fe
    const-string/jumbo v13, "skipAd"

    .line 680
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_e

    .line 686
    const/16 v6, 0x15

    .line 688
    goto :goto_7

    .line 689
    :sswitch_10    # -0x36e71314
    const-string/jumbo v13, "volume-mute"

    .line 692
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_e

    .line 698
    const/16 v6, 0x9

    .line 700
    goto :goto_7

    .line 701
    :sswitch_11    # -0x37752a80
    const-string/jumbo v13, "setPlaybackDevices"

    .line 704
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_e

    .line 710
    const/16 v6, 0x17

    .line 712
    goto :goto_7

    .line 713
    :sswitch_12    # -0x37d356e9
    const-string/jumbo v13, "queueFetchItems"

    .line 716
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_e

    .line 722
    const/16 v6, 0x13

    .line 724
    goto :goto_7

    .line 725
    :sswitch_13    # -0x380dd30b
    const-string/jumbo v13, "queueRemove"

    .line 728
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_e

    .line 734
    const/16 v6, 0xf

    .line 736
    goto :goto_7

    .line 737
    :sswitch_14    # -0x4226dc4d
    const-string v13, "launch"

    .line 739
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    move-result v6

    .line 743
    if-eqz v6, :cond_e

    .line 745
    const/16 v6, 0x16

    .line 747
    goto :goto_7

    .line 748
    :sswitch_15    # -0x46e808d6
    const-string/jumbo v13, "queueInsert"

    .line 751
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_e

    .line 757
    const/16 v6, 0xd

    .line 759
    goto :goto_7

    .line 760
    :cond_e
    :goto_6
    move v6, v7

    .line 761
    :goto_7
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 764
    iget-object v13, v12, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 766
    check-cast v13, Lcom/google/android/gms/internal/cast/t1;

    .line 768
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/cast/t1;->q(Lcom/google/android/gms/internal/cast/t1;I)V

    .line 771
    iget-wide v13, v5, Lcom/google/android/gms/internal/cast/g3;->b:J

    .line 773
    long-to-int v6, v13

    .line 774
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 777
    iget-object v13, v12, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 779
    check-cast v13, Lcom/google/android/gms/internal/cast/t1;

    .line 781
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/cast/t1;->m(Lcom/google/android/gms/internal/cast/t1;I)V

    .line 784
    iget v6, v5, Lcom/google/android/gms/internal/cast/g3;->c:I

    .line 786
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 789
    iget-object v13, v12, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 791
    check-cast v13, Lcom/google/android/gms/internal/cast/t1;

    .line 793
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/cast/t1;->n(Lcom/google/android/gms/internal/cast/t1;I)V

    .line 796
    iget-wide v13, v5, Lcom/google/android/gms/internal/cast/g3;->d:J

    .line 798
    move-object v6, v10

    .line 799
    iget-wide v9, v5, Lcom/google/android/gms/internal/cast/g3;->f:J

    .line 801
    sub-long/2addr v13, v9

    .line 802
    long-to-int v9, v13

    .line 803
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 806
    iget-object v10, v12, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 808
    check-cast v10, Lcom/google/android/gms/internal/cast/t1;

    .line 810
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/cast/t1;->o(Lcom/google/android/gms/internal/cast/t1;I)V

    .line 813
    iget-wide v9, v5, Lcom/google/android/gms/internal/cast/g3;->e:J

    .line 815
    iget-wide v13, v5, Lcom/google/android/gms/internal/cast/g3;->f:J

    .line 817
    sub-long/2addr v9, v13

    .line 818
    long-to-int v5, v9

    .line 819
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 822
    iget-object v9, v12, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 824
    check-cast v9, Lcom/google/android/gms/internal/cast/t1;

    .line 826
    invoke-static {v9, v5}, Lcom/google/android/gms/internal/cast/t1;->p(Lcom/google/android/gms/internal/cast/t1;I)V

    .line 829
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 832
    move-result-object v5

    .line 833
    check-cast v5, Lcom/google/android/gms/internal/cast/t1;

    .line 835
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    move-object v10, v6

    .line 839
    const/4 v9, 0x2

    .line 840
    goto/16 :goto_5

    .line 842
    :cond_f
    move-object v6, v10

    .line 843
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 846
    iget-object v4, v8, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 848
    check-cast v4, Lcom/google/android/gms/internal/cast/x1;

    .line 850
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/cast/x1;->p(Lcom/google/android/gms/internal/cast/x1;Ljava/util/ArrayList;)V

    .line 853
    goto :goto_8

    .line 854
    :cond_10
    move-object v6, v10

    .line 855
    :goto_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_12

    .line 861
    new-instance v0, Ljava/util/ArrayList;

    .line 863
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 866
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 869
    move-result-object v3

    .line 870
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 873
    move-result-object v3

    .line 874
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    move-result v4

    .line 878
    if-eqz v4, :cond_11

    .line 880
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    move-result-object v4

    .line 884
    check-cast v4, Lcom/google/android/gms/internal/cast/b;

    .line 886
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    invoke-static {}, Lcom/google/android/gms/internal/cast/z1;->l()Lcom/google/android/gms/internal/cast/y1;

    .line 892
    move-result-object v5

    .line 893
    iget v7, v4, Lcom/google/android/gms/internal/cast/b;->e:I

    .line 895
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 898
    iget-object v9, v5, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 900
    check-cast v9, Lcom/google/android/gms/internal/cast/z1;

    .line 902
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/cast/z1;->p(Lcom/google/android/gms/internal/cast/z1;I)V

    .line 905
    iget-object v7, v4, Lcom/google/android/gms/internal/cast/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 907
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 910
    move-result v7

    .line 911
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 914
    iget-object v9, v5, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 916
    check-cast v9, Lcom/google/android/gms/internal/cast/z1;

    .line 918
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/cast/z1;->m(Lcom/google/android/gms/internal/cast/z1;I)V

    .line 921
    iget-wide v9, v4, Lcom/google/android/gms/internal/cast/b;->a:J

    .line 923
    iget-wide v11, v4, Lcom/google/android/gms/internal/cast/b;->c:J

    .line 925
    sub-long/2addr v9, v11

    .line 926
    long-to-int v7, v9

    .line 927
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 930
    iget-object v9, v5, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 932
    check-cast v9, Lcom/google/android/gms/internal/cast/z1;

    .line 934
    invoke-static {v9, v7}, Lcom/google/android/gms/internal/cast/z1;->n(Lcom/google/android/gms/internal/cast/z1;I)V

    .line 937
    iget-wide v9, v4, Lcom/google/android/gms/internal/cast/b;->b:J

    .line 939
    iget-wide v11, v4, Lcom/google/android/gms/internal/cast/b;->c:J

    .line 941
    sub-long/2addr v9, v11

    .line 942
    long-to-int v4, v9

    .line 943
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 946
    iget-object v7, v5, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 948
    check-cast v7, Lcom/google/android/gms/internal/cast/z1;

    .line 950
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/z1;->o(Lcom/google/android/gms/internal/cast/z1;I)V

    .line 953
    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Lcom/google/android/gms/internal/cast/z1;

    .line 959
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    goto :goto_9

    .line 963
    :cond_11
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 966
    iget-object v3, v8, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 968
    check-cast v3, Lcom/google/android/gms/internal/cast/x1;

    .line 970
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/x1;->r(Lcom/google/android/gms/internal/cast/x1;Ljava/util/ArrayList;)V

    .line 973
    :cond_12
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lcom/google/android/gms/internal/cast/x1;

    .line 979
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/d5;->c()V

    .line 982
    iget-object v3, v6, Lcom/google/android/gms/internal/cast/d5;->b:Lcom/google/android/gms/internal/cast/e5;

    .line 984
    check-cast v3, Lcom/google/android/gms/internal/cast/r1;

    .line 986
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/r1;->q(Lcom/google/android/gms/internal/cast/r1;Lcom/google/android/gms/internal/cast/x1;)V

    .line 989
    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/d5;->a()Lcom/google/android/gms/internal/cast/e5;

    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lcom/google/android/gms/internal/cast/r1;

    .line 995
    iget-object v2, v2, Lcom/google/android/gms/internal/cast/u6;->f:Lcom/google/android/gms/internal/cast/n0;

    .line 997
    const/16 v3, 0xe9

    .line 999
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/cast/n0;->a(Lcom/google/android/gms/internal/cast/r1;I)V

    .line 1002
    const/4 v2, 0x0

    .line 1003
    iput-object v2, v1, La4/i;->d:Ljava/lang/Object;

    .line 1005
    :cond_13
    return-void

    .line 1006
    nop

    .line 1007
    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0

    .end sparse-switch
.end method
