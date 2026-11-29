.class public final Llc/x4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[F

.field public static final g:[F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:[I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 4
    fill-array-data v1, :array_0

    .line 7
    sput-object v1, Llc/x4;->f:[F

    .line 9
    new-array v0, v0, [F

    .line 11
    fill-array-data v0, :array_1

    .line 14
    sput-object v0, Llc/x4;->g:[F

    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ed70a3d    # 0.42f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    iput-object v0, p0, Llc/x4;->a:Landroid/graphics/Paint;

    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v0, v0, [I

    .line 14
    iput-object v0, p0, Llc/x4;->b:[I

    .line 16
    return-void
.end method
