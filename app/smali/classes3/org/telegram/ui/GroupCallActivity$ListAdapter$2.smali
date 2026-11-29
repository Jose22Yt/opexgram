.class Lorg/telegram/ui/GroupCallActivity$ListAdapter$2;
.super Lorg/telegram/ui/Cells/GroupCallUserCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity$ListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/GroupCallActivity$ListAdapter;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity$ListAdapter;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter$2;->this$1:Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Cells/GroupCallUserCell;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x43d20000    # 420.0f

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x40000000

    .line 23
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result p1

    .line 27
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->onMeasure(II)V

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Cells/GroupCallUserCell;->onMeasure(II)V

    .line 34
    return-void
.end method

.method public onMuteClick(Lorg/telegram/ui/Cells/GroupCallUserCell;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$ListAdapter$2;->this$1:Lorg/telegram/ui/GroupCallActivity$ListAdapter;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/GroupCallActivity$ListAdapter;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 5
    invoke-static {v0, p1}, Lorg/telegram/ui/GroupCallActivity;->access$23700(Lorg/telegram/ui/GroupCallActivity;Landroid/view/View;)Z

    .line 8
    return-void
.end method
