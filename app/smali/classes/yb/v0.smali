.class public final Lyb/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[J

.field public static final j:[I


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [J

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lyb/v0;->i:[J

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lyb/v0;->j:[I

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x180000
        0x800000
        0x1000000
        0x2000000
        0x6400000
        0x12c00000
        0x3e800000
        0x5dc00000
    .end array-data

    :array_1
    .array-data 4
        0x64
        0x1f4
        0x3e8
        0x1388
        0x2710
        0xc350
        0x186a0
        0x0
    .end array-data
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget v0, p0, Lyb/v0;->b:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lyb/v0;->c:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
