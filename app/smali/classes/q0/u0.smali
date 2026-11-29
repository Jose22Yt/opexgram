.class public final Lq0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lq0/b1;

.field public final synthetic b:Lq0/q1;

.field public final synthetic c:Lq0/q1;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lq0/b1;Lq0/q1;Lq0/q1;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq0/u0;->a:Lq0/b1;

    .line 6
    iput-object p2, p0, Lq0/u0;->b:Lq0/q1;

    .line 8
    iput-object p3, p0, Lq0/u0;->c:Lq0/q1;

    .line 10
    iput p4, p0, Lq0/u0;->d:I

    .line 12
    iput-object p5, p0, Lq0/u0;->e:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lq0/u0;->a:Lq0/b1;

    .line 7
    iget-object v1, v0, Lq0/b1;->a:Lq0/a1;

    .line 9
    invoke-virtual {v1, p1}, Lq0/a1;->d(F)V

    .line 12
    iget-object p1, p0, Lq0/u0;->b:Lq0/q1;

    .line 14
    iget-object v2, p1, Lq0/q1;->a:Lq0/n1;

    .line 16
    invoke-virtual {v1}, Lq0/a1;->b()F

    .line 19
    move-result v1

    .line 20
    sget-object v3, Lq0/w0;->e:Landroid/view/animation/PathInterpolator;

    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    const/16 v4, 0x22

    .line 26
    if-lt v3, v4, :cond_0

    .line 28
    new-instance v3, Lq0/f1;

    .line 30
    invoke-direct {v3, p1}, Lq0/f1;-><init>(Lq0/q1;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v4, 0x1e

    .line 36
    if-lt v3, v4, :cond_1

    .line 38
    new-instance v3, Lq0/e1;

    .line 40
    invoke-direct {v3, p1}, Lq0/e1;-><init>(Lq0/q1;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v4, 0x1d

    .line 46
    if-lt v3, v4, :cond_2

    .line 48
    new-instance v3, Lq0/d1;

    .line 50
    invoke-direct {v3, p1}, Lq0/d1;-><init>(Lq0/q1;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance v3, Lq0/c1;

    .line 56
    invoke-direct {v3, p1}, Lq0/c1;-><init>(Lq0/q1;)V

    .line 59
    :goto_0
    const/4 p1, 0x1

    .line 60
    :goto_1
    const/16 v4, 0x200

    .line 62
    if-gt p1, v4, :cond_4

    .line 64
    iget v4, p0, Lq0/u0;->d:I

    .line 66
    and-int/2addr v4, p1

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-virtual {v2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, p1, v4}, Lq0/g1;->c(ILh0/b;)V

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v2, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lq0/u0;->c:Lq0/q1;

    .line 83
    iget-object v5, v5, Lq0/q1;->a:Lq0/n1;

    .line 85
    invoke-virtual {v5, p1}, Lq0/n1;->f(I)Lh0/b;

    .line 88
    move-result-object v5

    .line 89
    iget v6, v4, Lh0/b;->a:I

    .line 91
    iget v7, v5, Lh0/b;->a:I

    .line 93
    sub-int/2addr v6, v7

    .line 94
    int-to-float v6, v6

    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    sub-float/2addr v7, v1

    .line 98
    mul-float/2addr v6, v7

    .line 99
    float-to-double v8, v6

    .line 100
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 102
    add-double/2addr v8, v10

    .line 103
    double-to-int v6, v8

    .line 104
    iget v8, v4, Lh0/b;->b:I

    .line 106
    iget v9, v5, Lh0/b;->b:I

    .line 108
    sub-int/2addr v8, v9

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v7

    .line 111
    float-to-double v8, v8

    .line 112
    add-double/2addr v8, v10

    .line 113
    double-to-int v8, v8

    .line 114
    iget v9, v4, Lh0/b;->c:I

    .line 116
    iget v12, v5, Lh0/b;->c:I

    .line 118
    sub-int/2addr v9, v12

    .line 119
    int-to-float v9, v9

    .line 120
    mul-float/2addr v9, v7

    .line 121
    float-to-double v12, v9

    .line 122
    add-double/2addr v12, v10

    .line 123
    double-to-int v9, v12

    .line 124
    iget v12, v4, Lh0/b;->d:I

    .line 126
    iget v5, v5, Lh0/b;->d:I

    .line 128
    sub-int/2addr v12, v5

    .line 129
    int-to-float v5, v12

    .line 130
    mul-float/2addr v5, v7

    .line 131
    float-to-double v12, v5

    .line 132
    add-double/2addr v12, v10

    .line 133
    double-to-int v5, v12

    .line 134
    invoke-static {v4, v6, v8, v9, v5}, Lq0/q1;->e(Lh0/b;IIII)Lh0/b;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, p1, v4}, Lq0/g1;->c(ILh0/b;)V

    .line 141
    :goto_2
    shl-int/lit8 p1, p1, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v3}, Lq0/g1;->b()Lq0/q1;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lq0/u0;->e:Landroid/view/View;

    .line 154
    invoke-static {v1, p1, v0}, Lq0/w0;->g(Landroid/view/View;Lq0/q1;Ljava/util/List;)V

    .line 157
    return-void
.end method
