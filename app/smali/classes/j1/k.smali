.class public final Lj1/k;
.super Lj1/h;
.source "SourceFile"


# instance fields
.field public u:Lj1/l;

.field public v:F


# direct methods
.method public constructor <init>(Lj1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj1/h;-><init>(Lj1/j;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lj1/k;->u:Lj1/l;

    const p1, 0x7f7fffff    # 3.4028235E38f

    .line 3
    iput p1, p0, Lj1/k;->v:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lj1/i;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lj1/h;-><init>(Ljava/lang/Object;Lj1/i;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lj1/k;->u:Lj1/l;

    const p1, 0x7f7fffff    # 3.4028235E38f

    .line 6
    iput p1, p0, Lj1/k;->v:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lj1/i;F)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lj1/h;-><init>(Ljava/lang/Object;Lj1/i;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lj1/k;->u:Lj1/l;

    const p1, 0x7f7fffff    # 3.4028235E38f

    .line 9
    iput p1, p0, Lj1/k;->v:F

    .line 10
    new-instance p1, Lj1/l;

    invoke-direct {p1, p3}, Lj1/l;-><init>(F)V

    iput-object p1, p0, Lj1/k;->u:Lj1/l;

    return-void
.end method


# virtual methods
.method public final g(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj1/h;->f:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lj1/k;->v:F

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lj1/k;->u:Lj1/l;

    .line 10
    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lj1/l;

    .line 14
    invoke-direct {v0, p1}, Lj1/l;-><init>(F)V

    .line 17
    iput-object v0, p0, Lj1/k;->u:Lj1/l;

    .line 19
    :cond_1
    iget-object v0, p0, Lj1/k;->u:Lj1/l;

    .line 21
    float-to-double v1, p1

    .line 22
    iput-wide v1, v0, Lj1/l;->i:D

    .line 24
    invoke-virtual {p0}, Lj1/k;->h()V

    .line 27
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj1/k;->u:Lj1/l;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-wide v1, v0, Lj1/l;->i:D

    .line 7
    double-to-float v1, v1

    .line 8
    float-to-double v1, v1

    .line 9
    iget v3, p0, Lj1/h;->g:F

    .line 11
    float-to-double v3, v3

    .line 12
    cmpl-double v3, v1, v3

    .line 14
    if-gtz v3, :cond_8

    .line 16
    iget v3, p0, Lj1/h;->h:F

    .line 18
    float-to-double v3, v3

    .line 19
    cmpg-double v1, v1, v3

    .line 21
    if-ltz v1, :cond_7

    .line 23
    iget v1, p0, Lj1/h;->j:F

    .line 25
    const/high16 v2, 0x3f400000    # 0.75f

    .line 27
    mul-float/2addr v1, v2

    .line 28
    float-to-double v1, v1

    .line 29
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lj1/l;->d:D

    .line 35
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 40
    mul-double/2addr v1, v3

    .line 41
    iput-wide v1, v0, Lj1/l;->e:D

    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    move-result-object v1

    .line 51
    if-ne v0, v1, :cond_6

    .line 53
    iget-boolean v0, p0, Lj1/h;->f:Z

    .line 55
    if-nez v0, :cond_5

    .line 57
    if-nez v0, :cond_5

    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lj1/h;->f:Z

    .line 62
    iget-boolean v0, p0, Lj1/h;->c:Z

    .line 64
    if-nez v0, :cond_0

    .line 66
    iget-object v0, p0, Lj1/h;->e:Lj1/i;

    .line 68
    iget-object v1, p0, Lj1/h;->d:Ljava/lang/Object;

    .line 70
    invoke-virtual {v0, v1}, Lj1/i;->getValue(Ljava/lang/Object;)F

    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lj1/h;->b:F

    .line 76
    :cond_0
    iget v0, p0, Lj1/h;->b:F

    .line 78
    iget v1, p0, Lj1/h;->g:F

    .line 80
    cmpl-float v1, v0, v1

    .line 82
    if-gtz v1, :cond_4

    .line 84
    iget v1, p0, Lj1/h;->h:F

    .line 86
    cmpg-float v0, v0, v1

    .line 88
    if-ltz v0, :cond_4

    .line 90
    sget-object v0, Lj1/b;->f:Ljava/lang/ThreadLocal;

    .line 92
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_1

    .line 98
    new-instance v1, Lj1/b;

    .line 100
    invoke-direct {v1}, Lj1/b;-><init>()V

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 106
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lj1/b;

    .line 112
    iget-object v1, v0, Lj1/b;->b:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 120
    iget-object v2, v0, Lj1/b;->d:Landroidx/biometric/e;

    .line 122
    if-nez v2, :cond_2

    .line 124
    new-instance v2, Landroidx/biometric/e;

    .line 126
    iget-object v3, v0, Lj1/b;->c:La9/m1;

    .line 128
    invoke-direct {v2, v3}, Landroidx/biometric/e;-><init>(La9/m1;)V

    .line 131
    iput-object v2, v0, Lj1/b;->d:Landroidx/biometric/e;

    .line 133
    :cond_2
    iget-object v0, v0, Lj1/b;->d:Landroidx/biometric/e;

    .line 135
    iget-object v2, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 137
    check-cast v2, Landroid/view/Choreographer;

    .line 139
    iget-object v0, v0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 141
    check-cast v0, Lj1/a;

    .line 143
    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 146
    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_5

    .line 152
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    return-void

    .line 156
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    const-string v1, "Starting value need to be in between min value and max value"

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0

    .line 164
    :cond_5
    return-void

    .line 165
    :cond_6
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 167
    const-string v1, "Animations may only be started on the main thread"

    .line 169
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v0

    .line 173
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 175
    const-string v1, "Final position of the spring cannot be less than the min value."

    .line 177
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0

    .line 181
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 183
    const-string v1, "Final position of the spring cannot be greater than the max value."

    .line 185
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 188
    throw v0

    .line 189
    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 191
    const-string v1, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    .line 193
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v0
.end method
