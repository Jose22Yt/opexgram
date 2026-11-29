.class public final Ld8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le8/f;

.field public b:Ld8/h;


# direct methods
.method public constructor <init>(Le8/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 12
    iput-object p1, p0, Ld8/c;->a:Le8/f;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ld8/c;->a:Le8/f;

    .line 3
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    const/16 p1, 0x10

    .line 12
    invoke-virtual {v0, v1, p1}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 15
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Landroidx/car/app/j;

    .line 19
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    throw v0
.end method
