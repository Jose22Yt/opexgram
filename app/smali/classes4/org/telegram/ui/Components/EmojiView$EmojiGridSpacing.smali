.class public Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmojiGridSpacing"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 1

    .line 1
    instance-of p4, p2, Lorg/telegram/ui/Cells/StickerSetNameCell;

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/high16 p4, 0x40a00000    # 5.0f

    .line 7
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 13
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p4

    .line 17
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 19
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 22
    move-result p2

    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 25
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 27
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView;->access$1000(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridAdapter;

    .line 30
    move-result-object p3

    .line 31
    iget p3, p3, Lorg/telegram/ui/Components/EmojiView$EmojiGridAdapter;->plainEmojisCount:I

    .line 33
    if-le p2, p3, :cond_3

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 37
    iget p2, p2, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 39
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 51
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiView;->access$7100(Lorg/telegram/ui/Components/EmojiView;)Z

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 57
    const/high16 p2, 0x41200000    # 10.0f

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p2

    .line 63
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 65
    return-void

    .line 66
    :cond_0
    instance-of p3, p2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 68
    if-nez p3, :cond_2

    .line 70
    instance-of p3, p2, Lorg/telegram/ui/Components/EmojiView$EmojiPackHeader;

    .line 72
    if-eqz p3, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    instance-of p2, p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 77
    if-eqz p2, :cond_3

    .line 79
    const/high16 p2, 0x41400000    # 12.0f

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p2

    .line 85
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 90
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 97
    move-result p3

    .line 98
    neg-int p3, p3

    .line 99
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 101
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiView$EmojiGridSpacing;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 103
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView;->access$700(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiGridView;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 110
    move-result p3

    .line 111
    neg-int p3, p3

    .line 112
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 114
    instance-of p2, p2, Lorg/telegram/ui/Components/EmojiView$EmojiPackHeader;

    .line 116
    if-eqz p2, :cond_3

    .line 118
    const/high16 p2, 0x41000000    # 8.0f

    .line 120
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result p2

    .line 124
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 126
    :cond_3
    return-void
.end method
