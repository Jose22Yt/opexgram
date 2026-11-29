.class Lorg/telegram/ui/Components/EmojiView$SearchField$1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmojiView$SearchField;-><init>(Lorg/telegram/ui/Components/EmojiView;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field fadePaint:Landroid/graphics/Paint;

.field final synthetic this$1:Lorg/telegram/ui/Components/EmojiView$SearchField;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/EmojiView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView$SearchField;Landroid/content/Context;Lorg/telegram/ui/Components/EmojiView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->this$1:Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->val$this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->this$1:Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiView$SearchField;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 7
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$500(Lorg/telegram/ui/Components/EmojiView;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->this$1:Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 15
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$SearchField;->access$2300(Lorg/telegram/ui/Components/EmojiView$SearchField;)F

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 22
    if-lez v1, :cond_1

    .line 24
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->fadePaint:Landroid/graphics/Paint;

    .line 26
    const/high16 v2, 0x41900000

    .line 28
    if-nez v1, :cond_0

    .line 30
    new-instance v1, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 35
    iput-object v1, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->fadePaint:Landroid/graphics/Paint;

    .line 37
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v4

    .line 43
    int-to-float v6, v4

    .line 44
    const/4 v4, -0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    filled-new-array {v4, v5}, [I

    .line 49
    move-result-object v8

    .line 50
    const/4 v4, 0x2

    .line 51
    new-array v9, v4, [F

    .line 53
    fill-array-data v9, :array_0

    .line 56
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 67
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->fadePaint:Landroid/graphics/Paint;

    .line 69
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 71
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 73
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 76
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    move-result v1

    .line 83
    int-to-float v6, v1

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    move-result v1

    .line 88
    int-to-float v7, v1

    .line 89
    const/16 v8, 0xff

    .line 91
    const/16 v9, 0x1f

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    move-object/from16 v3, p1

    .line 97
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 100
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 103
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->fadePaint:Landroid/graphics/Paint;

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->this$1:Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 107
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView$SearchField;->access$2300(Lorg/telegram/ui/Components/EmojiView$SearchField;)F

    .line 110
    move-result v3

    .line 111
    const/high16 v4, 0x437f0000    # 255.0f

    .line 113
    mul-float/2addr v3, v4

    .line 114
    float-to-int v3, v3

    .line 115
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 118
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v1

    .line 122
    int-to-float v13, v1

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 126
    move-result v1

    .line 127
    int-to-float v14, v1

    .line 128
    iget-object v15, v0, Lorg/telegram/ui/Components/EmojiView$SearchField$1;->fadePaint:Landroid/graphics/Paint;

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    move-object/from16 v10, p1

    .line 134
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    return-void

    .line 141
    :cond_1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
