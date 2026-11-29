.class public final synthetic Llc/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/u0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llc/u0;II)V
    .locals 0

    .line 1
    iput p3, p0, Llc/q0;->a:I

    iput-object p1, p0, Llc/q0;->b:Llc/u0;

    iput p2, p0, Llc/q0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Llc/q0;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Llc/q0;->b:Llc/u0;

    .line 8
    iget v0, p1, Llc/u0;->n:F

    .line 10
    const/high16 v1, 0x3e800000    # 0.25f

    .line 12
    div-float/2addr v0, v1

    .line 13
    float-to-double v0, v0

    .line 14
    iget v2, p0, Llc/q0;->c:I

    .line 16
    const-wide/high16 v3, 0x3ff0000000000000L

    .line 18
    const-wide v5, 0x3f50624dd2f1a9fcL

    .line 23
    if-lez v2, :cond_0

    .line 25
    add-double/2addr v0, v5

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 29
    move-result-wide v0

    .line 30
    add-double/2addr v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sub-double/2addr v0, v5

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 36
    move-result-wide v0

    .line 37
    sub-double/2addr v0, v3

    .line 38
    :goto_0
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 40
    mul-double/2addr v0, v2

    .line 41
    double-to-float v0, v0

    .line 42
    const/high16 v1, 0x40400000    # 3.0f

    .line 44
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result v0

    .line 48
    const v1, 0x3e4ccccd    # 0.2f

    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 54
    move-result v0

    .line 55
    iget v1, p1, Llc/u0;->n:F

    .line 57
    sub-float v1, v0, v1

    .line 59
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    move-result v1

    .line 63
    const v2, 0x3a83126f    # 0.001f

    .line 66
    cmpg-float v1, v1, v2

    .line 68
    if-gez v1, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 74
    iget-object p1, p1, Llc/u0;->d:Llc/t0;

    .line 76
    const/4 v1, 0x1

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-interface {p1, v0, v1, v2}, Llc/t0;->onSpeed(FZZ)V

    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_0    # 0x0
    iget p1, p0, Llc/q0;->c:I

    .line 84
    iget-object v0, p0, Llc/q0;->b:Llc/u0;

    .line 86
    iget-object v0, v0, Llc/u0;->d:Llc/t0;

    .line 88
    invoke-interface {v0, p1}, Llc/t0;->onQuality(I)V

    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
