.class public Ll5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/b;
.implements Ls0/g;
.implements Lq9/a;
.implements Lcom/google/android/gms/common/api/internal/s;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ll5/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, La2/k;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_0    # 0x1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lyb/u;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    const-wide v0, 0x77a9cc33f1adfd68L

    .line 21
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    const-wide v0, 0x77a9cc32f1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    .line 23
    :sswitch_1    # 0x1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    .line 26
    :sswitch_2    # 0x14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    sget-object p1, Lw7/x;->c:Lw7/x;

    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_3    # 0xd
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    sget-object p1, Lu7/d0;->c:Lu7/d0;

    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_4    # 0xb
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 31
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    sget-object p1, Lt7/e;->c:Lt7/e;

    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_5    # 0x6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    sget-object p1, Ls7/i;->c:Ls7/i;

    iput-object p1, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0xb -> :sswitch_4
        0xd -> :sswitch_3
        0x14 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ll5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Ly5/b0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Ll5/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {p1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, Ll5/c;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 36
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".new"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 37
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll5/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Ll5/c;->a:I

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll5/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Ll5/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Ll5/c;->a:I

    packed-switch p2, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ll5/c;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 6
    invoke-direct {p2, v0, v1}, Ll5/c;-><init>(IZ)V

    .line 7
    iput-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll5/c;->d:Ljava/lang/Object;

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_0    # 0x12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ll5/c;

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 9
    invoke-direct {p2, v0, v1}, Ll5/c;-><init>(IZ)V

    .line 10
    iput-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll5/c;->d:Ljava/lang/Object;

    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0    # 0x12
    .end packed-switch
.end method

.method public constructor <init>(Lx2/r;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll5/c;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public static j(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "AtomicFile"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "Failed to delete file which is a directory "

    .line 19
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Failed to rename "

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    const-string p0, " to "

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx5/e0;

    .line 5
    iget-object v1, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 11
    check-cast v2, Lx5/i;

    .line 13
    check-cast p1, Lb6/a0;

    .line 15
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    iget v3, v0, Lx5/e0;->F:I

    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_0

    .line 22
    const/4 v3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    const-string v4, "Not connected to device"

    .line 27
    invoke-static {v4, v3}, Li6/l;->j(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lb6/f;

    .line 36
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 43
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 46
    const/16 v1, 0xd

    .line 48
    invoke-virtual {p1, v3, v1}, Lb8/a;->S0(Landroid/os/Parcel;I)V

    .line 51
    iget-object p1, v0, Lx5/e0;->r:Ljava/lang/Object;

    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iget-object v1, v0, Lx5/e0;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    const/16 v1, 0x9ad

    .line 60
    invoke-virtual {v0, v1}, Lx5/e0;->i(I)V

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    :goto_1
    iput-object p2, v0, Lx5/e0;->o:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 68
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :goto_2
    monitor-exit p1

    .line 71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 5
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Class;Lp9/d;)Lq9/a;
    .locals 1

    .line 1
    iget v0, p0, Ll5/c;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 15
    check-cast p2, Ljava/util/HashMap;

    .line 17
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-object p0

    .line 21
    :sswitch_0    # 0xd
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 25
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 30
    check-cast p2, Ljava/util/HashMap;

    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object p0

    .line 36
    :sswitch_1    # 0xb
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljava/util/HashMap;

    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 45
    check-cast p2, Ljava/util/HashMap;

    .line 47
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    return-object p0

    .line 51
    :sswitch_2    # 0x6
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 55
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 60
    check-cast p2, Ljava/util/HashMap;

    .line 62
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xd -> :sswitch_0

    .end sparse-switch
.end method

.method public g()J
    .locals 2

    .line 1
    iget-object v0, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lx2/l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, v0, Lx2/l;->d:J

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 12
    return-wide v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lad/a;

    .line 5
    invoke-interface {v0}, Lad/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    iget-object v1, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Lad/a;

    .line 15
    invoke-interface {v1}, Lad/a;->get()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln5/d;

    .line 21
    iget-object v2, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 23
    check-cast v2, Lpa/a;

    .line 25
    invoke-virtual {v2}, Lpa/a;->get()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lm5/a;

    .line 31
    new-instance v3, Ll5/c;

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v0, v4, v1, v2}, Ll5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    return-object v3
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 5
    return-object v0
.end method

.method public h()Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    iget-object v0, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    move-result v4

    .line 15
    iget-object v0, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    move-result v8

    .line 23
    mul-int v0, v4, v8

    .line 25
    new-array v2, v0, [I

    .line 27
    iget-object v1, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 29
    check-cast v1, Landroid/graphics/Bitmap;

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v7, v4

    .line 35
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    new-array v1, v0, [B

    .line 40
    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    aget v4, v2, v3

    .line 44
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    const v5, 0x3e991687    # 0.299f

    .line 52
    mul-float/2addr v4, v5

    .line 53
    aget v5, v2, v3

    .line 55
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 58
    move-result v5

    .line 59
    int-to-float v5, v5

    .line 60
    const v6, 0x3f1645a2    # 0.587f

    .line 63
    mul-float/2addr v5, v6

    .line 64
    add-float/2addr v5, v4

    .line 65
    aget v4, v2, v3

    .line 67
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    const v6, 0x3de978d5    # 0.114f

    .line 75
    mul-float/2addr v4, v6

    .line 76
    add-float/2addr v4, v5

    .line 77
    float-to-int v4, v4

    .line 78
    int-to-byte v4, v4

    .line 79
    aput-byte v4, v1, v3

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_2
    iget-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 93
    return-object v0
.end method

.method public i(Lb2/i;Landroid/net/Uri;Ljava/util/Map;JJLp2/x0;)V
    .locals 7

    .line 1
    new-instance v1, Lx2/l;

    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lx2/l;-><init>(Lw1/n;JJ)V

    .line 9
    iput-object v1, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 13
    check-cast p1, Lx2/o;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Lx2/r;

    .line 22
    invoke-interface {p1, p2, p3}, Lx2/r;->b(Landroid/net/Uri;Ljava/util/Map;)[Lx2/o;

    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, La9/n0;->b:La9/l0;

    .line 29
    const-string p4, "expectedSize"

    .line 31
    invoke-static {p3, p4}, La9/s;->f(ILjava/lang/String;)V

    .line 34
    new-instance p4, La9/k0;

    .line 36
    invoke-direct {p4, p3}, La9/g0;-><init>(I)V

    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 44
    aget-object p1, p1, p6

    .line 46
    iput-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 54
    aget-object v0, p1, p7

    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Lx2/o;->b(Lx2/p;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 62
    iput-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 64
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p6, v1, Lx2/l;->f:I

    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lx2/o;->e()Ljava/util/List;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 77
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 79
    check-cast v0, Lx2/o;

    .line 81
    if-nez v0, :cond_4

    .line 83
    iget-wide v5, v1, Lx2/l;->d:J

    .line 85
    cmp-long v0, v5, v3

    .line 87
    if-nez v0, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 96
    iput p6, v1, Lx2/l;->f:I

    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p2, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 101
    check-cast p2, Lx2/o;

    .line 103
    if-nez p2, :cond_6

    .line 105
    iget-wide p2, v1, Lx2/l;->d:J

    .line 107
    cmp-long p2, p2, v3

    .line 109
    if-nez p2, :cond_5

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, Lt7/l8;->p(Z)V

    .line 116
    iput p6, v1, Lx2/l;->f:I

    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 121
    check-cast v0, Lx2/o;

    .line 123
    if-nez v0, :cond_4

    .line 125
    iget-wide v5, v1, Lx2/l;->d:J

    .line 127
    cmp-long v0, v5, v3

    .line 129
    if-nez v0, :cond_3

    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p3, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 137
    check-cast p3, Lx2/o;

    .line 139
    if-eqz p3, :cond_8

    .line 141
    :goto_7
    iget-object p1, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 143
    check-cast p1, Lx2/o;

    .line 145
    invoke-interface {p1, p8}, Lx2/o;->f(Lx2/q;)V

    .line 148
    return-void

    .line 149
    :cond_8
    new-instance p3, Lp2/u1;

    .line 151
    new-instance p5, Ljava/lang/StringBuilder;

    .line 153
    const-string p6, "None of the available extractors ("

    .line 155
    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    new-instance p6, Lcom/google/android/gms/internal/clearcut/e;

    .line 160
    const-string p7, ", "

    .line 162
    invoke-direct {p6, p7}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-static {p1}, La9/n0;->q([Ljava/lang/Object;)La9/a2;

    .line 168
    move-result-object p1

    .line 169
    new-instance p7, Lorg/telegram/ui/Components/voip/q;

    .line 171
    const/4 p8, 0x5

    .line 172
    invoke-direct {p7, p8}, Lorg/telegram/ui/Components/voip/q;-><init>(I)V

    .line 175
    invoke-static {p1, p7}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p6, p1}, Lcom/google/android/gms/internal/clearcut/e;->b(Ljava/util/List;)Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    const-string p1, ") could read the stream."

    .line 188
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    invoke-virtual {p4}, La9/k0;->f()La9/a2;

    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p3, p1, p2}, Lp2/u1;-><init>(Ljava/lang/String;La9/a2;)V

    .line 205
    throw p3
.end method

.method public k(Lg5/i;IZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-object v3, v1, Ll5/c;->d:Ljava/lang/Object;

    .line 9
    check-cast v3, Lm5/a;

    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 13
    iget-object v5, v1, Ll5/c;->b:Ljava/lang/Object;

    .line 15
    check-cast v5, Landroid/content/Context;

    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string v6, "jobscheduler"

    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 52
    iget-object v5, v0, Lg5/i;->a:Ljava/lang/String;

    .line 54
    iget-object v9, v0, Lg5/i;->a:Ljava/lang/String;

    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 71
    move-result-object v8

    .line 72
    iget-object v10, v0, Lg5/i;->c:Ld5/c;

    .line 74
    invoke-static {v10}, Lq5/a;->a(Ld5/c;)I

    .line 77
    move-result v11

    .line 78
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 89
    iget-object v8, v0, Lg5/i;->b:[B

    .line 91
    if-eqz v8, :cond_0

    .line 93
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 99
    move-result-wide v11

    .line 100
    long-to-int v7, v11

    .line 101
    const-string v11, "JobInfoScheduler"

    .line 103
    const-string v12, "attemptNumber"

    .line 105
    if-nez p3, :cond_2

    .line 107
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v13

    .line 115
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 121
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Landroid/app/job/JobInfo;

    .line 127
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v15, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 134
    move-result v15

    .line 135
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getId()I

    .line 138
    move-result v14

    .line 139
    if-ne v14, v7, :cond_1

    .line 141
    if-lt v15, v2, :cond_2

    .line 143
    const-string v2, "Upload for context %s is already scheduled. Returning..."

    .line 145
    invoke-static {v0, v11, v2}, Ls7/u8;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v13, v1, Ll5/c;->c:Ljava/lang/Object;

    .line 151
    check-cast v13, Ln5/d;

    .line 153
    check-cast v13, Ln5/g;

    .line 155
    invoke-virtual {v13}, Ln5/g;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 158
    move-result-object v13

    .line 159
    invoke-static {v10}, Lq5/a;->a(Ld5/c;)I

    .line 162
    move-result v14

    .line 163
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    move-result-object v14

    .line 167
    filled-new-array {v9, v14}, [Ljava/lang/String;

    .line 170
    move-result-object v14

    .line 171
    const-string v15, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 173
    invoke-virtual {v13, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    move-result-object v13

    .line 177
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    move-result v14

    .line 181
    const/4 v15, 0x0

    .line 182
    if-eqz v14, :cond_3

    .line 184
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 187
    move-result-wide v16

    .line 188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v14

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-wide/16 v16, 0x0

    .line 195
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v14

    .line 199
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 202
    move/from16 v17, v5

    .line 204
    move-object/from16 v16, v6

    .line 206
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 209
    move-result-wide v5

    .line 210
    new-instance v13, Landroid/app/job/JobInfo$Builder;

    .line 212
    invoke-direct {v13, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 215
    invoke-virtual {v3, v10, v5, v6, v2}, Lm5/a;->a(Ld5/c;JI)J

    .line 218
    move-result-wide v0

    .line 219
    invoke-virtual {v13, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 222
    iget-object v0, v3, Lm5/a;->b:Ljava/util/HashMap;

    .line 224
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lm5/b;

    .line 230
    iget-object v0, v0, Lm5/b;->c:Ljava/util/Set;

    .line 232
    sget-object v1, Lm5/c;->a:Lm5/c;

    .line 234
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    move-result v1

    .line 238
    const/4 v4, 0x2

    .line 239
    const/4 v15, 0x1

    .line 240
    if-eqz v1, :cond_4

    .line 242
    invoke-virtual {v13, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 249
    :goto_1
    sget-object v1, Lm5/c;->c:Lm5/c;

    .line 251
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_5

    .line 257
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 260
    :cond_5
    sget-object v1, Lm5/c;->b:Lm5/c;

    .line 262
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 268
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 271
    :cond_6
    new-instance v0, Landroid/os/PersistableBundle;

    .line 273
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 276
    invoke-virtual {v0, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 279
    const-string v1, "backendName"

    .line 281
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    const-string/jumbo v1, "priority"

    .line 287
    invoke-static {v10}, Lq5/a;->a(Ld5/c;)I

    .line 290
    move-result v9

    .line 291
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    if-eqz v8, :cond_7

    .line 296
    const-string v1, "extras"

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 302
    move-result-object v8

    .line 303
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    goto :goto_2

    .line 307
    :cond_7
    const/4 v9, 0x0

    .line 308
    :goto_2
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v3, v10, v5, v6, v2}, Lm5/a;->a(Ld5/c;JI)J

    .line 318
    move-result-wide v5

    .line 319
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    move-result-object v1

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v2

    .line 327
    const/4 v3, 0x5

    .line 328
    new-array v3, v3, [Ljava/lang/Object;

    .line 330
    aput-object p1, v3, v9

    .line 332
    aput-object v0, v3, v15

    .line 334
    aput-object v1, v3, v4

    .line 336
    const/4 v0, 0x3

    .line 337
    aput-object v14, v3, v0

    .line 339
    aput-object v2, v3, v17

    .line 341
    invoke-static {v11}, Ls7/u8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_8

    .line 351
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 353
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 356
    move-result-object v0

    .line 357
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    :cond_8
    invoke-virtual {v13}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 363
    move-result-object v0

    .line 364
    move-object/from16 v6, v16

    .line 366
    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 369
    return-void

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 374
    throw v0
.end method

.method public l()Ljava/io/FileOutputStream;
    .locals 5

    .line 1
    iget-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/File;

    .line 5
    iget-object v1, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/io/File;

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/io/File;

    .line 19
    invoke-static {v1, v2}, Ll5/c;->j(Ljava/io/File;Ljava/io/File;)V

    .line 22
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 24
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 28
    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 40
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 43
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    .line 44
    :catch_1
    move-exception v1

    .line 45
    new-instance v2, Ljava/io/IOException;

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    const-string v4, "Failed to create new file "

    .line 51
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    throw v2

    .line 65
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    const-string v3, "Failed to create directory for "

    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1
.end method

.method public m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Ll5/c;->d:Ljava/lang/Object;

    .line 21
    check-cast p3, Ljava/util/HashMap;

    .line 23
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Ll5/c;->a:I

    .line 3
    const/16 v1, 0x7d

    .line 5
    const-string v2, ", "

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x3d

    .line 10
    const-string v5, ""

    .line 12
    const/16 v6, 0x7b

    .line 14
    const/16 v7, 0x20

    .line 16
    const/4 v8, 0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 20
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :sswitch_0    # 0x12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    iget-object v7, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget-object v6, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 42
    check-cast v6, Ll5/c;

    .line 44
    iget-object v6, v6, Ll5/c;->d:Ljava/lang/Object;

    .line 46
    check-cast v6, Ll5/c;

    .line 48
    :goto_0
    if-eqz v6, :cond_2

    .line 50
    iget-object v7, v6, Ll5/c;->c:Ljava/lang/Object;

    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-object v5, v6, Ll5/c;->b:Ljava/lang/Object;

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 59
    if-eqz v5, :cond_0

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    :cond_0
    if-eqz v7, :cond_1

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 79
    new-array v5, v8, [Ljava/lang/Object;

    .line 81
    aput-object v7, v5, v3

    .line 83
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    move-result v7

    .line 91
    add-int/lit8 v7, v7, -0x1

    .line 93
    invoke-virtual {v0, v5, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    :goto_1
    iget-object v5, v6, Ll5/c;->d:Ljava/lang/Object;

    .line 102
    move-object v6, v5

    .line 103
    check-cast v6, Ll5/c;

    .line 105
    move-object v5, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :sswitch_1    # 0x8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 120
    iget-object v7, p0, Ll5/c;->b:Ljava/lang/Object;

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    iget-object v6, p0, Ll5/c;->c:Ljava/lang/Object;

    .line 132
    check-cast v6, Ll5/c;

    .line 134
    iget-object v6, v6, Ll5/c;->d:Ljava/lang/Object;

    .line 136
    check-cast v6, Ll5/c;

    .line 138
    :goto_2
    if-eqz v6, :cond_5

    .line 140
    iget-object v7, v6, Ll5/c;->c:Ljava/lang/Object;

    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-object v5, v6, Ll5/c;->b:Ljava/lang/Object;

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 149
    if-eqz v5, :cond_3

    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    :cond_3
    if-eqz v7, :cond_4

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 169
    new-array v5, v8, [Ljava/lang/Object;

    .line 171
    aput-object v7, v5, v3

    .line 173
    invoke-static {v5}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 180
    move-result v7

    .line 181
    add-int/lit8 v7, v7, -0x1

    .line 183
    invoke-virtual {v0, v5, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    :goto_3
    iget-object v5, v6, Ll5/c;->d:Ljava/lang/Object;

    .line 192
    move-object v6, v5

    .line 193
    check-cast v6, Ll5/c;

    .line 195
    move-object v5, v2

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x12 -> :sswitch_0

    .end sparse-switch
.end method
