.class public Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/AboutLinkCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpringInterpolator"
.end annotation


# instance fields
.field public friction:F

.field private final mass:F

.field private position:F

.field public tension:F

.field final synthetic this$0:Lorg/telegram/ui/Cells/AboutLinkCell;

.field private velocity:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/AboutLinkCell;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->this$0:Lorg/telegram/ui/Cells/AboutLinkCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->mass:F

    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->position:F

    .line 13
    iput p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->velocity:F

    .line 15
    iput p2, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->tension:F

    .line 17
    iput p3, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->friction:F

    .line 19
    return-void
.end method

.method private step(F)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->tension:F

    .line 3
    neg-float v0, v0

    .line 4
    const v1, 0x358637bd    # 1.0E-6f

    .line 7
    mul-float/2addr v0, v1

    .line 8
    iget v1, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->position:F

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    sub-float v3, v1, v2

    .line 14
    mul-float/2addr v3, v0

    .line 15
    iget v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->friction:F

    .line 17
    neg-float v0, v0

    .line 18
    const v4, 0x3a83126f    # 0.001f

    .line 21
    mul-float/2addr v0, v4

    .line 22
    iget v4, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->velocity:F

    .line 24
    mul-float/2addr v0, v4

    .line 25
    add-float/2addr v0, v3

    .line 26
    div-float/2addr v0, v2

    .line 27
    mul-float/2addr v0, p1

    .line 28
    add-float/2addr v0, v4

    .line 29
    iput v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->velocity:F

    .line 31
    mul-float/2addr v0, p1

    .line 32
    add-float/2addr v0, v1

    .line 33
    iput v0, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->position:F

    .line 35
    return-void
.end method


# virtual methods
.method public getValue(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x437a0000    # 250.0f

    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p1

    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    cmpl-float v0, p1, v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    const/high16 v0, 0x41900000    # 18.0f

    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->step(F)V

    .line 21
    sub-float/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Cells/AboutLinkCell$SpringInterpolator;->position:F

    .line 25
    return p1
.end method
