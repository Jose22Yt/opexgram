.class public abstract Lj8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb6/s;

.field public static final b:Lcom/google/android/gms/common/api/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lb6/s;

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v2}, Lb6/s;-><init>(I)V

    .line 12
    sput-object v1, Lj8/b;->a:Lb6/s;

    .line 14
    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string/jumbo v4, "profile"

    .line 20
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 23
    new-instance v2, Lcom/google/android/gms/common/api/Scope;

    .line 25
    const-string v4, "email"

    .line 27
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 30
    new-instance v2, Lcom/google/android/gms/common/api/e;

    .line 32
    const-string v3, "SignIn.API"

    .line 34
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/common/api/e;-><init>(Ljava/lang/String;Lb6/s;Lcom/google/android/gms/common/api/d;)V

    .line 37
    sput-object v2, Lj8/b;->b:Lcom/google/android/gms/common/api/e;

    .line 39
    return-void
.end method
