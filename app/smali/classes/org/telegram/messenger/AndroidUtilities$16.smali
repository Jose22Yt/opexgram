.class Lorg/telegram/messenger/AndroidUtilities$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/AndroidUtilities;->applySpring(Landroid/animation/Animator;FFFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$omega:D

.field final synthetic val$zeta:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$zeta:D

    .line 3
    iput-wide p3, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$omega:D

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 14

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$zeta:D

    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    cmpg-double v4, v0, v2

    .line 7
    if-gez v4, :cond_0

    .line 9
    iget-wide v4, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$omega:D

    .line 11
    mul-double/2addr v0, v0

    .line 12
    sub-double v0, v2, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    move-result-wide v0

    .line 18
    mul-double/2addr v0, v4

    .line 19
    iget-wide v4, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$zeta:D

    .line 21
    neg-double v4, v4

    .line 22
    iget-wide v6, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$omega:D

    .line 24
    mul-double/2addr v4, v6

    .line 25
    float-to-double v6, p1

    .line 26
    mul-double/2addr v4, v6

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 30
    move-result-wide v4

    .line 31
    mul-double/2addr v6, v0

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 35
    move-result-wide v8

    .line 36
    iget-wide v10, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$zeta:D

    .line 38
    iget-wide v12, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$omega:D

    .line 40
    mul-double/2addr v10, v12

    .line 41
    div-double/2addr v10, v0

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 45
    move-result-wide v0

    .line 46
    mul-double/2addr v0, v10

    .line 47
    add-double/2addr v0, v8

    .line 48
    :goto_0
    mul-double/2addr v0, v4

    .line 49
    sub-double/2addr v2, v0

    .line 50
    double-to-float p1, v2

    .line 51
    return p1

    .line 52
    :cond_0
    neg-double v0, v0

    .line 53
    iget-wide v4, p0, Lorg/telegram/messenger/AndroidUtilities$16;->val$omega:D

    .line 55
    mul-double/2addr v0, v4

    .line 56
    float-to-double v4, p1

    .line 57
    mul-double/2addr v0, v4

    .line 58
    add-double v4, v0, v2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 63
    move-result-wide v0

    .line 64
    goto :goto_0
.end method
