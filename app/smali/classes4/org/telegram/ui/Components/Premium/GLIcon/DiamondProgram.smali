.class abstract Lorg/telegram/ui/Components/Premium/GLIcon/DiamondProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v4, "position"

    .line 3
    const-string v5, "normal"

    .line 5
    const-string v1, "diamond"

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/Premium/GLIcon/GLProgramCache;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method
