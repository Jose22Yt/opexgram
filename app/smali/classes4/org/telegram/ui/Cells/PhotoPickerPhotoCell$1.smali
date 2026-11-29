.class Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/PhotoPickerPhotoCell;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field radii:[F

.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Cells/PhotoPickerPhotoCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/PhotoPickerPhotoCell;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->this$0:Lorg/telegram/ui/Cells/PhotoPickerPhotoCell;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->path:Landroid/graphics/Path;

    .line 13
    const/16 p1, 0x8

    .line 15
    new-array p1, p1, [F

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->radii:[F

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->rect:Landroid/graphics/RectF;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->paint:Landroid/graphics/Paint;

    .line 34
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->rect:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->radii:[F

    .line 19
    const/4 v1, 0x3

    .line 20
    aput v3, v0, v1

    .line 22
    const/4 v1, 0x2

    .line 23
    aput v3, v0, v1

    .line 25
    const/4 v1, 0x1

    .line 26
    aput v3, v0, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    aput v3, v0, v1

    .line 31
    const/high16 v1, 0x40800000    # 4.0f

    .line 33
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/4 v2, 0x7

    .line 39
    aput v1, v0, v2

    .line 41
    const/4 v2, 0x6

    .line 42
    aput v1, v0, v2

    .line 44
    const/4 v2, 0x5

    .line 45
    aput v1, v0, v2

    .line 47
    const/4 v2, 0x4

    .line 48
    aput v1, v0, v2

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->path:Landroid/graphics/Path;

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->path:Landroid/graphics/Path;

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->rect:Landroid/graphics/RectF;

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->radii:[F

    .line 61
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->path:Landroid/graphics/Path;

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->paint:Landroid/graphics/Paint;

    .line 73
    const/high16 v1, 0x7f000000

    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->path:Landroid/graphics/Path;

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoPickerPhotoCell$1;->paint:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    return-void
.end method
