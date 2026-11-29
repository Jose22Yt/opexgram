.class Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;
.super Landroid/graphics/Point;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Point"
.end annotation


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p3

    .line 3
    float-to-int p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    mul-float/2addr p2, p3

    .line 6
    float-to-int p2, p2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 10
    return-void
.end method
