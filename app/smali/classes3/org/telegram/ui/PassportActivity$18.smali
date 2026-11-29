.class Lorg/telegram/ui/PassportActivity$18;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PassportActivity;->createIdentityInterface(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private errorLayout:Landroid/text/StaticLayout;

.field private offsetX:F

.field final synthetic this$0:Lorg/telegram/ui/PassportActivity;

.field final synthetic val$field:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity;Landroid/content/Context;Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PassportActivity$18;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/PassportActivity$18;->val$field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    const/high16 v0, 0x41a80000    # 21.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lorg/telegram/ui/PassportActivity$18;->offsetX:F

    .line 17
    add-float/2addr v0, v1

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/PassportActivity$18;->val$field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getLineY()F

    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x40400000    # 3.0f

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    add-float/2addr v1, v2

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 37
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42080000    # 34.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/PassportActivity$18;->val$field:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getErrorLayout(I)Landroid/text/StaticLayout;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-le v1, v3, :cond_0

    .line 30
    const/high16 p2, 0x42800000    # 64.0f

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p2

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 38
    add-int/lit8 v4, v1, -0x1

    .line 40
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 46
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    add-int/2addr v3, p2

    .line 52
    const/high16 p2, 0x40000000

    .line 54
    invoke-static {v3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    move-result p2

    .line 58
    :cond_0
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const/4 v3, 0x0

    .line 63
    move v4, v3

    .line 64
    :goto_0
    if-ge v2, v1, :cond_3

    .line 66
    iget-object v5, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 68
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 71
    move-result v5

    .line 72
    cmpl-float v5, v5, v3

    .line 74
    if-eqz v5, :cond_1

    .line 76
    iput v3, p0, Lorg/telegram/ui/PassportActivity$18;->offsetX:F

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/PassportActivity$18;->errorLayout:Landroid/text/StaticLayout;

    .line 81
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 84
    move-result v5

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result v4

    .line 89
    add-int/lit8 v5, v1, -0x1

    .line 91
    if-ne v2, v5, :cond_2

    .line 93
    int-to-float v5, v0

    .line 94
    sub-float/2addr v5, v4

    .line 95
    iput v5, p0, Lorg/telegram/ui/PassportActivity$18;->offsetX:F

    .line 97
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 103
    return-void
.end method
