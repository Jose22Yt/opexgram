.class public final synthetic Lx7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lx7/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lx7/g;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    iget-object v0, p0, Lx7/d;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lh8/a;

    .line 9
    new-instance v1, Lx7/e;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2, p2}, Lx7/e;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 15
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lx7/c;

    .line 21
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 24
    move-result-object p2

    .line 25
    const-string v3, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService"

    .line 27
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 30
    sget v3, Lx7/a;->a:I

    .line 32
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    invoke-virtual {v0, p2, v2}, Lh8/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, p2, v0}, Lx7/c;->F0(Landroid/os/Parcel;I)V

    .line 46
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx7/d;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/b;

    .line 5
    iget-object v0, v0, La6/b;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Ly5/c;

    .line 9
    const-string v1, "launchApplication"

    .line 11
    invoke-static {v0, v1, p1}, Ly5/c;->h(Ly5/c;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    .line 14
    return-void
.end method
