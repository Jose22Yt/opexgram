.class Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;
.super Lorg/telegram/ui/Components/IntSeekBarAccessibilityDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PhotoViewer$QualityChooseView;-><init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

.field final synthetic val$this$0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer$QualityChooseView;Lorg/telegram/ui/PhotoViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->val$this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/IntSeekBarAccessibilityDelegate;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getContentDescription(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, "AccDescrVideoQuality"

    .line 8
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrVideoQuality:I

    .line 10
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 24
    move-result v0

    .line 25
    const-string v1, ", "

    .line 27
    if-lez v0, :cond_0

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 34
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, " / "

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 52
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    :cond_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->access$35200(Lorg/telegram/ui/PhotoViewer$QualityChooseView;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, " \u0432\u0402\u201c "

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 80
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->access$35100(Lorg/telegram/ui/PhotoViewer$QualityChooseView;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public getMaxValue()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setProgress(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 14
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer;->access$34700(Lorg/telegram/ui/PhotoViewer;)I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 33
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 35
    invoke-static {v2}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 38
    move-result v2

    .line 39
    if-ne p1, v2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 44
    iget-object v3, v2, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 46
    invoke-static {v3}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 49
    move-result v3

    .line 50
    invoke-static {v2, v3}, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->access$34802(Lorg/telegram/ui/PhotoViewer$QualityChooseView;I)I

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 55
    iget-object v2, v2, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 57
    invoke-static {v2, p1}, Lorg/telegram/ui/PhotoViewer;->access$22202(Lorg/telegram/ui/PhotoViewer;I)I

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 62
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 64
    invoke-static {p1, v0}, Lorg/telegram/ui/PhotoViewer;->access$34900(Lorg/telegram/ui/PhotoViewer;Z)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 74
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 76
    invoke-static {p1}, Lorg/telegram/ui/PhotoViewer;->access$22200(Lorg/telegram/ui/PhotoViewer;)I

    .line 79
    move-result p1

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 82
    invoke-static {v0}, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->access$34800(Lorg/telegram/ui/PhotoViewer$QualityChooseView;)I

    .line 85
    move-result v0

    .line 86
    if-eq p1, v0, :cond_2

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer$QualityChooseView$1;->this$1:Lorg/telegram/ui/PhotoViewer$QualityChooseView;

    .line 90
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer$QualityChooseView;->this$0:Lorg/telegram/ui/PhotoViewer;

    .line 92
    invoke-static {p1, v1}, Lorg/telegram/ui/PhotoViewer;->access$35000(Lorg/telegram/ui/PhotoViewer;I)V

    .line 95
    :cond_2
    :goto_0
    return-void
.end method
