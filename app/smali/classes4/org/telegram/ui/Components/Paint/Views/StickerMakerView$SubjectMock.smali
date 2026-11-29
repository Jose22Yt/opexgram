.class Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubjectMock"
.end annotation


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public height:I

.field public startX:I

.field public startY:I

.field public width:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static mock(Landroid/graphics/Bitmap;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const v2, 0x3ecccccd    # 0.4f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->height:I

    .line 26
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->width:I

    .line 28
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->bitmap:Landroid/graphics/Bitmap;

    .line 36
    new-instance v2, Landroid/graphics/Canvas;

    .line 38
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->bitmap:Landroid/graphics/Bitmap;

    .line 40
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->width:I

    .line 45
    int-to-float v5, v1

    .line 46
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->height:I

    .line 48
    int-to-float v6, v1

    .line 49
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->DEBUG_RED:Landroid/graphics/Paint;

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    move-result v1

    .line 60
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->width:I

    .line 62
    sub-int/2addr v1, v2

    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 65
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startX:I

    .line 67
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    move-result p0

    .line 71
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->height:I

    .line 73
    sub-int/2addr p0, v1

    .line 74
    div-int/lit8 p0, p0, 0x2

    .line 76
    iput p0, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startY:I

    .line 78
    return-object v0
.end method

.method public static of(Lbb/a;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;-><init>()V

    .line 6
    iget-object v1, p0, Lbb/a;->a:Landroid/graphics/Bitmap;

    .line 8
    iput-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    iget v1, p0, Lbb/a;->d:I

    .line 12
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startX:I

    .line 14
    iget v1, p0, Lbb/a;->e:I

    .line 16
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startY:I

    .line 18
    iget v1, p0, Lbb/a;->b:I

    .line 20
    iput v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->width:I

    .line 22
    iget p0, p0, Lbb/a;->c:I

    .line 24
    iput p0, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->height:I

    .line 26
    return-object v0
.end method
