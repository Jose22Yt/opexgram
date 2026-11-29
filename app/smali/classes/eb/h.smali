.class public final Leb/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Leb/h;->a:F

    .line 6
    iput p4, p0, Leb/h;->b:F

    .line 8
    iput p7, p0, Leb/h;->c:F

    .line 10
    iput p2, p0, Leb/h;->d:F

    .line 12
    iput p5, p0, Leb/h;->e:F

    .line 14
    iput p8, p0, Leb/h;->f:F

    .line 16
    iput p3, p0, Leb/h;->g:F

    .line 18
    iput p6, p0, Leb/h;->h:F

    .line 20
    iput p9, p0, Leb/h;->i:F

    .line 22
    return-void
.end method

.method public static a(FFFFFFFF)Leb/h;
    .locals 14

    .line 1
    sub-float v0, p0, p2

    .line 3
    add-float v0, v0, p4

    .line 5
    sub-float v0, v0, p6

    .line 7
    sub-float v1, p1, p3

    .line 9
    add-float v1, v1, p5

    .line 11
    sub-float v1, v1, p7

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v3, v0, v2

    .line 16
    if-nez v3, :cond_0

    .line 18
    cmpl-float v2, v1, v2

    .line 20
    if-nez v2, :cond_0

    .line 22
    new-instance v3, Leb/h;

    .line 24
    sub-float v4, p2, p0

    .line 26
    sub-float v5, p4, p2

    .line 28
    sub-float v7, p3, p1

    .line 30
    sub-float v8, p5, p3

    .line 32
    const/4 v11, 0x0

    .line 33
    const/high16 v12, 0x3f800000

    .line 35
    const/4 v10, 0x0

    .line 36
    move v6, p0

    .line 37
    move v9, p1

    .line 38
    invoke-direct/range {v3 .. v12}, Leb/h;-><init>(FFFFFFFFF)V

    .line 41
    return-object v3

    .line 42
    :cond_0
    sub-float v2, p2, p4

    .line 44
    sub-float v3, p6, p4

    .line 46
    sub-float v4, p3, p5

    .line 48
    sub-float v5, p7, p5

    .line 50
    mul-float v6, v2, v5

    .line 52
    mul-float v7, v3, v4

    .line 54
    sub-float/2addr v6, v7

    .line 55
    mul-float/2addr v5, v0

    .line 56
    invoke-static {v3, v1, v5, v6}, Ld2/o0;->v(FFFF)F

    .line 59
    move-result v11

    .line 60
    mul-float/2addr v2, v1

    .line 61
    invoke-static {v0, v4, v2, v6}, Ld2/o0;->v(FFFF)F

    .line 64
    move-result v12

    .line 65
    new-instance v4, Leb/h;

    .line 67
    sub-float v0, p2, p0

    .line 69
    mul-float v1, v11, p2

    .line 71
    add-float v5, v1, v0

    .line 73
    sub-float v0, p6, p0

    .line 75
    mul-float v1, v12, p6

    .line 77
    add-float v6, v1, v0

    .line 79
    sub-float v0, p3, p1

    .line 81
    mul-float v1, v11, p3

    .line 83
    add-float v8, v1, v0

    .line 85
    sub-float v0, p7, p1

    .line 87
    mul-float v1, v12, p7

    .line 89
    add-float v9, v1, v0

    .line 91
    const/high16 v13, 0x3f800000

    .line 93
    move v7, p0

    .line 94
    move v10, p1

    .line 95
    invoke-direct/range {v4 .. v13}, Leb/h;-><init>(FFFFFFFFF)V

    .line 98
    return-object v4
.end method
