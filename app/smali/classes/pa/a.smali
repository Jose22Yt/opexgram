.class public Lpa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/m;
.implements Lcom/google/android/gms/common/api/internal/t;
.implements Li2/q;
.implements Lk2/t;
.implements Li5/b;
.implements Lm4/c;
.implements Lm9/d;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lsc/o;
.implements Lu6/d;
.implements Lx2/q;


# static fields
.field public static volatile b:Lpa/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lpa/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    .line 4
    new-instance p1, Ld2/k;

    :cond_0
    return-void

    .line 5
    :pswitch_0    # 0x16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 7
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0    # 0x16
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lpa/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x(La9/n0;J)[B
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ly1/b;

    .line 26
    invoke-virtual {v1}, Ly1/b;->a()Landroid/os/Bundle;

    .line 29
    move-result-object v2

    .line 30
    iget-object v1, v1, Ly1/b;->d:Landroid/graphics/Bitmap;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 36
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 39
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 49
    sget-object v1, Ly1/b;->x:Ljava/lang/String;

    .line 51
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 58
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    .line 64
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 67
    const-string v1, "c"

    .line 69
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    const-string v0, "d"

    .line 74
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 91
    return-object p0
.end method

.method public static z(Lvc/e;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/e;->a:Ljava/lang/String;

    .line 3
    const-string v1, "br"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p0, "\n"

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v1, "img"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-interface {p0}, Lvc/b;->a()Ljava/util/Map;

    .line 25
    move-result-object p0

    .line 26
    const-string v0, "alt"

    .line 28
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object p0

    .line 44
    :cond_2
    :goto_0
    const-string/jumbo p0, "\ufffc"

    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string p0, "iframe"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 56
    const-string/jumbo p0, "\u00a0"

    .line 59
    return-object p0

    .line 60
    :cond_4
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpa/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lga/l;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lga/l;-><init>(Z)V

    .line 12
    return-object v0

    .line 13
    :pswitch_0    # 0x6
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 18
    return-object v0

    .line 19
    :pswitch_1    # 0x5
    new-instance v0, Ljava/util/TreeSet;

    .line 21
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public a([B)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public b(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 3
    iget v1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    .line 7
    const/16 v2, 0x8

    .line 9
    if-ne v0, v2, :cond_1

    .line 11
    new-instance v0, Lcom/google/firebase/messaging/q;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v1}, Lt8/j;->a(I)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lh9/b;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {v1}, Lt8/j;->a(I)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    :goto_1
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/q;-><init>(Ljava/lang/String;)V

    .line 36
    return-object v0
.end method

.method public c()Li2/p;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw v0
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpa/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lqa/b;

    .line 8
    const-class v1, Lpa/a;

    .line 10
    invoke-virtual {p1, v1}, Lm9/q;->b(Ljava/lang/Class;)Lw9/a;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lqa/b;-><init>(Lw9/a;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0    # 0x10
    new-instance v0, Lra/d;

    .line 20
    const-class v1, Lra/h;

    .line 22
    invoke-virtual {p1, v1}, Lm9/q;->b(Ljava/lang/Class;)Lw9/a;

    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Lra/d;-><init>(Lw9/a;)V

    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public e(Lv5/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f([B)Lc2/b;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public g(Lk2/p;Lk2/m;)Lt2/o;
    .locals 1

    .line 1
    new-instance v0, Lk2/s;

    .line 3
    invoke-direct {v0, p1, p2}, Lk2/s;-><init>(Lk2/p;Lk2/m;)V

    .line 6
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lsa/a;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lsa/a;-><init>(I)V

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 15
    const-string v8, "Null flags"

    .line 17
    if-eqz v7, :cond_4

    .line 19
    new-instance v2, Lm5/b;

    .line 21
    const-wide/16 v3, 0x7530

    .line 23
    const-wide/32 v5, 0x5265c00

    .line 26
    invoke-direct/range {v2 .. v7}, Lm5/b;-><init>(JJLjava/util/Set;)V

    .line 29
    sget-object v3, Ld5/c;->a:Ld5/c;

    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    if-eqz v7, :cond_3

    .line 36
    new-instance v2, Lm5/b;

    .line 38
    const-wide/16 v3, 0x3e8

    .line 40
    const-wide/32 v5, 0x5265c00

    .line 43
    invoke-direct/range {v2 .. v7}, Lm5/b;-><init>(JJLjava/util/Set;)V

    .line 46
    sget-object v3, Ld5/c;->c:Ld5/c;

    .line 48
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    if-eqz v7, :cond_2

    .line 53
    const/4 v2, 0x1

    .line 54
    new-array v2, v2, [Lm5/c;

    .line 56
    sget-object v3, Lm5/c;->b:Lm5/c;

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, v2, v4

    .line 61
    new-instance v3, Ljava/util/HashSet;

    .line 63
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 73
    move-result-object v14

    .line 74
    if-eqz v14, :cond_1

    .line 76
    new-instance v9, Lm5/b;

    .line 78
    const-wide/32 v10, 0x5265c00

    .line 81
    const-wide/32 v12, 0x5265c00

    .line 84
    invoke-direct/range {v9 .. v14}, Lm5/b;-><init>(JJLjava/util/Set;)V

    .line 87
    sget-object v2, Ld5/c;->b:Ld5/c;

    .line 89
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 99
    move-result v2

    .line 100
    invoke-static {}, Ld5/c;->values()[Ld5/c;

    .line 103
    move-result-object v3

    .line 104
    array-length v3, v3

    .line 105
    if-lt v2, v3, :cond_0

    .line 107
    new-instance v2, Ljava/util/HashMap;

    .line 109
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 112
    new-instance v2, Lm5/a;

    .line 114
    invoke-direct {v2, v0, v1}, Lm5/a;-><init>(Lp5/a;Ljava/util/HashMap;)V

    .line 117
    return-object v2

    .line 118
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    const-string v1, "Not all priorities have been configured"

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v0

    .line 126
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 128
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 134
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 140
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 146
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v0
.end method

.method public h()[B
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaDrmException;

    .line 3
    const-string v1, "Attempting to open a session using a dummy ExoMediaDrm."

    .line 5
    invoke-direct {v0, v1}, Landroid/media/MediaDrmException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public i([B[B)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public j([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public k([B[B)[B
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public l([B)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lx2/b0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "OptionalModuleUtils"

    .line 3
    const-string v1, "Failed to check feature availability"

    .line 5
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    return-void
.end method

.method public p([BLjava/util/List;ILjava/util/HashMap;)Li2/o;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public q(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic r([BLe2/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public t(II)Lx2/i0;
    .locals 0

    .line 1
    new-instance p1, Lx2/n;

    .line 3
    invoke-direct {p1}, Lx2/n;-><init>()V

    .line 6
    return-object p1
.end method

.method public u()Lt2/o;
    .locals 3

    .line 1
    new-instance v0, Lk2/s;

    .line 3
    sget-object v1, Lk2/p;->n:Lk2/p;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lk2/s;-><init>(Lk2/p;Lk2/m;)V

    .line 9
    return-object v0
.end method

.method public v(Landroid/content/Context;Ljava/lang/String;Lu6/c;)La2/k;
    .locals 3

    .line 1
    new-instance v0, La2/k;

    .line 3
    invoke-direct {v0}, La2/k;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {p3, p1, p2, v1}, Lu6/c;->i(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 10
    move-result v2

    .line 11
    iput v2, v0, La2/k;->b:I

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iput v1, v0, La2/k;->c:I

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-interface {p3, p1, p2}, Lu6/c;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    move-result p1

    .line 22
    iput p1, v0, La2/k;->a:I

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, v0, La2/k;->c:I

    .line 29
    :cond_1
    return-object v0
.end method

.method public w(Ljava/lang/String;[B)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 6
    throw p1
.end method

.method public y(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p1
.end method
