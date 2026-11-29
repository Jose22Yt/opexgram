.class Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1e

    .line 5
    if-lt p1, v0, :cond_0

    .line 7
    const/16 v1, 0x287

    .line 9
    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 15
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$700(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/graphics/Rect;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1}, Le2/i;->c(Landroid/graphics/Insets;)I

    .line 22
    move-result v3

    .line 23
    invoke-static {v1}, Le2/i;->j(Landroid/graphics/Insets;)I

    .line 26
    move-result v4

    .line 27
    invoke-static {v1}, Le2/i;->k(Landroid/graphics/Insets;)I

    .line 30
    move-result v5

    .line 31
    invoke-static {v1}, Le2/i;->l(Landroid/graphics/Insets;)I

    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$700(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/graphics/Rect;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {p2}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 64
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 66
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$800(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/widget/FrameLayout;

    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 72
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$700(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/graphics/Rect;

    .line 75
    move-result-object v2

    .line 76
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 78
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 80
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$700(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/graphics/Rect;

    .line 83
    move-result-object v3

    .line 84
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 88
    invoke-static {v4}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$700(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/graphics/Rect;

    .line 91
    move-result-object v4

    .line 92
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 94
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 96
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$700(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/graphics/Rect;

    .line 99
    move-result-object v5

    .line 100
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 102
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog$6;->this$0:Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;

    .line 107
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;->access$800(Lorg/telegram/ui/Components/Paint/Views/StoryLinkPreviewDialog;)Landroid/widget/FrameLayout;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 114
    if-lt p1, v0, :cond_1

    .line 116
    invoke-static {}, Lorg/telegram/ui/Components/voip/q;->c()Landroid/view/WindowInsets;

    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_1
    invoke-virtual {p2}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method
