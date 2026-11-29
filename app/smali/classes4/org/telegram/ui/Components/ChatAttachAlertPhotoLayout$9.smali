.class Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field alpha:F

.field isIncr:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

.field final synthetic val$recordPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->this$0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->val$recordPaint:Landroid/graphics/Paint;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 11
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->val$recordPaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x43020000

    .line 5
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 7
    mul-float/2addr v2, v1

    .line 8
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 10
    add-float/2addr v2, v1

    .line 11
    float-to-int v1, v2

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->isIncr:Z

    .line 17
    const v1, 0x3cda740e

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 24
    sub-float/2addr v0, v1

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v0, v0, v1

    .line 30
    if-gtz v0, :cond_1

    .line 32
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->isIncr:Z

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 40
    add-float/2addr v0, v1

    .line 41
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    cmpl-float v0, v0, v1

    .line 47
    if-ltz v0, :cond_1

    .line 49
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->alpha:F

    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->isIncr:Z

    .line 54
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 57
    const/high16 v0, 0x41600000    # 14.0f

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    move-result v1

    .line 68
    div-int/lit8 v1, v1, 0x2

    .line 70
    int-to-float v1, v1

    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 73
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout$9;->val$recordPaint:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    return-void
.end method
