.class Lorg/telegram/ui/GroupCallActivity$60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;->showMenuForCell(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private pos:[I

.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;

.field final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/GroupCallActivity$60;->val$rect:Landroid/graphics/Rect;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [I

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->pos:[I

    .line 13
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 10
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 18
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 30
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$60;->pos:[I

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/GroupCallActivity$60;->val$rect:Landroid/graphics/Rect;

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/GroupCallActivity$60;->pos:[I

    .line 47
    aget v3, v2, v0

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v2, v2, v4

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    move-result v5

    .line 56
    add-int/2addr v5, v3

    .line 57
    iget-object v6, p0, Lorg/telegram/ui/GroupCallActivity$60;->pos:[I

    .line 59
    aget v4, v6, v4

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v4

    .line 66
    invoke-virtual {v1, v3, v2, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->val$rect:Landroid/graphics/Rect;

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 74
    move-result v1

    .line 75
    float-to-int v1, v1

    .line 76
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 79
    move-result p2

    .line 80
    float-to-int p2, p2

    .line 81
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_1

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    move-result p1

    .line 101
    const/4 p2, 0x4

    .line 102
    if-ne p1, p2, :cond_1

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 106
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_1

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_1

    .line 124
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$60;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 126
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$900(Lorg/telegram/ui/GroupCallActivity;)Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 133
    :cond_1
    :goto_0
    return v0
.end method
