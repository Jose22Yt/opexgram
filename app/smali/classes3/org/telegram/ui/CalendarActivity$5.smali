.class Lorg/telegram/ui/CalendarActivity$5;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CalendarActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/CalendarActivity;

.field final synthetic val$daysOfWeek:[Ljava/lang/String;

.field final synthetic val$headerShadowDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CalendarActivity;Landroid/content/Context;[Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CalendarActivity$5;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/CalendarActivity$5;->val$daysOfWeek:[Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/CalendarActivity$5;->val$headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40e00000    # 7.0f

    .line 11
    div-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x7

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    int-to-float v3, v2

    .line 18
    mul-float/2addr v3, v0

    .line 19
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    div-float v5, v0, v4

    .line 23
    add-float/2addr v5, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v6

    .line 32
    sub-int/2addr v3, v6

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v3, v4

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/CalendarActivity$5;->val$daysOfWeek:[Ljava/lang/String;

    .line 37
    aget-object v4, v4, v2

    .line 39
    const/high16 v6, 0x40a00000    # 5.0f

    .line 41
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    add-float/2addr v3, v6

    .line 47
    iget-object v6, p0, Lorg/telegram/ui/CalendarActivity$5;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 49
    iget-object v6, v6, Lorg/telegram/ui/CalendarActivity;->textPaint2:Landroid/text/TextPaint;

    .line 51
    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$5;->val$headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v2

    .line 63
    const/high16 v3, 0x40400000    # 3.0f

    .line 65
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    sub-int/2addr v2, v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    move-result v4

    .line 78
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$5;->val$headerShadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    return-void
.end method
