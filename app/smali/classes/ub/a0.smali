.class public final Lub/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/b0;


# instance fields
.field public final synthetic a:Lub/c0;

.field public final synthetic b:Lub/b0;


# direct methods
.method public constructor <init>(Lub/c0;Lub/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/a0;->a:Lub/c0;

    .line 6
    iput-object p2, p0, Lub/a0;->b:Lub/b0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onAsking(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lub/a0;->a:Lub/c0;

    .line 3
    iget-object v0, v0, Lub/c0;->d:Ldc/l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const v1, 0x3f4ccccd

    .line 10
    const/high16 v2, 0x3f800000

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 16
    move-result v1

    .line 17
    iput v1, v0, Ldc/l;->g:F

    .line 19
    iget-object v0, v0, Ldc/l;->f:Ldc/d;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Ldc/d;->y:F

    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    :cond_0
    iget-object v0, p0, Lub/a0;->b:Lub/b0;

    .line 34
    invoke-interface {v0, p1}, Lub/b0;->onAsking(I)V

    .line 37
    return-void
.end method

.method public final onLoading(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p2, :cond_0

    .line 4
    move v2, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const v1, 0x3f19999a

    .line 9
    int-to-float v2, p1

    .line 10
    mul-float/2addr v2, v1

    .line 11
    int-to-float v1, p2

    .line 12
    div-float/2addr v2, v1

    .line 13
    :goto_0
    iget-object v1, p0, Lub/a0;->a:Lub/c0;

    .line 15
    iget-object v1, v1, Lub/c0;->d:Ldc/l;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 24
    move-result v2

    .line 25
    iput v2, v1, Ldc/l;->g:F

    .line 27
    iget-object v1, v1, Ldc/l;->f:Ldc/d;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-static {v2, v3, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 34
    move-result v0

    .line 35
    iput v0, v1, Ldc/d;->y:F

    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 40
    :cond_1
    iget-object v0, p0, Lub/a0;->b:Lub/b0;

    .line 42
    invoke-interface {v0, p1, p2}, Lub/b0;->onLoading(II)V

    .line 45
    return-void
.end method
