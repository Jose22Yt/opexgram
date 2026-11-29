.class Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;
.super Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/MultiContactsSelectorBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZILjava/lang/Boolean;Ljava/lang/Boolean;Lorg/telegram/ui/MultiContactsSelectorBottomSheet$SelectorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private isKeyboardVisible:Z

.field final synthetic this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Components/Premium/boosts/cells/selector/SelectorSearchCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    move-result p3

    .line 11
    const/high16 p4, 0x42800000    # 64.0f

    .line 13
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p4

    .line 17
    add-int/2addr p4, p3

    .line 18
    invoke-static {p2, p4}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->access$302(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;I)I

    .line 21
    iget-object p2, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 23
    invoke-static {p2}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->access$400(Lorg/telegram/ui/MultiContactsSelectorBottomSheet;)Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Premium/boosts/adapters/SelectorAdapter;->notifyChangedLast()V

    .line 30
    iget-boolean p2, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->isKeyboardVisible:Z

    .line 32
    iget-object p3, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 34
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/BottomSheet;->isKeyboardVisible()Z

    .line 37
    move-result p3

    .line 38
    if-eq p2, p3, :cond_0

    .line 40
    iget-object p2, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 42
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->isKeyboardVisible()Z

    .line 45
    move-result p2

    .line 46
    iput-boolean p2, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->isKeyboardVisible:Z

    .line 48
    if-eqz p2, :cond_0

    .line 50
    iget-object p2, p1, Lorg/telegram/ui/MultiContactsSelectorBottomSheet$4;->this$0:Lorg/telegram/ui/MultiContactsSelectorBottomSheet;

    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-virtual {p2, p3}, Lorg/telegram/ui/MultiContactsSelectorBottomSheet;->scrollToTop(Z)V

    .line 56
    :cond_0
    return-void
.end method
