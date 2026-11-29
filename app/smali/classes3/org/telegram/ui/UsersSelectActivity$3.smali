.class Lorg/telegram/ui/UsersSelectActivity$3;
.super Landroid/widget/ScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/UsersSelectActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/UsersSelectActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$3;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/UsersSelectActivity$3;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/UsersSelectActivity;->access$300(Lorg/telegram/ui/UsersSelectActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity$3;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lorg/telegram/ui/UsersSelectActivity;->access$302(Lorg/telegram/ui/UsersSelectActivity;Z)Z

    .line 15
    return p2

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 37
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$3;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$100(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 44
    move-result v1

    .line 45
    const/high16 v2, 0x41a00000    # 20.0f

    .line 47
    invoke-static {v2, v1, v0}, Lj2/t;->f(FII)I

    .line 50
    move-result v0

    .line 51
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 53
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/UsersSelectActivity$3;->this$0:Lorg/telegram/ui/UsersSelectActivity;

    .line 57
    invoke-static {v1}, Lorg/telegram/ui/UsersSelectActivity;->access$100(Lorg/telegram/ui/UsersSelectActivity;)I

    .line 60
    move-result v1

    .line 61
    const/high16 v2, 0x42480000    # 50.0f

    .line 63
    invoke-static {v2, v1, v0}, Lj2/t;->f(FII)I

    .line 66
    move-result v0

    .line 67
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 69
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 72
    move-result p1

    .line 73
    return p1
.end method
