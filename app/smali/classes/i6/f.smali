.class public final Li6/f;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li6/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:[Lcom/google/android/gms/common/api/Scope;

.field public static final x:[Lf6/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/os/IBinder;

.field public f:[Lcom/google/android/gms/common/api/Scope;

.field public h:Landroid/os/Bundle;

.field public l:Landroid/accounts/Account;

.field public n:[Lf6/c;

.field public p:[Lf6/c;

.field public final r:Z

.field public final s:I

.field public t:Z

.field public final v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg8/b;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, Lg8/b;-><init>(I)V

    .line 8
    sput-object v0, Li6/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    .line 13
    sput-object v1, Li6/f;->w:[Lcom/google/android/gms/common/api/Scope;

    .line 15
    new-array v0, v0, [Lf6/c;

    .line 17
    sput-object v0, Li6/f;->x:[Lf6/c;

    .line 19
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lf6/c;[Lf6/c;ZIZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p6, :cond_0

    .line 6
    sget-object v1, Li6/f;->w:[Lcom/google/android/gms/common/api/Scope;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p6

    .line 10
    :goto_0
    if-nez p7, :cond_1

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, p7

    .line 19
    :goto_1
    sget-object v3, Li6/f;->x:[Lf6/c;

    .line 21
    if-nez p9, :cond_2

    .line 23
    move-object v4, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, p9

    .line 27
    :goto_2
    if-nez p10, :cond_3

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move-object/from16 v3, p10

    .line 32
    :goto_3
    iput p1, p0, Li6/f;->a:I

    .line 34
    iput p2, p0, Li6/f;->b:I

    .line 36
    iput p3, p0, Li6/f;->c:I

    .line 38
    const-string p2, "com.google.android.gms"

    .line 40
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_4

    .line 46
    iput-object p2, p0, Li6/f;->d:Ljava/lang/String;

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    iput-object p4, p0, Li6/f;->d:Ljava/lang/String;

    .line 51
    :goto_4
    const/4 p2, 0x2

    .line 52
    if-ge p1, p2, :cond_7

    .line 54
    const/4 p1, 0x0

    .line 55
    if-eqz p5, :cond_6

    .line 57
    sget p3, Li6/a;->b:I

    .line 59
    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 61
    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 64
    move-result-object p4

    .line 65
    instance-of v5, p4, Li6/h;

    .line 67
    if-eqz v5, :cond_5

    .line 69
    check-cast p4, Li6/h;

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    new-instance p4, Li6/l0;

    .line 74
    const/4 v5, 0x6

    .line 75
    invoke-direct {p4, p5, p3, v5}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 78
    :goto_5
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 81
    move-result-wide v5

    .line 82
    :try_start_0
    check-cast p4, Li6/l0;

    .line 84
    invoke-virtual {p4}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p4, p3, p2}, Lb8/a;->L0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 91
    move-result-object p2

    .line 92
    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    invoke-static {p2, p3}, Li7/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/accounts/Account;

    .line 100
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 103
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 106
    move-object p1, p3

    .line 107
    goto :goto_6

    .line 108
    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    .line 110
    const-string p3, "Remote account accessor probably died"

    .line 112
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 118
    goto :goto_6

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 124
    throw p1

    .line 125
    :cond_6
    :goto_6
    iput-object p1, p0, Li6/f;->l:Landroid/accounts/Account;

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    iput-object p5, p0, Li6/f;->e:Landroid/os/IBinder;

    .line 130
    iput-object p8, p0, Li6/f;->l:Landroid/accounts/Account;

    .line 132
    :goto_7
    iput-object v1, p0, Li6/f;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 134
    iput-object v2, p0, Li6/f;->h:Landroid/os/Bundle;

    .line 136
    iput-object v4, p0, Li6/f;->n:[Lf6/c;

    .line 138
    iput-object v3, p0, Li6/f;->p:[Lf6/c;

    .line 140
    move/from16 p1, p11

    .line 142
    iput-boolean p1, p0, Li6/f;->r:Z

    .line 144
    move/from16 p1, p12

    .line 146
    iput p1, p0, Li6/f;->s:I

    .line 148
    move/from16 p1, p13

    .line 150
    iput-boolean p1, p0, Li6/f;->t:Z

    .line 152
    move-object/from16 p1, p14

    .line 154
    iput-object p1, p0, Li6/f;->v:Ljava/lang/String;

    .line 156
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lg8/b;->a(Li6/f;Landroid/os/Parcel;I)V

    .line 4
    return-void
.end method
