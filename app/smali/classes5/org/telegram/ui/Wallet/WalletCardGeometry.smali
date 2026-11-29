.class abstract Lorg/telegram/ui/Wallet/WalletCardGeometry;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static radiusX(F)F
    .locals 1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static radiusY(F)F
    .locals 1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p0, v0

    const v0, 0x3f9b26d0    # 1.212122f

    div-float/2addr p0, v0

    return p0
.end method

.method public static setFacePath(Landroid/graphics/Path;FF)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    .line 4
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCardGeometry;->radiusX(F)F

    .line 7
    move-result v5

    .line 8
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletCardGeometry;->radiusY(F)F

    .line 11
    move-result v6

    .line 12
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 22
    return-void
.end method
