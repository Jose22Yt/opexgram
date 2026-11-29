.class public interface abstract Lx4/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic B:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->c:Lcom/google/android/gms/internal/play_billing/m3;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->d:Lcom/google/android/gms/internal/play_billing/m3;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v1, v0, v3

    .line 29
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m3;->e:Lcom/google/android/gms/internal/play_billing/m3;

    .line 31
    const/4 v3, 0x5

    .line 32
    aput-object v1, v0, v3

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/a0;->b(I[Ljava/lang/Object;La9/q0;)Lcom/google/android/gms/internal/play_billing/a0;

    .line 38
    return-void
.end method
