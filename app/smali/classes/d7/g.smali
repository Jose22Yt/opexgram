.class public final Ld7/g;
.super Lcom/google/android/gms/common/api/j;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/gms/common/api/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lb6/s;

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, Lb6/s;-><init>(I)V

    .line 12
    new-instance v2, Lcom/google/android/gms/common/api/e;

    .line 14
    const-string v3, "IdentityCredentials.API"

    .line 16
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/e;-><init>(Ljava/lang/String;Lb6/s;Lcom/google/android/gms/common/api/d;)V

    .line 19
    sput-object v2, Ld7/g;->k:Lcom/google/android/gms/common/api/e;

    .line 21
    return-void
.end method
