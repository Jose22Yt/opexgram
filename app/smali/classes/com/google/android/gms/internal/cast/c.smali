.class public final Lcom/google/android/gms/internal/cast/c;
.super Lcom/google/android/gms/internal/cast/g;
.source "SourceFile"


# static fields
.field public static final e:Lb6/b;

.field public static final f:I


# instance fields
.field public final c:Ljava/util/Set;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb6/b;

    .line 3
    const-string v1, "AppVisibilityProxy"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/c;->e:Lb6/b;

    .line 11
    const/4 v0, 0x1

    .line 12
    sput v0, Lcom/google/android/gms/internal/cast/c;->f:I

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.IAppVisibilityListener"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/cast/g;-><init>(Ljava/lang/String;I)V

    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/c;->c:Ljava/util/Set;

    .line 18
    sget v0, Lcom/google/android/gms/internal/cast/c;->f:I

    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 22
    return-void
.end method
