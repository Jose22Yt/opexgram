.class public final Lcom/google/android/gms/internal/cast/v0;
.super Lcom/google/android/gms/internal/cast/e5;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/v0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/v0;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/v0;->zzb:Lcom/google/android/gms/internal/cast/v0;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/v0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/e5;->e(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/e5;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/gms/internal/cast/e5;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_3

    .line 12
    if-eq p1, v2, :cond_2

    .line 14
    if-eq p1, v1, :cond_1

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/cast/v0;->zzb:Lcom/google/android/gms/internal/cast/v0;

    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/u0;

    .line 25
    sget-object p2, Lcom/google/android/gms/internal/cast/v0;->zzb:Lcom/google/android/gms/internal/cast/v0;

    .line 27
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/d5;-><init>(Lcom/google/android/gms/internal/cast/e5;)V

    .line 30
    return-object p1

    .line 31
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/v0;

    .line 33
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/e5;-><init>()V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/16 p1, 0x13

    .line 39
    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    const-string/jumbo v4, "zzd"

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, p1, v5

    .line 47
    const-string/jumbo v4, "zze"

    .line 50
    aput-object v4, p1, p2

    .line 52
    const-string/jumbo p2, "zzf"

    .line 55
    aput-object p2, p1, v3

    .line 57
    const-string/jumbo p2, "zzg"

    .line 60
    aput-object p2, p1, v2

    .line 62
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->e:Lcom/google/android/gms/internal/cast/y;

    .line 64
    aput-object p2, p1, v1

    .line 66
    const-string/jumbo p2, "zzh"

    .line 69
    aput-object p2, p1, v0

    .line 71
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->f:Lcom/google/android/gms/internal/cast/y;

    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object p2, p1, v0

    .line 76
    const-string/jumbo p2, "zzi"

    .line 79
    const/4 v0, 0x7

    .line 80
    aput-object p2, p1, v0

    .line 82
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->d:Lcom/google/android/gms/internal/cast/y;

    .line 84
    const/16 v0, 0x8

    .line 86
    aput-object p2, p1, v0

    .line 88
    const-string/jumbo p2, "zzj"

    .line 91
    const/16 v0, 0x9

    .line 93
    aput-object p2, p1, v0

    .line 95
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->h:Lcom/google/android/gms/internal/cast/y;

    .line 97
    const/16 v0, 0xa

    .line 99
    aput-object p2, p1, v0

    .line 101
    const-string/jumbo p2, "zzk"

    .line 104
    const/16 v0, 0xb

    .line 106
    aput-object p2, p1, v0

    .line 108
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->l:Lcom/google/android/gms/internal/cast/y;

    .line 110
    const/16 v0, 0xc

    .line 112
    aput-object p2, p1, v0

    .line 114
    const-string/jumbo p2, "zzl"

    .line 117
    const/16 v0, 0xd

    .line 119
    aput-object p2, p1, v0

    .line 121
    sget-object p2, Lcom/google/android/gms/internal/cast/y;->c:Lcom/google/android/gms/internal/cast/y;

    .line 123
    const/16 v0, 0xe

    .line 125
    aput-object p2, p1, v0

    .line 127
    const-string/jumbo p2, "zzm"

    .line 130
    const/16 v0, 0xf

    .line 132
    aput-object p2, p1, v0

    .line 134
    const-string/jumbo p2, "zzn"

    .line 137
    const/16 v0, 0x10

    .line 139
    aput-object p2, p1, v0

    .line 141
    const-string/jumbo p2, "zzo"

    .line 144
    const/16 v0, 0x11

    .line 146
    aput-object p2, p1, v0

    .line 148
    const-string/jumbo p2, "zzp"

    .line 151
    const/16 v0, 0x12

    .line 153
    aput-object p2, p1, v0

    .line 155
    sget-object p2, Lcom/google/android/gms/internal/cast/v0;->zzb:Lcom/google/android/gms/internal/cast/v0;

    .line 157
    new-instance v0, Lcom/google/android/gms/internal/cast/f6;

    .line 159
    const-string v1, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    .line 161
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/f6;-><init>(Lcom/google/android/gms/internal/cast/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    return-object v0

    .line 165
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 168
    move-result-object p1

    .line 169
    return-object p1
.end method
