.class public abstract synthetic Lcom/google/android/gms/internal/clearcut/v;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/e0;->values()[Lcom/google/android/gms/internal/clearcut/e0;

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/clearcut/v;->b:[I

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/clearcut/e0;->l:Lcom/google/android/gms/internal/clearcut/e0;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2

    .line 19
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/google/android/gms/internal/clearcut/v;->b:[I

    .line 22
    sget-object v3, Lcom/google/android/gms/internal/clearcut/e0;->p:Lcom/google/android/gms/internal/clearcut/e0;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3

    .line 30
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/google/android/gms/internal/clearcut/v;->b:[I

    .line 33
    sget-object v4, Lcom/google/android/gms/internal/clearcut/e0;->a:Lcom/google/android/gms/internal/clearcut/e0;

    .line 35
    const/4 v4, 0x6

    .line 36
    aput v2, v3, v4

    .line 38
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    .line 39
    invoke-static {v3}, Landroidx/fragment/app/n1;->i(I)[I

    .line 42
    move-result-object v3

    .line 43
    array-length v3, v3

    .line 44
    new-array v3, v3, [I

    .line 46
    sput-object v3, Lcom/google/android/gms/internal/clearcut/v;->a:[I

    .line 48
    :try_start_3
    aput v1, v3, v2

    .line 50
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcom/google/android/gms/internal/clearcut/v;->a:[I

    .line 52
    aput v0, v3, v1

    .line 54
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/google/android/gms/internal/clearcut/v;->a:[I

    .line 56
    const/4 v1, 0x0

    .line 57
    aput v2, v0, v1

    .line 59
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
