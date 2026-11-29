.class public Lorg/telegram/ui/Cells/DialogCell$BounceInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/DialogCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BounceInterpolator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    .line 1
    const v0, 0x3ea8f5c3    # 0.33f

    .line 4
    cmpg-float v1, p1, v0

    .line 6
    const v2, 0x3dcccccd

    .line 9
    if-gez v1, :cond_0

    .line 11
    div-float/2addr p1, v0

    .line 12
    mul-float/2addr p1, v2

    .line 13
    return p1

    .line 14
    :cond_0
    sub-float/2addr p1, v0

    .line 15
    cmpg-float v1, p1, v0

    .line 17
    const v3, 0x3eae147b

    .line 20
    if-gez v1, :cond_1

    .line 22
    const v0, 0x3e19999a    # 0.15f

    .line 25
    invoke-static {p1, v3, v0, v2}, Ld2/o0;->s(FFFF)F

    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    sub-float/2addr p1, v3

    .line 31
    const v1, 0x3d4ccccd

    .line 34
    div-float/2addr p1, v0

    .line 35
    mul-float/2addr p1, v1

    .line 36
    const v0, -0x42b33333    # -0.05f

    .line 39
    add-float/2addr p1, v0

    .line 40
    return p1
.end method
