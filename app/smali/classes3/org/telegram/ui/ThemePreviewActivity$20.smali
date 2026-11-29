.class Lorg/telegram/ui/ThemePreviewActivity$20;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ThemePreviewActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;

.field final synthetic val$num:I

.field final synthetic val$paddings:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;ILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    iput p3, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$num:I

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$paddings:Landroid/graphics/Rect;

    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$num:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 8
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 14
    invoke-static {v2}, Lorg/telegram/ui/ThemePreviewActivity;->access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$paddings:Landroid/graphics/Rect;

    .line 24
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 26
    sub-int/2addr v2, v3

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/ThemePreviewActivity;->access$6900(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/Components/ColorPicker;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$paddings:Landroid/graphics/Rect;

    .line 39
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 41
    add-int/2addr v3, v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 52
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$paddings:Landroid/graphics/Rect;

    .line 58
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 60
    neg-int v2, v2

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    move-result v3

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->val$paddings:Landroid/graphics/Rect;

    .line 67
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 69
    add-int/2addr v3, v4

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$20;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 79
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2000(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/graphics/drawable/Drawable;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    return-void
.end method
