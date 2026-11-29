.class Lorg/telegram/messenger/AndroidUtilities$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/AndroidUtilities;->applySpring(Landroid/animation/Animator;DDDD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$A:D

.field final synthetic val$B:D

.field final synthetic val$w0:D

.field final synthetic val$wd:D

.field final synthetic val$zeta:D


# direct methods
.method public constructor <init>(DDDDD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$zeta:D

    .line 3
    iput-wide p3, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$w0:D

    .line 5
    iput-wide p5, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$A:D

    .line 7
    iput-wide p7, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$wd:D

    .line 9
    iput-wide p9, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$B:D

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 12

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$zeta:D

    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    cmpg-double v4, v0, v2

    .line 7
    if-gez v4, :cond_0

    .line 9
    neg-float v4, p1

    .line 10
    float-to-double v4, v4

    .line 11
    mul-double/2addr v4, v0

    .line 12
    iget-wide v0, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$w0:D

    .line 14
    mul-double/2addr v4, v0

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 18
    move-result-wide v0

    .line 19
    iget-wide v4, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$A:D

    .line 21
    iget-wide v6, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$wd:D

    .line 23
    float-to-double v8, p1

    .line 24
    mul-double/2addr v6, v8

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 28
    move-result-wide v6

    .line 29
    mul-double/2addr v6, v4

    .line 30
    iget-wide v4, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$B:D

    .line 32
    iget-wide v10, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$wd:D

    .line 34
    mul-double/2addr v10, v8

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 38
    move-result-wide v8

    .line 39
    mul-double/2addr v8, v4

    .line 40
    add-double/2addr v8, v6

    .line 41
    mul-double/2addr v8, v0

    .line 42
    sub-double/2addr v2, v8

    .line 43
    :goto_0
    double-to-float p1, v2

    .line 44
    return p1

    .line 45
    :cond_0
    iget-wide v0, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$A:D

    .line 47
    iget-wide v4, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$B:D

    .line 49
    float-to-double v6, p1

    .line 50
    mul-double/2addr v4, v6

    .line 51
    add-double/2addr v4, v0

    .line 52
    neg-float p1, p1

    .line 53
    float-to-double v0, p1

    .line 54
    iget-wide v6, p0, Lorg/telegram/messenger/AndroidUtilities$15;->val$w0:D

    .line 56
    mul-double/2addr v0, v6

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 60
    move-result-wide v0

    .line 61
    mul-double/2addr v0, v4

    .line 62
    sub-double/2addr v2, v0

    .line 63
    goto :goto_0
.end method
