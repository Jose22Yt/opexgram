.class public final Lf8/c;
.super Lf8/h;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    .line 1
    iput p2, p0, Lf8/c;->c:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p0, v1, v0}, Lf8/h;-><init>(ILjava/lang/Float;)V

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lf8/c;->d:F

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x1
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {p0, v1, v0}, Lf8/h;-><init>(ILjava/lang/Float;)V

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lf8/c;->d:F

    .line 45
    return-void

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lf8/c;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "[Gap: length="

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget v1, p0, Lf8/c;->d:F

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "]"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "[Dash: length="

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    iget v1, p0, Lf8/c;->d:F

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, "]"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
