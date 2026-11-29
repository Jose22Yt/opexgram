.class public final synthetic Lx5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/s;


# static fields
.field public static final synthetic b:Lx5/z;

.field public static final synthetic c:Lx5/z;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/z;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lx5/z;-><init>(I)V

    .line 7
    sput-object v0, Lx5/z;->b:Lx5/z;

    .line 9
    new-instance v0, Lx5/z;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lx5/z;-><init>(I)V

    .line 15
    sput-object v0, Lx5/z;->c:Lx5/z;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx5/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lx5/z;->a:I

    .line 3
    check-cast p1, Lb6/a0;

    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lx5/e0;->G:Lb6/b;

    .line 12
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lb6/f;

    .line 18
    const/16 v0, 0x13

    .line 20
    invoke-virtual {p1}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1, v0}, Lb8/a;->S0(Landroid/os/Parcel;I)V

    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :pswitch_0    # 0x0
    sget-object v0, Lx5/e0;->G:Lb6/b;

    .line 35
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lb6/f;

    .line 41
    invoke-virtual {p1}, Lb6/f;->V0()V

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
