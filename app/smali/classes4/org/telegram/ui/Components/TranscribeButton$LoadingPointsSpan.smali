.class public Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsSpan;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TranscribeButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadingPointsSpan"
.end annotation


# static fields
.field private static drawable:Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsDrawable;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsSpan;->drawable:Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsDrawable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsDrawable;

    .line 7
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 9
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsDrawable;-><init>(Landroid/text/TextPaint;)V

    .line 12
    sput-object v0, Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsSpan;->drawable:Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsDrawable;

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 18
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 23
    move-result v0

    .line 24
    const v2, 0x3f63d70a    # 0.89f

    .line 27
    mul-float/2addr v0, v2

    .line 28
    const v2, 0x3ca3d70a    # 0.02f

    .line 31
    mul-float/2addr v2, v0

    .line 32
    float-to-int v2, v2

    .line 33
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object v3

    .line 37
    float-to-int v4, v0

    .line 38
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 40
    mul-float/2addr v0, v5

    .line 41
    float-to-int v0, v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    move-result v0

    .line 5
    const v1, 0x3f63d70a    # 0.89f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    const v1, 0x3ca3d70a    # 0.02f

    .line 12
    mul-float/2addr v1, v0

    .line 13
    float-to-int v1, v1

    .line 14
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v2

    .line 18
    float-to-int v3, v0

    .line 19
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 21
    mul-float/2addr v0, v4

    .line 22
    float-to-int v0, v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    invoke-super {p0, p1}, Landroid/text/style/ImageSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 31
    return-void
.end method
