.class Lorg/telegram/ui/Components/ProximitySheet$2;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ProximitySheet;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/Components/ProximitySheet$onRadiusPickerChange;Lorg/telegram/ui/Components/ProximitySheet$onRadiusPickerChange;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/Components/ProximitySheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ProximitySheet;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->ignoreLayout:Z

    .line 9
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->ignoreLayout:Z

    .line 4
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 6
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 8
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 10
    if-le v1, v0, :cond_0

    .line 12
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x5

    .line 15
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 17
    invoke-static {v1}, Lorg/telegram/ui/Components/ProximitySheet;->access$000(Lorg/telegram/ui/Components/ProximitySheet;)Lorg/telegram/ui/Components/NumberPicker;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 26
    invoke-static {v1}, Lorg/telegram/ui/Components/ProximitySheet;->access$100(Lorg/telegram/ui/Components/ProximitySheet;)Lorg/telegram/ui/Components/NumberPicker;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/Components/ProximitySheet;->access$000(Lorg/telegram/ui/Components/ProximitySheet;)Lorg/telegram/ui/Components/NumberPicker;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    move-result-object v1

    .line 43
    const/high16 v2, 0x42580000    # 54.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v3

    .line 49
    mul-int/2addr v3, v0

    .line 50
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 54
    invoke-static {v1}, Lorg/telegram/ui/Components/ProximitySheet;->access$100(Lorg/telegram/ui/Components/ProximitySheet;)Lorg/telegram/ui/Components/NumberPicker;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v2

    .line 66
    mul-int/2addr v2, v0

    .line 67
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->ignoreLayout:Z

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 74
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 77
    move-result v2

    .line 78
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/ProximitySheet;->access$202(Lorg/telegram/ui/Components/ProximitySheet;I)I

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 83
    invoke-static {v1}, Lorg/telegram/ui/Components/ProximitySheet;->access$200(Lorg/telegram/ui/Components/ProximitySheet;)I

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->this$0:Lorg/telegram/ui/Components/ProximitySheet;

    .line 91
    invoke-virtual {v1, v0, v0}, Lorg/telegram/ui/Components/ProximitySheet;->updateText(ZZ)V

    .line 94
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 97
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ProximitySheet$2;->ignoreLayout:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 9
    return-void
.end method
