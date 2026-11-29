.class Lorg/telegram/ui/Components/AlertsCreator$27;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/AlertsCreator;->createScheduleDatePickerDialog(Landroid/content/Context;Ljava/lang/String;JJIZLorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerDelegate;Ljava/lang/Runnable;Lorg/telegram/ui/Components/AlertsCreator$ScheduleDatePickerColors;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field ignoreLayout:Z

.field final synthetic val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

.field final synthetic val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

.field final synthetic val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->ignoreLayout:Z

    .line 13
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->ignoreLayout:Z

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
    iget-object v1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 17
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 22
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 27
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    move-result-object v1

    .line 36
    const/high16 v2, 0x42280000    # 42.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v3

    .line 42
    mul-int/2addr v3, v0

    .line 43
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v3

    .line 55
    mul-int/2addr v3, v0

    .line 56
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v2

    .line 68
    mul-int/2addr v2, v0

    .line 69
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->ignoreLayout:Z

    .line 74
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 77
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/AlertsCreator$27;->ignoreLayout:Z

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
