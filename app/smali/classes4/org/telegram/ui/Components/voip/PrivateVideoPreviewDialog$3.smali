.class Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;-><init>(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private gradientPaint:[Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$700(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)[Landroid/widget/TextView;

    .line 9
    move-result-object p1

    .line 10
    array-length p1, p1

    .line 11
    new-array p1, p1, [Landroid/graphics/Paint;

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 18
    array-length v0, p2

    .line 19
    if-ge p1, v0, :cond_0

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    aput-object v0, p2, p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 21
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)I

    .line 24
    move-result v2

    .line 25
    aget-object v1, v1, v2

    .line 27
    const/16 v2, 0xff

    .line 29
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 32
    const/high16 v1, 0x40c00000    # 6.0f

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    iget-object v5, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 46
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 48
    invoke-static {v6}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)I

    .line 51
    move-result v6

    .line 52
    aget-object v5, v5, v6

    .line 54
    invoke-virtual {p1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 59
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)F

    .line 62
    move-result v2

    .line 63
    cmpl-float v2, v2, v3

    .line 65
    if-lez v2, :cond_0

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 69
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)I

    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 77
    array-length v4, v3

    .line 78
    if-ge v2, v4, :cond_0

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 82
    invoke-static {v2}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)I

    .line 85
    move-result v2

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 88
    aget-object v2, v3, v2

    .line 90
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 92
    invoke-static {v3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$200(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)F

    .line 95
    move-result v3

    .line 96
    const/high16 v4, 0x437f0000    # 255.0f

    .line 98
    mul-float/2addr v3, v4

    .line 99
    float-to-int v3, v3

    .line 100
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 117
    invoke-static {v4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$100(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)I

    .line 120
    move-result v4

    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 123
    aget-object v3, v3, v4

    .line 125
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 128
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 131
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 4
    const/4 p1, 0x0

    .line 5
    move p2, p1

    .line 6
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 8
    array-length p3, p3

    .line 9
    if-ge p2, p3, :cond_4

    .line 11
    if-nez p2, :cond_0

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 15
    invoke-static {p3}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$400(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 21
    const p3, -0x881aa4

    .line 24
    const p4, -0xa93802

    .line 27
    :goto_1
    move v0, p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const p3, -0x899117

    .line 32
    if-eqz p2, :cond_2

    .line 34
    const/4 p4, 0x1

    .line 35
    if-ne p2, p4, :cond_1

    .line 37
    iget-object p4, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->this$0:Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;

    .line 39
    invoke-static {p4}, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;->access$400(Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog;)Z

    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const p4, -0xfaba7

    .line 49
    const v0, -0x1b58aa

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    :goto_2
    const p4, -0xa85b02

    .line 56
    move v0, p4

    .line 57
    move p4, p3

    .line 58
    move p3, v0

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    if-eqz v0, :cond_3

    .line 62
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    move-result v2

    .line 68
    int-to-float v4, v2

    .line 69
    filled-new-array {p3, p4, v0}, [I

    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result v0

    .line 89
    int-to-float v5, v0

    .line 90
    filled-new-array {p3, p4}, [I

    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x0

    .line 95
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 103
    move-object v1, v2

    .line 104
    :goto_4
    iget-object p3, p0, Lorg/telegram/ui/Components/voip/PrivateVideoPreviewDialog$3;->gradientPaint:[Landroid/graphics/Paint;

    .line 106
    aget-object p3, p3, p2

    .line 108
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    add-int/lit8 p2, p2, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    return-void
.end method
