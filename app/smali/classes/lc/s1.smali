.class public final Llc/s1;
.super Lorg/telegram/ui/Components/NumberPicker;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llc/v1;


# direct methods
.method public constructor <init>(Llc/v1;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/s1;->a:Llc/v1;

    .line 3
    const/16 p1, 0xd

    .line 5
    invoke-direct {p0, p2, p1, p3}, Lorg/telegram/ui/Components/NumberPicker;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/NumberPicker;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    const/high16 v0, 0x41f00000    # 30.0f

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    int-to-float v3, v0

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    int-to-float v2, v1

    .line 18
    move-object/from16 v7, p0

    .line 20
    iget-object v1, v7, Llc/s1;->a:Llc/v1;

    .line 22
    iget-object v8, v1, Llc/v1;->h:Llc/s1;

    .line 24
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v4

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v5

    .line 32
    sub-int/2addr v4, v5

    .line 33
    int-to-float v4, v4

    .line 34
    iget-object v9, v1, Llc/v1;->f:Llc/u1;

    .line 36
    iget-object v6, v9, Llc/u1;->l:Landroid/graphics/Paint;

    .line 38
    move v5, v3

    .line 39
    move-object/from16 v1, p1

    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 44
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    sub-float v12, v1, v3

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v1

    .line 55
    int-to-float v11, v1

    .line 56
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    move-result v1

    .line 60
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v0

    .line 64
    sub-int/2addr v1, v0

    .line 65
    int-to-float v13, v1

    .line 66
    iget-object v15, v9, Llc/u1;->l:Landroid/graphics/Paint;

    .line 68
    move v14, v12

    .line 69
    move-object/from16 v10, p1

    .line 71
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    return-void
.end method
