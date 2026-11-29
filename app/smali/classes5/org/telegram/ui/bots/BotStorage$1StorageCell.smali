.class Lorg/telegram/ui/bots/BotStorage$1StorageCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotStorage;->showChooseStorage(Landroid/content/Context;Ljava/util/List;Lorg/telegram/messenger/Utilities$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StorageCell"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final needDivider:Z

.field private final radioButton:Lorg/telegram/ui/Components/RadioButton;

.field final synthetic this$0:Lorg/telegram/ui/bots/BotStorage;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotStorage;Lorg/telegram/ui/bots/BotStorage$StorageConfig;ZLandroid/content/Context;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/bots/BotStorage$StorageConfig;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->this$0:Lorg/telegram/ui/bots/BotStorage;

    .line 3
    iput-object p4, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object p1, p2, Lorg/telegram/ui/bots/BotStorage$StorageConfig;->storage_id:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->id:Ljava/lang/String;

    .line 12
    new-instance p1, Lorg/telegram/ui/Components/RadioButton;

    .line 14
    invoke-direct {p1, p4}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 19
    const/high16 v0, 0x41a00000    # 20.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 28
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackground:I

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 33
    move-result v0

    .line 34
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackgroundChecked:I

    .line 36
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v2, 0x16

    .line 47
    const/high16 v3, 0x41b00000

    .line 49
    const/16 v4, 0x13

    .line 51
    const/high16 v5, 0x41a00000

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 63
    const/high16 v0, 0x41800000

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {p4, v0, p1, v1}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p2, Lorg/telegram/ui/bots/BotStorage$StorageConfig;->user_name:Ljava/lang/String;

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    const/16 v7, 0x8

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v2, -0x1

    .line 79
    const/4 v3, -0x2

    .line 80
    const/4 v4, 0x7

    .line 81
    const/16 v5, 0x3e

    .line 83
    const/16 v6, 0x9

    .line 85
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 94
    const/high16 v0, 0x41600000

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {p4, v0, p1, v2}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZ)Landroid/widget/TextView;

    .line 100
    move-result-object p1

    .line 101
    sget p4, Lorg/telegram/messenger/R$string;->BotRestoreStorageCreatedAt:I

    .line 103
    sget v0, Lorg/telegram/messenger/R$string;->formatDateAtTime:I

    .line 105
    iget-wide v3, p2, Lorg/telegram/ui/bots/BotStorage$StorageConfig;->created_at:J

    .line 107
    const-wide/16 v5, 0x3e8

    .line 109
    div-long/2addr v3, v5

    .line 110
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatSmallDateChat(J)Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 121
    move-result-object v4

    .line 122
    new-instance v7, Ljava/util/Date;

    .line 124
    iget-wide v8, p2, Lorg/telegram/ui/bots/BotStorage$StorageConfig;->created_at:J

    .line 126
    div-long/2addr v8, v5

    .line 127
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 130
    invoke-virtual {v4, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    const/4 v4, 0x2

    .line 135
    new-array v4, v4, [Ljava/lang/Object;

    .line 137
    aput-object v3, v4, v2

    .line 139
    aput-object p2, v4, v1

    .line 141
    invoke-static {v0, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object p2

    .line 145
    new-array v0, v1, [Ljava/lang/Object;

    .line 147
    aput-object p2, v0, v2

    .line 149
    invoke-static {p4, v0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    const/16 v7, 0x8

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v2, -0x1

    .line 160
    const/4 v3, -0x2

    .line 161
    const/4 v4, 0x7

    .line 162
    const/16 v5, 0x3e

    .line 164
    const/16 v6, 0x20

    .line 166
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iput-boolean p3, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->needDivider:Z

    .line 175
    xor-int/lit8 p1, p3, 0x1

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 180
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/bots/BotStorage$1StorageCell;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->id:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->needDivider:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 v0, 0x42780000    # 62.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    int-to-float v2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 18
    int-to-float v3, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v0

    .line 23
    int-to-float v4, v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    int-to-float v5, v0

    .line 31
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 33
    move-object v1, p1

    .line 34
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 37
    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/bots/BotStorage$1StorageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 7
    return-void
.end method
