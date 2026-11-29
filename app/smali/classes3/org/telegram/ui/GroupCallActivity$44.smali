.class Lorg/telegram/ui/GroupCallActivity$44;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;-><init>(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$InputPeer;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field ignoreLayout:Z

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field final synthetic val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

.field final synthetic val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

.field final synthetic val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/content/Context;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;Lorg/telegram/ui/Components/NumberPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$44;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 7
    iput-object p5, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 9
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lorg/telegram/ui/GroupCallActivity$44;->ignoreLayout:Z

    .line 15
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->ignoreLayout:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/NumberPicker;->setItemCount(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$dayPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    move-result-object v0

    .line 26
    const/high16 v2, 0x42580000    # 54.0f

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    mul-int/2addr v3, v1

    .line 33
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$hourPicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v3

    .line 45
    mul-int/2addr v3, v1

    .line 46
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->val$minutePicker:Lorg/telegram/ui/Components/NumberPicker;

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v2

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->ignoreLayout:Z

    .line 64
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 67
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/GroupCallActivity$44;->ignoreLayout:Z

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
