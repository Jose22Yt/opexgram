.class public final synthetic Lorg/telegram/messenger/jh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/PostProcessor;


# virtual methods
.method public final onPostProcess(Landroid/graphics/Canvas;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/NotificationsController;->N(Landroid/graphics/Canvas;)I

    move-result p1

    return p1
.end method
