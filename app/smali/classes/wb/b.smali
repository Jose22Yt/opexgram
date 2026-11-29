.class public final synthetic Lwb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwb/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFI)V
    .locals 0

    .line 1
    iput p4, p0, Lwb/b;->a:I

    iput-object p1, p0, Lwb/b;->b:Ljava/lang/Object;

    iput p2, p0, Lwb/b;->c:F

    iput p3, p0, Lwb/b;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(F)V
    .locals 4

    .line 1
    iget v0, p0, Lwb/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lwb/b;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lwb/k;

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    sub-float/2addr v1, p1

    .line 13
    iget v2, p0, Lwb/b;->c:F

    .line 15
    mul-float/2addr v1, v2

    .line 16
    iput v1, v0, Lwb/k;->z:F

    .line 18
    iget v1, v0, Lwb/k;->x:F

    .line 20
    iget v2, p0, Lwb/b;->d:F

    .line 22
    invoke-static {v1, v2, p1, v2}, Ld2/o0;->y(FFFF)F

    .line 25
    move-result p1

    .line 26
    iput p1, v0, Lwb/k;->y:F

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x1
    iget-object v0, p0, Lwb/b;->b:Ljava/lang/Object;

    .line 31
    check-cast v0, Lwb/c;

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    sub-float/2addr v1, p1

    .line 36
    iget v2, p0, Lwb/b;->c:F

    .line 38
    mul-float/2addr v1, v2

    .line 39
    iget v2, v0, Lwb/c;->h:F

    .line 41
    iget v3, p0, Lwb/b;->d:F

    .line 43
    invoke-static {v2, v3, p1, v3}, Ld2/o0;->y(FFFF)F

    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, v1, p1}, Lwb/c;->a(FF)V

    .line 50
    return-void

    .line 51
    :pswitch_1    # 0x0
    iget-object v0, p0, Lwb/b;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Lwb/c;

    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    sub-float/2addr v1, p1

    .line 58
    iget v2, p0, Lwb/b;->c:F

    .line 60
    mul-float/2addr v1, v2

    .line 61
    iget v2, v0, Lwb/c;->h:F

    .line 63
    iget v3, p0, Lwb/b;->d:F

    .line 65
    invoke-static {v2, v3, p1, v3}, Ld2/o0;->y(FFFF)F

    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0, v1, p1}, Lwb/c;->a(FF)V

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
