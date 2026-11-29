.class Lorg/telegram/ui/ChatActivity$118;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatActivity;->createMenu(Landroid/view/View;ZZFFZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private pos:[I

.field final synthetic this$0:Lorg/telegram/ui/ChatActivity;

.field final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatActivity;Landroid/graphics/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/ChatActivity$118;->val$rect:Landroid/graphics/Rect;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [I

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->pos:[I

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
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 10
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->scrimPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/ChatActivity;->scrimPopupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$118;->pos:[I

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/ChatActivity$118;->val$rect:Landroid/graphics/Rect;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/ChatActivity$118;->pos:[I

    .line 37
    aget v3, v2, v0

    .line 39
    const/4 v4, 0x1

    .line 40
    aget v2, v2, v4

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    move-result v5

    .line 46
    add-int/2addr v5, v3

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/ChatActivity$118;->pos:[I

    .line 49
    aget v4, v6, v4

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, v4

    .line 56
    invoke-virtual {v1, v3, v2, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->val$rect:Landroid/graphics/Rect;

    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 64
    move-result v1

    .line 65
    float-to-int v1, v1

    .line 66
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 69
    move-result p2

    .line 70
    float-to-int p2, p2

    .line 71
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 79
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->closeMenu()V

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    move-result p1

    .line 87
    const/4 p2, 0x4

    .line 88
    if-ne p1, p2, :cond_1

    .line 90
    iget-object p1, p0, Lorg/telegram/ui/ChatActivity$118;->this$0:Lorg/telegram/ui/ChatActivity;

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/ChatActivity;->closeMenu()V

    .line 95
    :cond_1
    :goto_0
    return v0
.end method
