.class public abstract Lt5/a;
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
    const/16 v2, 0xf

    .line 10
    invoke-direct {v1, v2}, Lb6/s;-><init>(I)V

    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/e;

    .line 15
    const-string v3, "SmsRetriever.API"

    .line 17
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/e;-><init>(Ljava/lang/String;Lb6/s;Lcom/google/android/gms/common/api/d;)V

    .line 20
    sput-object v2, Lt5/a;->k:Lcom/google/android/gms/common/api/e;

    .line 22
    return-void
.end method
