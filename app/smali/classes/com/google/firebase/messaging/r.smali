.class public final Lcom/google/firebase/messaging/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/b;
.implements Lu3/m;


# static fields
.field public static f:Lcom/google/firebase/messaging/r;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/google/firebase/messaging/r;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void

    .line 3
    :sswitch_0    # 0xf
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x77a9cc3df1adfd68L

    .line 4
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    const-wide v0, 0x77a9cc3cf1adfd68L

    .line 5
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    const-wide v0, 0x77a9cc3bf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Lac/p;

    invoke-direct {p1}, Lac/p;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_1    # 0xe
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Lz1/u;

    invoke-direct {p1}, Lz1/u;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 10
    new-instance p1, Lz1/u;

    invoke-direct {p1}, Lz1/u;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Lx3/a;

    invoke-direct {p1}, Lx3/a;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_2    # 0x6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 14
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 16
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_3    # 0x4
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x6 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/google/firebase/messaging/r;->a:I

    iput-object p2, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/google/firebase/messaging/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La6/j;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 68
    iput-object p4, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La9/a2;La2/m;La2/m;La2/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 77
    invoke-static {p1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, La9/n0;->b:La9/l0;

    .line 78
    sget-object p1, La9/a2;->e:La9/a2;

    .line 79
    :goto_0
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 82
    iput-object p4, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 71
    iput-object p2, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 73
    new-instance p1, Lz/j;

    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p2}, Lz/j;-><init>(I)V

    .line 75
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lk1/b;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 37
    new-instance p1, Landroidx/emoji2/text/r;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/r;-><init>(I)V

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 38
    invoke-virtual {p2, p1}, Lk1/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 39
    iget v2, p2, Lk1/c;->a:I

    add-int/2addr v0, v2

    .line 40
    iget-object v2, p2, Lk1/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 41
    iget-object v0, p2, Lk1/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 42
    new-array v0, v0, [C

    iput-object v0, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 43
    invoke-virtual {p2, p1}, Lk1/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    iget v0, p2, Lk1/c;->a:I

    add-int/2addr p1, v0

    .line 45
    iget-object v0, p2, Lk1/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 46
    iget-object p1, p2, Lk1/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 47
    new-instance v0, Landroidx/emoji2/text/n;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/n;-><init>(Lcom/google/firebase/messaging/r;I)V

    .line 48
    invoke-virtual {v0}, Landroidx/emoji2/text/n;->b()Lk1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 49
    invoke-virtual {v2, v3}, Lk1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lk1/c;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lk1/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 50
    :goto_3
    iget-object v3, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 51
    invoke-virtual {v0}, Landroidx/emoji2/text/n;->b()Lk1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 52
    invoke-virtual {v2, v3}, Lk1/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 53
    iget v5, v2, Lk1/c;->a:I

    add-int/2addr v4, v5

    .line 54
    iget-object v5, v2, Lk1/c;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 55
    iget-object v2, v2, Lk1/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 56
    iget-object v2, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/text/r;

    .line 57
    invoke-virtual {v0}, Landroidx/emoji2/text/n;->b()Lk1/a;

    move-result-object v5

    .line 58
    invoke-virtual {v5, v3}, Lk1/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 59
    iget v6, v5, Lk1/c;->a:I

    add-int/2addr v3, v6

    .line 60
    iget-object v6, v5, Lk1/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 61
    iget-object v3, v5, Lk1/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 62
    invoke-virtual {v2, v0, v1, v3}, Landroidx/emoji2/text/r;->a(Landroidx/emoji2/text/n;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 63
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    return-void
.end method

.method public constructor <init>(Lh4/f0;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lz/d;

    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 28
    iput-object v0, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 29
    new-instance v0, Lz/d;

    .line 30
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 31
    iput-object v0, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2/t1;[Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 86
    iget p1, p1, Lp2/t1;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 87
    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized m()Lcom/google/firebase/messaging/r;
    .locals 3

    .line 1
    const-class v0, Lcom/google/firebase/messaging/r;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/r;->f:Lcom/google/firebase/messaging/r;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/google/firebase/messaging/r;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcom/google/firebase/messaging/r;-><init>(I)V

    .line 14
    sput-object v1, Lcom/google/firebase/messaging/r;->f:Lcom/google/firebase/messaging/r;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/messaging/r;->f:Lcom/google/firebase/messaging/r;

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static z(JLjava/util/HashMap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v3

    .line 36
    cmp-long v3, v3, p0

    .line 38
    if-gtz v3, :cond_0

    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result p1

    .line 53
    if-ge p0, p1, :cond_2

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Lhc/t;Landroid/graphics/Bitmap;IIIIZ)Landroid/graphics/Bitmap;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p6

    .line 11
    iget-object v5, v1, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 13
    check-cast v5, Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v6

    .line 19
    if-lez v6, :cond_11

    .line 21
    iget-object v6, v0, Lhc/t;->f:Lhc/m;

    .line 23
    const/4 v8, 0x0

    .line 24
    const v9, 0x7fffffff

    .line 27
    const/high16 v10, -0x80000000

    .line 29
    move v13, v8

    .line 30
    move v11, v10

    .line 31
    move v12, v11

    .line 32
    move v10, v9

    .line 33
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    move-result v14

    .line 37
    if-ge v13, v14, :cond_2

    .line 39
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    move-result-object v14

    .line 43
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 46
    move-result v16

    .line 47
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 50
    move-result v17

    .line 51
    const/16 v18, 0x0

    .line 53
    instance-of v7, v14, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 55
    if-eqz v7, :cond_1

    .line 57
    move-object v7, v14

    .line 58
    check-cast v7, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 60
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 63
    move-result v16

    .line 64
    const/high16 v19, 0x40800000

    .line 66
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsLeft()I

    .line 69
    move-result v15

    .line 70
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 73
    move-result v15

    .line 74
    add-int v16, v15, v16

    .line 76
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 79
    move-result v15

    .line 80
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    move-result v8

    .line 84
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatMessageCell;->getBoundsRight()I

    .line 87
    move-result v7

    .line 88
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v17

    .line 92
    add-int v7, v17, v7

    .line 94
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 97
    move-result v7

    .line 98
    add-int v17, v7, v15

    .line 100
    :cond_0
    :goto_1
    move/from16 v7, v16

    .line 102
    move/from16 v8, v17

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    instance-of v7, v14, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 107
    if-eqz v7, :cond_0

    .line 109
    move-object v7, v14

    .line 110
    check-cast v7, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 112
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 115
    move-result v8

    .line 116
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsLeft()I

    .line 119
    move-result v15

    .line 120
    add-int v16, v15, v8

    .line 122
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 125
    move-result v8

    .line 126
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/ChatActionCell;->getBoundsRight()I

    .line 129
    move-result v7

    .line 130
    add-int v17, v7, v8

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 136
    move-result v9

    .line 137
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 140
    move-result v11

    .line 141
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 144
    move-result v7

    .line 145
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 148
    move-result v10

    .line 149
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 152
    move-result v7

    .line 153
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 156
    move-result v12

    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 159
    const/4 v8, 0x0

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/16 v18, 0x0

    .line 163
    const/high16 v19, 0x40800000

    .line 165
    if-le v11, v9, :cond_12

    .line 167
    if-gt v12, v10, :cond_3

    .line 169
    goto/16 :goto_e

    .line 171
    :cond_3
    const/4 v6, 0x0

    .line 172
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 175
    move-result v7

    .line 176
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result v8

    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 183
    move-result v6

    .line 184
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 187
    move-result v6

    .line 188
    invoke-virtual {v5, v7, v8, v6, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 191
    if-eqz p7, :cond_4

    .line 193
    move/from16 v15, v19

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const/high16 v15, 0x41400000    # 12.0f

    .line 198
    :goto_3
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v6

    .line 202
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 205
    move-result v7

    .line 206
    mul-int/lit8 v8, v6, 0x2

    .line 208
    add-int/2addr v7, v8

    .line 209
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 212
    move-result v9

    .line 213
    add-int/2addr v9, v8

    .line 214
    const/16 v8, 0x2000

    .line 216
    if-le v9, v8, :cond_5

    .line 218
    const/high16 v8, 0x46000000

    .line 220
    int-to-float v11, v9

    .line 221
    div-float/2addr v8, v11

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const/high16 v8, 0x3f800000

    .line 225
    :goto_4
    int-to-long v11, v7

    .line 226
    int-to-long v13, v9

    .line 227
    mul-long/2addr v11, v13

    .line 228
    long-to-float v11, v11

    .line 229
    mul-float/2addr v11, v8

    .line 230
    mul-float/2addr v11, v8

    .line 231
    const/high16 v12, 0x4bc00000    # 2.5165824E7f

    .line 233
    cmpl-float v11, v11, v12

    .line 235
    if-lez v11, :cond_6

    .line 237
    int-to-double v11, v7

    .line 238
    int-to-double v13, v9

    .line 239
    mul-double/2addr v11, v13

    .line 240
    const-wide/high16 v13, 0x4178000000000000L    # 2.5165824E7

    .line 242
    div-double/2addr v13, v11

    .line 243
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 246
    move-result-wide v11

    .line 247
    double-to-float v8, v11

    .line 248
    :cond_6
    int-to-float v11, v7

    .line 249
    mul-float v12, v11, v8

    .line 251
    :try_start_0
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 254
    move-result v12

    .line 255
    const/4 v13, 0x1

    .line 256
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 259
    move-result v12

    .line 260
    int-to-float v14, v9

    .line 261
    mul-float/2addr v14, v8

    .line 262
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 265
    move-result v14

    .line 266
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 269
    move-result v14

    .line 270
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 272
    invoke-static {v12, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 275
    move-result-object v12

    .line 276
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v14, Landroid/graphics/Canvas;

    .line 278
    invoke-direct {v14, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 281
    invoke-virtual {v14, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 284
    if-nez p7, :cond_c

    .line 286
    if-nez v3, :cond_9

    .line 288
    if-eqz v2, :cond_9

    .line 290
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 293
    move-result v15

    .line 294
    if-nez v15, :cond_9

    .line 296
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 298
    sub-int/2addr v3, v6

    .line 299
    iget-object v15, v1, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 301
    check-cast v15, Landroid/graphics/Rect;

    .line 303
    const/16 v16, 0x2

    .line 305
    iget-object v8, v1, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 307
    check-cast v8, Landroid/graphics/Rect;

    .line 309
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 312
    move-result v13

    .line 313
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 316
    move-result v10

    .line 317
    move/from16 v21, v6

    .line 319
    int-to-float v6, v13

    .line 320
    div-float/2addr v11, v6

    .line 321
    move/from16 v18, v6

    .line 323
    const/high16 v6, 0x3f800000    # 1.0f

    .line 325
    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    .line 328
    move-result v11

    .line 329
    mul-float v6, v18, v11

    .line 331
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 334
    move-result v6

    .line 335
    move/from16 v22, v7

    .line 337
    const/4 v7, 0x1

    .line 338
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 341
    move-result v6

    .line 342
    int-to-float v7, v10

    .line 343
    mul-float/2addr v7, v11

    .line 344
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 347
    move-result v7

    .line 348
    const/4 v11, 0x1

    .line 349
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 352
    move-result v7

    .line 353
    sub-int v11, v6, v22

    .line 355
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 358
    move-result v3

    .line 359
    const/4 v11, 0x0

    .line 360
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 363
    move-result v3

    .line 364
    neg-int v3, v3

    .line 365
    if-lt v9, v7, :cond_7

    .line 367
    move/from16 v18, v11

    .line 369
    goto :goto_5

    .line 370
    :cond_7
    sub-int v18, v9, v7

    .line 372
    div-int/lit8 v20, v18, 0x2

    .line 374
    move/from16 v18, v20

    .line 376
    :goto_5
    invoke-virtual {v8, v11, v11, v13, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 379
    move/from16 v11, v18

    .line 381
    const/4 v10, 0x0

    .line 382
    :goto_6
    if-ge v11, v9, :cond_d

    .line 384
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 387
    if-eqz v10, :cond_8

    .line 389
    int-to-float v13, v11

    .line 390
    move/from16 p3, v6

    .line 392
    int-to-float v6, v7

    .line 393
    const/high16 v18, 0x40000000    # 2.0f

    .line 395
    div-float v6, v6, v18

    .line 397
    add-float/2addr v6, v13

    .line 398
    const/high16 v13, -0x40800000

    .line 400
    move/from16 p4, v7

    .line 402
    const/4 v7, 0x0

    .line 403
    move/from16 v22, v9

    .line 405
    const/high16 v9, 0x3f800000    # 1.0f

    .line 407
    invoke-virtual {v14, v9, v13, v7, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 410
    goto :goto_7

    .line 411
    :cond_8
    move/from16 p3, v6

    .line 413
    move/from16 p4, v7

    .line 415
    move/from16 v22, v9

    .line 417
    const/high16 v9, 0x3f800000

    .line 419
    :goto_7
    add-int v6, v3, p3

    .line 421
    add-int v7, v11, p4

    .line 423
    invoke-virtual {v15, v3, v11, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 426
    iget-object v6, v1, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 428
    check-cast v6, Landroid/graphics/Paint;

    .line 430
    invoke-virtual {v14, v2, v8, v15, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 433
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 436
    xor-int/lit8 v10, v10, 0x1

    .line 438
    move/from16 v6, p3

    .line 440
    move v11, v7

    .line 441
    move/from16 v9, v22

    .line 443
    move/from16 v7, p4

    .line 445
    goto :goto_6

    .line 446
    :cond_9
    move/from16 v21, v6

    .line 448
    const/4 v2, 0x2

    .line 449
    if-eq v3, v2, :cond_a

    .line 451
    if-nez v3, :cond_d

    .line 453
    :cond_a
    if-ne v3, v2, :cond_b

    .line 455
    move/from16 v2, p4

    .line 457
    goto :goto_8

    .line 458
    :cond_b
    const/high16 v2, -0x1000000

    .line 460
    :goto_8
    invoke-virtual {v14, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 463
    goto :goto_9

    .line 464
    :cond_c
    move/from16 v21, v6

    .line 466
    :cond_d
    :goto_9
    new-instance v2, Lhc/d;

    .line 468
    invoke-direct {v2}, Lhc/d;-><init>()V

    .line 471
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 474
    iget v3, v5, Landroid/graphics/Rect;->left:I

    .line 476
    sub-int v6, v21, v3

    .line 478
    int-to-float v3, v6

    .line 479
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 481
    sub-int v6, v21, v5

    .line 483
    int-to-float v5, v6

    .line 484
    invoke-virtual {v14, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 487
    :try_start_1
    invoke-virtual {v0, v14, v2}, Lhc/t;->c(Landroid/graphics/Canvas;Lhc/d;)V

    .line 490
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    .line 491
    :catchall_0
    move-exception v0

    .line 492
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 495
    :goto_a
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 498
    if-nez v12, :cond_e

    .line 500
    goto :goto_d

    .line 501
    :cond_e
    new-instance v0, Landroid/graphics/Canvas;

    .line 503
    invoke-direct {v0, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 506
    and-int/lit8 v3, p5, 0x1

    .line 508
    if-eqz v3, :cond_f

    .line 510
    iget-object v3, v2, Lhc/d;->c:Ljava/util/ArrayList;

    .line 512
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 515
    move-result v5

    .line 516
    const/4 v6, 0x0

    .line 517
    :goto_b
    if-ge v6, v5, :cond_f

    .line 519
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    move-result-object v7

    .line 523
    add-int/lit8 v6, v6, 0x1

    .line 525
    check-cast v7, Landroid/graphics/RectF;

    .line 527
    const/4 v11, 0x0

    .line 528
    invoke-static {v0, v12, v7, v11, v4}, Lhc/d;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 531
    goto :goto_b

    .line 532
    :cond_f
    const/4 v11, 0x0

    .line 533
    const/16 v16, 0x2

    .line 535
    and-int/lit8 v3, p5, 0x2

    .line 537
    if-eqz v3, :cond_10

    .line 539
    iget-object v2, v2, Lhc/d;->d:Ljava/util/ArrayList;

    .line 541
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 544
    move-result v3

    .line 545
    move v8, v11

    .line 546
    :goto_c
    if-ge v8, v3, :cond_10

    .line 548
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v5

    .line 552
    add-int/lit8 v8, v8, 0x1

    .line 554
    check-cast v5, Landroid/graphics/RectF;

    .line 556
    const/4 v11, 0x1

    .line 557
    invoke-static {v0, v12, v5, v11, v4}, Lhc/d;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 560
    goto :goto_c

    .line 561
    :cond_10
    :goto_d
    return-object v12

    .line 562
    :catchall_1
    move-exception v0

    .line 563
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 566
    return-object v18

    .line 567
    :cond_11
    const/16 v18, 0x0

    .line 569
    :cond_12
    :goto_e
    return-object v18
.end method

.method public B(Ljava/util/List;)Lh2/b;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/r;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, La9/s;->l(Ljava/util/AbstractCollection;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lh2/b;

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Lac/e2;

    .line 26
    const/16 v2, 0xd

    .line 28
    invoke-direct {v1, v2}, Lac/e2;-><init>(I)V

    .line 31
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lh2/b;

    .line 46
    iget v3, v3, Lh2/b;->c:I

    .line 48
    move v4, v2

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_2

    .line 55
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lh2/b;

    .line 61
    iget v6, v5, Lh2/b;->c:I

    .line 63
    if-eq v3, v6, :cond_1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v3, v4, :cond_2

    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lh2/b;

    .line 78
    return-object p1

    .line 79
    :cond_1
    new-instance v6, Landroid/util/Pair;

    .line 81
    iget-object v7, v5, Lh2/b;->b:Ljava/lang/String;

    .line 83
    iget v5, v5, Lh2/b;->d:I

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v5

    .line 89
    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lh2/b;

    .line 104
    if-nez v3, :cond_6

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 113
    move-result-object p1

    .line 114
    move v3, v2

    .line 115
    move v4, v3

    .line 116
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    move-result v5

    .line 120
    if-ge v3, v5, :cond_3

    .line 122
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lh2/b;

    .line 128
    iget v5, v5, Lh2/b;->d:I

    .line 130
    add-int/2addr v4, v5

    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    iget-object v3, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 136
    check-cast v3, Ljava/util/Random;

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 141
    move-result v3

    .line 142
    move v4, v2

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 146
    move-result v5

    .line 147
    if-ge v2, v5, :cond_5

    .line 149
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lh2/b;

    .line 155
    iget v6, v5, Lh2/b;->d:I

    .line 157
    add-int/2addr v4, v6

    .line 158
    if-ge v3, v4, :cond_4

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {p1}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    move-object v5, p1

    .line 169
    check-cast v5, Lh2/b;

    .line 171
    :goto_3
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    return-object v5

    .line 175
    :cond_6
    return-object v3
.end method

.method public a(Ljava/lang/Object;Lh4/v;Lh4/t1;Lw1/w0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lz/d;

    .line 14
    invoke-virtual {v1, p1, p2}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, Lz/d;

    .line 21
    new-instance v2, Lh4/h;

    .line 23
    new-instance v3, Lcom/google/android/gms/common/api/internal/v;

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/internal/v;-><init>(I)V

    .line 29
    invoke-direct {v2, p1, v3, p3, p4}, Lh4/h;-><init>(Ljava/lang/Object;Lcom/google/android/gms/common/api/internal/v;Lh4/t1;Lw1/w0;)V

    .line 32
    invoke-virtual {v1, p2, v2}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 40
    check-cast p1, Lz/d;

    .line 42
    invoke-virtual {p1, v1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lh4/h;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object p3, p1, Lh4/h;->d:Lh4/t1;

    .line 53
    iput-object p4, p1, Lh4/h;->e:Lw1/w0;

    .line 55
    :goto_0
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lh4/v;ILh4/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v1, p1, Lh4/h;->g:Lw1/w0;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v2, Lac/o;

    .line 23
    invoke-direct {v2}, Lac/o;-><init>()V

    .line 26
    iget-object v1, v1, Lw1/w0;->a:Lw1/s;

    .line 28
    invoke-virtual {v2, v1}, Lac/o;->b(Lw1/s;)V

    .line 31
    invoke-virtual {v2, p2}, Lac/o;->a(I)V

    .line 34
    new-instance p2, Lw1/w0;

    .line 36
    invoke-virtual {v2}, Lac/o;->c()Lw1/s;

    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p2, v1}, Lw1/w0;-><init>(Lw1/s;)V

    .line 43
    iput-object p2, p1, Lh4/h;->g:Lw1/w0;

    .line 45
    iget-object p1, p1, Lh4/h;->c:Ljava/util/ArrayDeque;

    .line 47
    invoke-virtual {p1, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit v0

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 9
    invoke-static {v0, v1, v2}, Lcom/google/firebase/messaging/r;->z(JLjava/util/HashMap;)V

    .line 12
    iget-object v3, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljava/util/HashMap;

    .line 16
    invoke-static {v0, v1, v3}, Lcom/google/firebase/messaging/r;->z(JLjava/util/HashMap;)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result v4

    .line 29
    if-ge v1, v4, :cond_1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lh2/b;

    .line 37
    iget-object v5, v4, Lh2/b;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 45
    iget v5, v4, Lh2/b;->c:I

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public synthetic d(II[B)Lu3/d;
    .locals 0

    .line 1
    invoke-static {p0, p3, p2}, Lt7/f;->a(Lu3/m;[BI)Lu3/b;

    move-result-object p1

    return-object p1
.end method

.method public e(Lh4/h;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lh4/f0;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-virtual {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    iget-object v1, p1, Lh4/h;->c:Ljava/util/ArrayDeque;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    move-object v3, v1

    .line 37
    check-cast v3, Lh4/g;

    .line 39
    if-nez v3, :cond_1

    .line 41
    iput-boolean v9, p1, Lh4/h;->f:Z

    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    iget-object v10, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 51
    iget-object v1, p1, Lh4/h;->a:Ljava/lang/Object;

    .line 53
    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 56
    move-result-object v11

    .line 57
    new-instance v1, Lac/h3;

    .line 59
    const/4 v7, 0x5

    .line 60
    move-object v2, p0

    .line 61
    move-object v5, p1

    .line 62
    invoke-direct/range {v1 .. v7}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    new-instance p1, Lff/n0;

    .line 67
    invoke-direct {p1, v0, v11, v1}, Lff/n0;-><init>(Lh4/f0;Lh4/v;Ljava/lang/Runnable;)V

    .line 70
    invoke-static {v10, p1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 73
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    move-object p1, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public f(Lh4/v;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lh4/h;

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lh4/h;->g:Lw1/w0;

    .line 22
    sget-object v3, Lw1/w0;->b:Lw1/w0;

    .line 24
    iput-object v3, v1, Lh4/h;->g:Lw1/w0;

    .line 26
    iget-object v3, v1, Lh4/h;->c:Ljava/util/ArrayDeque;

    .line 28
    new-instance v4, Lh4/f;

    .line 30
    invoke-direct {v4, p0, p1, v2}, Lh4/f;-><init>(Lcom/google/firebase/messaging/r;Lh4/v;Lw1/w0;)V

    .line 33
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 36
    iget-boolean p1, v1, Lh4/h;->f:Z

    .line 38
    if-eqz p1, :cond_1

    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Lh4/h;->f:Z

    .line 45
    invoke-virtual {p0, v1}, Lcom/google/firebase/messaging/r;->e(Lh4/h;)V

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_0
    monitor-exit v0

    .line 51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g([BIILu3/l;Lz1/h;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    iget-object v2, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 7
    check-cast v2, Lx3/a;

    .line 9
    iget-object v3, v0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 11
    check-cast v3, Lz1/u;

    .line 13
    iget-object v4, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 15
    check-cast v4, Lz1/u;

    .line 17
    add-int v5, v1, p3

    .line 19
    move-object/from16 v6, p1

    .line 21
    invoke-virtual {v4, v5, v6}, Lz1/u;->L(I[B)V

    .line 24
    invoke-virtual {v4, v1}, Lz1/u;->N(I)V

    .line 27
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 29
    check-cast v1, Ljava/util/zip/Inflater;

    .line 31
    if-nez v1, :cond_0

    .line 33
    new-instance v1, Ljava/util/zip/Inflater;

    .line 35
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 38
    iput-object v1, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 40
    :cond_0
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 42
    check-cast v1, Ljava/util/zip/Inflater;

    .line 44
    invoke-static {v4, v3, v1}, Lz1/h0;->Q(Lz1/u;Lz1/u;Ljava/util/zip/Inflater;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget-object v1, v3, Lz1/u;->a:[B

    .line 52
    iget v3, v3, Lz1/u;->c:I

    .line 54
    invoke-virtual {v4, v3, v1}, Lz1/u;->L(I[B)V

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    iput v1, v2, Lx3/a;->d:I

    .line 60
    iget-object v3, v2, Lx3/a;->b:[I

    .line 62
    iget-object v5, v2, Lx3/a;->a:Lz1/u;

    .line 64
    iput v1, v2, Lx3/a;->e:I

    .line 66
    iput v1, v2, Lx3/a;->f:I

    .line 68
    iput v1, v2, Lx3/a;->g:I

    .line 70
    iput v1, v2, Lx3/a;->h:I

    .line 72
    iput v1, v2, Lx3/a;->i:I

    .line 74
    invoke-virtual {v5, v1}, Lz1/u;->K(I)V

    .line 77
    iput-boolean v1, v2, Lx3/a;->c:Z

    .line 79
    new-instance v11, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 84
    :goto_0
    invoke-virtual {v4}, Lz1/u;->a()I

    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x3

    .line 89
    if-lt v6, v7, :cond_15

    .line 91
    iget v6, v4, Lz1/u;->c:I

    .line 93
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 96
    move-result v8

    .line 97
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 100
    move-result v9

    .line 101
    iget v10, v4, Lz1/u;->b:I

    .line 103
    add-int/2addr v10, v9

    .line 104
    if-le v10, v6, :cond_2

    .line 106
    invoke-virtual {v4, v6}, Lz1/u;->N(I)V

    .line 109
    move v7, v1

    .line 110
    const/4 v12, 0x0

    .line 111
    goto/16 :goto_c

    .line 113
    :cond_2
    const/16 v6, 0x80

    .line 115
    if-eq v8, v6, :cond_c

    .line 117
    packed-switch v8, :pswitch_data_0

    .line 120
    goto/16 :goto_3

    .line 122
    :pswitch_0    # 0x16
    const/16 v6, 0x13

    .line 124
    if-ge v9, v6, :cond_3

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_3
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 131
    move-result v6

    .line 132
    iput v6, v2, Lx3/a;->d:I

    .line 134
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 137
    move-result v6

    .line 138
    iput v6, v2, Lx3/a;->e:I

    .line 140
    const/16 v6, 0xb

    .line 142
    invoke-virtual {v4, v6}, Lz1/u;->O(I)V

    .line 145
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 148
    move-result v6

    .line 149
    iput v6, v2, Lx3/a;->f:I

    .line 151
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 154
    move-result v6

    .line 155
    iput v6, v2, Lx3/a;->g:I

    .line 157
    goto/16 :goto_3

    .line 159
    :pswitch_1    # 0x15
    const/4 v8, 0x4

    .line 160
    if-ge v9, v8, :cond_4

    .line 162
    goto/16 :goto_3

    .line 164
    :cond_4
    invoke-virtual {v4, v7}, Lz1/u;->O(I)V

    .line 167
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 170
    move-result v7

    .line 171
    and-int/2addr v6, v7

    .line 172
    if-eqz v6, :cond_5

    .line 174
    const/4 v13, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move v13, v1

    .line 177
    :goto_1
    add-int/lit8 v6, v9, -0x4

    .line 179
    if-eqz v13, :cond_8

    .line 181
    const/4 v7, 0x7

    .line 182
    if-ge v6, v7, :cond_6

    .line 184
    goto/16 :goto_3

    .line 186
    :cond_6
    invoke-virtual {v4}, Lz1/u;->D()I

    .line 189
    move-result v6

    .line 190
    if-ge v6, v8, :cond_7

    .line 192
    goto/16 :goto_3

    .line 194
    :cond_7
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 197
    move-result v7

    .line 198
    iput v7, v2, Lx3/a;->h:I

    .line 200
    invoke-virtual {v4}, Lz1/u;->H()I

    .line 203
    move-result v7

    .line 204
    iput v7, v2, Lx3/a;->i:I

    .line 206
    add-int/lit8 v6, v6, -0x4

    .line 208
    invoke-virtual {v5, v6}, Lz1/u;->K(I)V

    .line 211
    add-int/lit8 v6, v9, -0xb

    .line 213
    :cond_8
    iget v7, v5, Lz1/u;->b:I

    .line 215
    iget v8, v5, Lz1/u;->c:I

    .line 217
    if-ge v7, v8, :cond_b

    .line 219
    if-lez v6, :cond_b

    .line 221
    sub-int/2addr v8, v7

    .line 222
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 225
    move-result v6

    .line 226
    iget-object v8, v5, Lz1/u;->a:[B

    .line 228
    invoke-virtual {v4, v7, v6, v8}, Lz1/u;->k(II[B)V

    .line 231
    add-int/2addr v7, v6

    .line 232
    invoke-virtual {v5, v7}, Lz1/u;->N(I)V

    .line 235
    goto/16 :goto_3

    .line 237
    :pswitch_2    # 0x14
    rem-int/lit8 v7, v9, 0x5

    .line 239
    const/4 v8, 0x2

    .line 240
    if-eq v7, v8, :cond_9

    .line 242
    goto/16 :goto_3

    .line 244
    :cond_9
    invoke-virtual {v4, v8}, Lz1/u;->O(I)V

    .line 247
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([II)V

    .line 250
    div-int/lit8 v9, v9, 0x5

    .line 252
    move v7, v1

    .line 253
    :goto_2
    if-ge v7, v9, :cond_a

    .line 255
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 258
    move-result v8

    .line 259
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 262
    move-result v14

    .line 263
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 266
    move-result v15

    .line 267
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 270
    move-result v16

    .line 271
    invoke-virtual {v4}, Lz1/u;->A()I

    .line 274
    move-result v17

    .line 275
    move/from16 p1, v6

    .line 277
    move/from16 p2, v7

    .line 279
    int-to-double v6, v14

    .line 280
    add-int/lit8 v15, v15, -0x80

    .line 282
    int-to-double v14, v15

    .line 283
    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    .line 288
    mul-double v18, v18, v14

    .line 290
    add-double v12, v18, v6

    .line 292
    double-to-int v12, v12

    .line 293
    add-int/lit8 v13, v16, -0x80

    .line 295
    move-object/from16 v16, v2

    .line 297
    int-to-double v1, v13

    .line 298
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 303
    mul-double v19, v19, v1

    .line 305
    sub-double v19, v6, v19

    .line 307
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 312
    mul-double v14, v14, v21

    .line 314
    sub-double v13, v19, v14

    .line 316
    double-to-int v13, v13

    .line 317
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 322
    mul-double/2addr v1, v14

    .line 323
    add-double/2addr v1, v6

    .line 324
    double-to-int v1, v1

    .line 325
    shl-int/lit8 v2, v17, 0x18

    .line 327
    const/16 v6, 0xff

    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-static {v12, v7, v6}, Lz1/h0;->i(III)I

    .line 333
    move-result v12

    .line 334
    shl-int/lit8 v12, v12, 0x10

    .line 336
    or-int/2addr v2, v12

    .line 337
    invoke-static {v13, v7, v6}, Lz1/h0;->i(III)I

    .line 340
    move-result v12

    .line 341
    shl-int/lit8 v12, v12, 0x8

    .line 343
    or-int/2addr v2, v12

    .line 344
    invoke-static {v1, v7, v6}, Lz1/h0;->i(III)I

    .line 347
    move-result v1

    .line 348
    or-int/2addr v1, v2

    .line 349
    aput v1, v3, v8

    .line 351
    add-int/lit8 v7, p2, 0x1

    .line 353
    move/from16 v6, p1

    .line 355
    move-object/from16 v2, v16

    .line 357
    const/4 v1, 0x0

    .line 358
    goto :goto_2

    .line 359
    :cond_a
    const/4 v1, 0x1

    .line 360
    iput-boolean v1, v2, Lx3/a;->c:Z

    .line 362
    :cond_b
    :goto_3
    const/4 v7, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    goto/16 :goto_b

    .line 366
    :cond_c
    iget v1, v2, Lx3/a;->d:I

    .line 368
    if-eqz v1, :cond_13

    .line 370
    iget v1, v2, Lx3/a;->e:I

    .line 372
    if-eqz v1, :cond_13

    .line 374
    iget v1, v2, Lx3/a;->h:I

    .line 376
    if-eqz v1, :cond_13

    .line 378
    iget v1, v2, Lx3/a;->i:I

    .line 380
    if-eqz v1, :cond_13

    .line 382
    iget v1, v5, Lz1/u;->c:I

    .line 384
    if-eqz v1, :cond_13

    .line 386
    iget v6, v5, Lz1/u;->b:I

    .line 388
    if-ne v6, v1, :cond_13

    .line 390
    iget-boolean v1, v2, Lx3/a;->c:Z

    .line 392
    if-nez v1, :cond_d

    .line 394
    goto/16 :goto_9

    .line 396
    :cond_d
    const/4 v7, 0x0

    .line 397
    invoke-virtual {v5, v7}, Lz1/u;->N(I)V

    .line 400
    iget v1, v2, Lx3/a;->h:I

    .line 402
    iget v6, v2, Lx3/a;->i:I

    .line 404
    mul-int/2addr v1, v6

    .line 405
    new-array v6, v1, [I

    .line 407
    const/4 v7, 0x0

    .line 408
    :cond_e
    :goto_4
    if-ge v7, v1, :cond_12

    .line 410
    invoke-virtual {v5}, Lz1/u;->A()I

    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_f

    .line 416
    add-int/lit8 v9, v7, 0x1

    .line 418
    aget v8, v3, v8

    .line 420
    aput v8, v6, v7

    .line 422
    :goto_5
    move v7, v9

    .line 423
    goto :goto_4

    .line 424
    :cond_f
    invoke-virtual {v5}, Lz1/u;->A()I

    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_e

    .line 430
    and-int/lit8 v9, v8, 0x40

    .line 432
    if-nez v9, :cond_10

    .line 434
    and-int/lit8 v9, v8, 0x3f

    .line 436
    goto :goto_6

    .line 437
    :cond_10
    and-int/lit8 v9, v8, 0x3f

    .line 439
    shl-int/lit8 v9, v9, 0x8

    .line 441
    invoke-virtual {v5}, Lz1/u;->A()I

    .line 444
    move-result v12

    .line 445
    or-int/2addr v9, v12

    .line 446
    :goto_6
    and-int/lit16 v8, v8, 0x80

    .line 448
    if-nez v8, :cond_11

    .line 450
    const/16 v18, 0x0

    .line 452
    aget v8, v3, v18

    .line 454
    goto :goto_7

    .line 455
    :cond_11
    invoke-virtual {v5}, Lz1/u;->A()I

    .line 458
    move-result v8

    .line 459
    aget v8, v3, v8

    .line 461
    :goto_7
    add-int/2addr v9, v7

    .line 462
    invoke-static {v6, v7, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 465
    goto :goto_5

    .line 466
    :cond_12
    iget v1, v2, Lx3/a;->h:I

    .line 468
    iget v7, v2, Lx3/a;->i:I

    .line 470
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 472
    invoke-static {v6, v1, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 475
    move-result-object v23

    .line 476
    iget v1, v2, Lx3/a;->f:I

    .line 478
    int-to-float v1, v1

    .line 479
    iget v6, v2, Lx3/a;->d:I

    .line 481
    int-to-float v6, v6

    .line 482
    div-float v27, v1, v6

    .line 484
    iget v1, v2, Lx3/a;->g:I

    .line 486
    int-to-float v1, v1

    .line 487
    iget v7, v2, Lx3/a;->e:I

    .line 489
    int-to-float v7, v7

    .line 490
    div-float v24, v1, v7

    .line 492
    iget v1, v2, Lx3/a;->h:I

    .line 494
    int-to-float v1, v1

    .line 495
    div-float v31, v1, v6

    .line 497
    iget v1, v2, Lx3/a;->i:I

    .line 499
    int-to-float v1, v1

    .line 500
    div-float v32, v1, v7

    .line 502
    new-instance v19, Ly1/b;

    .line 504
    const/16 v20, 0x0

    .line 506
    const/16 v21, 0x0

    .line 508
    const/16 v25, 0x0

    .line 510
    const/16 v26, 0x0

    .line 512
    const/16 v28, 0x0

    .line 514
    const/high16 v29, -0x80000000

    .line 516
    const v30, -0x800001

    .line 519
    const/16 v33, 0x0

    .line 521
    const/high16 v34, -0x1000000

    .line 523
    const/16 v36, 0x0

    .line 525
    const/16 v37, 0x0

    .line 527
    move-object/from16 v22, v21

    .line 529
    move/from16 v35, v29

    .line 531
    invoke-direct/range {v19 .. v37}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 534
    move-object/from16 v12, v19

    .line 536
    :goto_8
    const/4 v7, 0x0

    .line 537
    goto :goto_a

    .line 538
    :cond_13
    :goto_9
    const/4 v12, 0x0

    .line 539
    goto :goto_8

    .line 540
    :goto_a
    iput v7, v2, Lx3/a;->d:I

    .line 542
    iput v7, v2, Lx3/a;->e:I

    .line 544
    iput v7, v2, Lx3/a;->f:I

    .line 546
    iput v7, v2, Lx3/a;->g:I

    .line 548
    iput v7, v2, Lx3/a;->h:I

    .line 550
    iput v7, v2, Lx3/a;->i:I

    .line 552
    invoke-virtual {v5, v7}, Lz1/u;->K(I)V

    .line 555
    iput-boolean v7, v2, Lx3/a;->c:Z

    .line 557
    :goto_b
    invoke-virtual {v4, v10}, Lz1/u;->N(I)V

    .line 560
    :goto_c
    if-eqz v12, :cond_14

    .line 562
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    :cond_14
    move v1, v7

    .line 566
    goto/16 :goto_0

    .line 568
    :cond_15
    new-instance v6, Lu3/a;

    .line 570
    const-wide v7, -0x7fffffffffffffffL

    .line 575
    const-wide v9, -0x7fffffffffffffffL

    .line 580
    invoke-direct/range {v6 .. v11}, Lu3/a;-><init>(JJLjava/util/List;)V

    .line 583
    move-object/from16 v1, p5

    .line 585
    invoke-interface {v1, v6}, Lz1/h;->accept(Ljava/lang/Object;)V

    .line 588
    return-void

    .line 589
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lad/a;

    .line 5
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 12
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Lad/a;

    .line 16
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ln5/d;

    .line 23
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 25
    check-cast v0, Ll5/c;

    .line 27
    invoke-virtual {v0}, Ll5/c;->get()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Ll5/c;

    .line 34
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 36
    check-cast v0, Lad/a;

    .line 38
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lo5/c;

    .line 45
    new-instance v1, Lcom/google/firebase/messaging/r;

    .line 47
    const/16 v2, 0x9

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/messaging/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    return-object v1
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public i(Lj/a;)Lj/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lj/e;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    iget-object v4, v3, Lj/e;->b:Lj/a;

    .line 22
    if-ne v4, p1, :cond_0

    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lj/e;

    .line 30
    iget-object v2, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 32
    check-cast v2, Landroid/content/Context;

    .line 34
    invoke-direct {v1, v2, p1}, Lj/e;-><init>(Landroid/content/Context;Lj/a;)V

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    return-object v1
.end method

.method public j(Lh4/v;)Lw1/w0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p1, Lh4/h;->e:Lw1/w0;

    .line 18
    monitor-exit v0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public k()La9/n0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1}, Lz/d;->values()Ljava/util/Collection;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 15
    move-result-object v1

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

.method public l(Ljava/lang/Object;)Lh4/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/v;

    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public n(Lh4/v;)Lw1/t0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public o(Lh4/v;)Lh4/o1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Lh4/v;)Lcom/google/android/gms/common/api/internal/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p1, Lh4/h;->b:Lcom/google/android/gms/common/api/internal/v;

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0

    .line 24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public r(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    if-nez v0, :cond_1

    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public synthetic reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Lh4/v;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public t(Lh4/v;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lh4/f0;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p1, Lh4/h;->e:Lw1/w0;

    .line 29
    invoke-virtual {p1, p2}, Lw1/w0;->a(I)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object p1, v0, Lh4/f0;->t:Lh4/q1;

    .line 39
    invoke-virtual {p1}, Lh4/q1;->p()Lw1/w0;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Lw1/w0;->a(I)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit v0

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/messaging/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x3
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, La6/j;

    .line 15
    invoke-virtual {v0}, La6/j;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public u(Lh4/v;I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p1, Lh4/h;->d:Lh4/t1;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p2, :cond_0

    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v0

    .line 29
    :goto_0
    const-string v3, "Use contains(Command) for custom command"

    .line 31
    invoke-static {v3, v2}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 34
    iget-object p1, p1, Lh4/t1;->a:La9/z0;

    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lh4/s1;

    .line 52
    iget v2, v2, Lh4/s1;->a:I

    .line 54
    if-ne v2, p2, :cond_1

    .line 56
    return v1

    .line 57
    :cond_2
    return v0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v0

    .line 60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public v(Lh4/v;Lh4/s1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh4/h;

    .line 14
    monitor-exit v0

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p1, Lh4/h;->d:Lh4/t1;

    .line 19
    iget-object p1, p1, Lh4/t1;->a:La9/z0;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1, p2}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    iget-object p1, p2, Lh4/s1;->b:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Lh4/d;->j(Ljava/lang/String;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit v0

    .line 44
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public w(Lj/a;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/r;->i(Lj/a;)Lj/e;

    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lk/r;

    .line 11
    iget-object v2, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 15
    check-cast p2, Lk0/a;

    .line 17
    invoke-direct {v1, v2, p2}, Lk/r;-><init>(Landroid/content/Context;Lk0/a;)V

    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public x(Lj/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/r;->i(Lj/a;)Lj/e;

    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 11
    check-cast v1, Lz/j;

    .line 13
    invoke-virtual {v1, p2}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, Lk/a0;

    .line 23
    iget-object v3, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 25
    check-cast v3, Landroid/content/Context;

    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lk/k;

    .line 30
    invoke-direct {v2, v3, v4}, Lk/a0;-><init>(Landroid/content/Context;Lk/k;)V

    .line 33
    invoke-virtual {v1, p2, v2}, Lz/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public y(Lh4/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 6
    check-cast v1, Lz/d;

    .line 8
    invoke-virtual {v1, p1}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lh4/h;

    .line 14
    if-nez v1, :cond_0

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 22
    check-cast v2, Lz/d;

    .line 24
    iget-object v3, v1, Lh4/h;->a:Ljava/lang/Object;

    .line 26
    invoke-virtual {v2, v3}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    monitor-exit v0

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lh4/h;->b:Lcom/google/android/gms/common/api/internal/v;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/v;->d()V

    .line 35
    iget-object v0, p0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 37
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lh4/f0;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {v0}, Lh4/f0;->j()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, v0, Lh4/f0;->l:Landroid/os/Handler;

    .line 56
    new-instance v2, Lh4/e;

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, v0, p1, v3}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 62
    invoke-static {v1, v2}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 67
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
