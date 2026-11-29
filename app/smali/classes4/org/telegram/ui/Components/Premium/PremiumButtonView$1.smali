.class Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;
.super Lorg/telegram/ui/Components/AnimatedTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Premium/PremiumButtonView;-><init>(Landroid/content/Context;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/PremiumButtonView;Landroid/content/Context;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 6
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 10
    const/high16 v2, 0x3f800000

    .line 12
    if-lez v0, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 16
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$100(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 24
    new-instance v3, Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 28
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->buttonTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 30
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedTextView;->getTextColor()I

    .line 33
    move-result v4

    .line 34
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/CircularProgressDrawable;-><init>(I)V

    .line 37
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$102(Lorg/telegram/ui/Components/Premium/PremiumButtonView;Lorg/telegram/ui/Components/CircularProgressDrawable;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 45
    move-result v0

    .line 46
    sub-float v0, v2, v0

    .line 48
    const/high16 v3, 0x41c00000    # 24.0f

    .line 50
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    mul-float/2addr v0, v3

    .line 56
    float-to-int v0, v0

    .line 57
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 59
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$100(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    move-result v4

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v3, v6, v0, v4, v5}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setBounds(IIII)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 78
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$100(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 84
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 87
    move-result v3

    .line 88
    const/high16 v4, 0x437f0000    # 255.0f

    .line 90
    mul-float/2addr v3, v4

    .line 91
    float-to-int v3, v3

    .line 92
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/CircularProgressDrawable;->setAlpha(I)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$100(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)Lorg/telegram/ui/Components/CircularProgressDrawable;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CircularProgressDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 109
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 112
    move-result v0

    .line 113
    cmpg-float v0, v0, v2

    .line 115
    if-gez v0, :cond_3

    .line 117
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 122
    move-result v0

    .line 123
    cmpl-float v0, v0, v1

    .line 125
    if-eqz v0, :cond_2

    .line 127
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 132
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 135
    move-result v0

    .line 136
    const/high16 v3, -0x3e400000    # -24.0f

    .line 138
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    mul-float/2addr v0, v3

    .line 144
    float-to-int v0, v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumButtonView$1;->this$0:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 151
    invoke-static {v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->access$000(Lorg/telegram/ui/Components/Premium/PremiumButtonView;)F

    .line 154
    move-result v0

    .line 155
    const v1, 0x3ecccccd    # 0.4f

    .line 158
    mul-float/2addr v0, v1

    .line 159
    sub-float v0, v2, v0

    .line 161
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 164
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 170
    return-void

    .line 171
    :cond_2
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/AnimatedTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 174
    :cond_3
    return-void
.end method
