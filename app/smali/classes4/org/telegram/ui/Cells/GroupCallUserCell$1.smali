.class Lorg/telegram/ui/Cells/GroupCallUserCell$1;
.super Lorg/telegram/ui/Components/RadialProgressView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/GroupCallUserCell;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private paint:Landroid/graphics/Paint;

.field final synthetic this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/GroupCallUserCell;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->paint:Landroid/graphics/Paint;

    .line 14
    const/high16 p2, 0x55000000

    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$000(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasNotThumb()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$000(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float v0, v0, v1

    .line 30
    if-lez v0, :cond_0

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->paint:Landroid/graphics/Paint;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$000(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 47
    move-result v1

    .line 48
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 50
    mul-float/2addr v1, v2

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 53
    invoke-static {v2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$000(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 60
    move-result v2

    .line 61
    mul-float/2addr v2, v1

    .line 62
    float-to-int v1, v2

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    const/high16 v1, 0x40000000    # 2.0f

    .line 73
    div-float/2addr v0, v1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    div-float/2addr v2, v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    div-float/2addr v3, v1

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->paint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 93
    invoke-static {v0}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$100(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 99
    invoke-static {v1}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$000(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 110
    move-result v1

    .line 111
    const/high16 v2, 0x437f0000    # 255.0f

    .line 113
    mul-float/2addr v1, v2

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/Cells/GroupCallUserCell$1;->this$0:Lorg/telegram/ui/Cells/GroupCallUserCell;

    .line 116
    invoke-static {v2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->access$000(Lorg/telegram/ui/Cells/GroupCallUserCell;)Lorg/telegram/ui/Components/BackupImageView;

    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 123
    move-result v2

    .line 124
    mul-float/2addr v2, v1

    .line 125
    float-to-int v1, v2

    .line 126
    const/4 v2, -0x1

    .line 127
    invoke-static {v2, v1}, Lh0/a;->o(II)I

    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 134
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/RadialProgressView;->onDraw(Landroid/graphics/Canvas;)V

    .line 137
    return-void
.end method
