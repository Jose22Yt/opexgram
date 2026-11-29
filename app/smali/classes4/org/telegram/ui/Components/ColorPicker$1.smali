.class Lorg/telegram/ui/Components/ColorPicker$1;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ColorPicker;-><init>(Landroid/content/Context;ZLorg/telegram/ui/Components/ColorPicker$ColorPickerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private paint:Landroid/graphics/Paint;

.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/Components/ColorPicker;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ColorPicker;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$1;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$1;->rect:Landroid/graphics/RectF;

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/ColorPicker$1;->paint:Landroid/graphics/Paint;

    .line 21
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker$1;->paint:Landroid/graphics/Paint;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/ColorPicker$1;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 5
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackgroundGray:I

    .line 7
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ColorPicker;->access$000(Lorg/telegram/ui/Components/ColorPicker;I)I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker$1;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/ColorPicker;->access$100(Lorg/telegram/ui/Components/ColorPicker;)[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    aget-object v0, v0, v1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x41500000    # 13.0f

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    const/high16 v1, 0x42b60000    # 91.0f

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker$1;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/Components/ColorPicker;->access$200(Lorg/telegram/ui/Components/ColorPicker;)Landroid/widget/ImageView;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_0

    .line 53
    const/high16 v2, 0x41c80000    # 25.0f

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker$1;->this$0:Lorg/telegram/ui/Components/ColorPicker;

    .line 62
    invoke-static {v3}, Lorg/telegram/ui/Components/ColorPicker;->access$200(Lorg/telegram/ui/Components/ColorPicker;)Landroid/widget/ImageView;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 69
    move-result v3

    .line 70
    mul-float/2addr v3, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v3, 0x0

    .line 73
    :goto_0
    add-float/2addr v1, v3

    .line 74
    float-to-int v1, v1

    .line 75
    iget-object v2, p0, Lorg/telegram/ui/Components/ColorPicker$1;->rect:Landroid/graphics/RectF;

    .line 77
    int-to-float v3, v0

    .line 78
    const/high16 v4, 0x40a00000    # 5.0f

    .line 80
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v4

    .line 84
    int-to-float v4, v4

    .line 85
    add-int/2addr v0, v1

    .line 86
    int-to-float v0, v0

    .line 87
    const/high16 v1, 0x42140000    # 37.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Components/ColorPicker$1;->rect:Landroid/graphics/RectF;

    .line 99
    const/high16 v1, 0x41800000    # 16.0f

    .line 101
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    iget-object v3, p0, Lorg/telegram/ui/Components/ColorPicker$1;->paint:Landroid/graphics/Paint;

    .line 113
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 116
    return-void
.end method
