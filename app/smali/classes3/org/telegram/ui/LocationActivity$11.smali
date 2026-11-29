.class Lorg/telegram/ui/LocationActivity$11;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/LocationActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private rect:Landroid/graphics/RectF;

.field final synthetic this$0:Lorg/telegram/ui/LocationActivity;

.field final synthetic val$padding:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LocationActivity;Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/LocationActivity$11;->this$0:Lorg/telegram/ui/LocationActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/LocationActivity$11;->val$padding:Landroid/graphics/Rect;

    .line 5
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    .line 10
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/LocationActivity$11;->rect:Landroid/graphics/RectF;

    .line 15
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/LocationActivity$11;->this$0:Lorg/telegram/ui/LocationActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/LocationActivity;->access$3300(Lorg/telegram/ui/LocationActivity;)Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/LocationActivity$11;->val$padding:Landroid/graphics/Rect;

    .line 9
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 11
    neg-int v1, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/LocationActivity$11;->val$padding:Landroid/graphics/Rect;

    .line 18
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 20
    add-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/LocationActivity$11;->this$0:Lorg/telegram/ui/LocationActivity;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/LocationActivity;->access$3300(Lorg/telegram/ui/LocationActivity;)Landroid/graphics/drawable/Drawable;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/LocationActivity$11;->this$0:Lorg/telegram/ui/LocationActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/LocationActivity;->access$600(Lorg/telegram/ui/LocationActivity;)I

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/LocationActivity$11;->this$0:Lorg/telegram/ui/LocationActivity;

    .line 48
    invoke-static {v0}, Lorg/telegram/ui/LocationActivity;->access$600(Lorg/telegram/ui/LocationActivity;)I

    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    :goto_0
    const/high16 v0, 0x42100000    # 36.0f

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/LocationActivity$11;->val$padding:Landroid/graphics/Rect;

    .line 65
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 67
    const/high16 v2, 0x41200000    # 10.0f

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v2

    .line 73
    add-int/2addr v2, v1

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/LocationActivity$11;->rect:Landroid/graphics/RectF;

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    move-result v3

    .line 80
    sub-int/2addr v3, v0

    .line 81
    div-int/lit8 v3, v3, 0x2

    .line 83
    int-to-float v3, v3

    .line 84
    int-to-float v4, v2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    move-result v5

    .line 89
    add-int/2addr v5, v0

    .line 90
    div-int/lit8 v5, v5, 0x2

    .line 92
    int-to-float v0, v5

    .line 93
    const/high16 v5, 0x40800000    # 4.0f

    .line 95
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v5

    .line 99
    add-int/2addr v5, v2

    .line 100
    int-to-float v2, v5

    .line 101
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/LocationActivity$11;->this$0:Lorg/telegram/ui/LocationActivity;

    .line 106
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 108
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 115
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/LocationActivity$11;->rect:Landroid/graphics/RectF;

    .line 122
    const/high16 v1, 0x40000000    # 2.0f

    .line 124
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v1

    .line 133
    int-to-float v1, v1

    .line 134
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 136
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    return-void
.end method
