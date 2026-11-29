.class Lorg/telegram/ui/Components/QRCodeBottomSheet$3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/QRCodeBottomSheet;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field lastX:F

.field final synthetic this$0:Lorg/telegram/ui/Components/QRCodeBottomSheet;

.field final synthetic val$imageView:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/QRCodeBottomSheet;Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->this$0:Lorg/telegram/ui/Components/QRCodeBottomSheet;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->val$imageView:Landroid/widget/ImageView;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->this$0:Lorg/telegram/ui/Components/QRCodeBottomSheet;

    .line 6
    iget v0, v0, Lorg/telegram/ui/Components/QRCodeBottomSheet;->imageSize:I

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x44400000    # 768.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->val$imageView:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    iget v1, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->lastX:F

    .line 22
    cmpl-float v1, v1, v0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iput v0, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->lastX:F

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->this$0:Lorg/telegram/ui/Components/QRCodeBottomSheet;

    .line 30
    iget-object v1, v1, Lorg/telegram/ui/Components/QRCodeBottomSheet;->iconImage:Lorg/telegram/ui/Components/RLottieImageView;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/QRCodeBottomSheet$3;->this$0:Lorg/telegram/ui/Components/QRCodeBottomSheet;

    .line 38
    iget-object v2, v2, Lorg/telegram/ui/Components/QRCodeBottomSheet;->iconImage:Lorg/telegram/ui/Components/RLottieImageView;

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    move-result-object v2

    .line 44
    float-to-int v0, v0

    .line 45
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 52
    :cond_0
    return-void
.end method
