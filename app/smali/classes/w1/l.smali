.class public abstract Lw1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/UUID;

.field public static final d:Ljava/util/UUID;

.field public static final e:Ljava/util/UUID;

.field public static final f:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, Landroid/os/IBinder;->getSuggestedMaxIpcSizeBytes()I

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x10000

    .line 14
    :goto_0
    sput v0, Lw1/l;->a:I

    .line 16
    new-instance v0, Ljava/util/UUID;

    .line 18
    const-wide/16 v1, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    .line 23
    sput-object v0, Lw1/l;->b:Ljava/util/UUID;

    .line 25
    new-instance v0, Ljava/util/UUID;

    .line 27
    const-wide v1, 0x1077efecc0b24d02L

    .line 32
    const-wide v3, -0x531cc3e1ad1d04b5L

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 40
    sput-object v0, Lw1/l;->c:Ljava/util/UUID;

    .line 42
    new-instance v0, Ljava/util/UUID;

    .line 44
    const-wide v1, -0x1d8e62a7567a4c37L

    .line 49
    const-wide v3, 0x781ab030af78d30eL

    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 57
    sput-object v0, Lw1/l;->d:Ljava/util/UUID;

    .line 59
    new-instance v0, Ljava/util/UUID;

    .line 61
    const-wide v1, -0x121074568629b532L

    .line 66
    const-wide v3, -0x5c37d8232ae2de13L

    .line 71
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 74
    sput-object v0, Lw1/l;->e:Ljava/util/UUID;

    .line 76
    new-instance v0, Ljava/util/UUID;

    .line 78
    const-wide v1, -0x65fb0f8667bfbd7aL

    .line 83
    const-wide v3, -0x546d19a41f77a06bL

    .line 88
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 91
    sput-object v0, Lw1/l;->f:Ljava/util/UUID;

    .line 93
    return-void
.end method
