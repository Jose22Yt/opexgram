.class Lorg/telegram/ui/Cells/StickerEmojiCell$1;
.super Lorg/telegram/messenger/ImageReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/StickerEmojiCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

.field final synthetic val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/StickerEmojiCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-direct {p0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public setImageBitmapByKey(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Cells/StickerEmojiCell;->access$000(Lorg/telegram/ui/Cells/StickerEmojiCell;)I

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->getDominantColor(Landroid/graphics/Bitmap;)I

    .line 25
    move-result v0

    .line 26
    invoke-static {v1, v0}, Lorg/telegram/ui/Cells/StickerEmojiCell;->access$002(Lorg/telegram/ui/Cells/StickerEmojiCell;I)I

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 31
    invoke-static {v0}, Lorg/telegram/ui/Cells/StickerEmojiCell;->access$000(Lorg/telegram/ui/Cells/StickerEmojiCell;)I

    .line 34
    move-result v0

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_0

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/Cells/StickerEmojiCell;->access$000(Lorg/telegram/ui/Cells/StickerEmojiCell;)I

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 48
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->val$resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 52
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->access$002(Lorg/telegram/ui/Cells/StickerEmojiCell;I)I

    .line 59
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 61
    iget-object v0, v0, Lorg/telegram/ui/Cells/StickerEmojiCell;->editModeIcon:Landroid/widget/ImageView;

    .line 63
    const/high16 v1, 0x41400000    # 12.0f

    .line 65
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lorg/telegram/ui/Cells/StickerEmojiCell$1;->this$0:Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/Cells/StickerEmojiCell;->access$000(Lorg/telegram/ui/Cells/StickerEmojiCell;)I

    .line 74
    move-result v2

    .line 75
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->invalidate()V

    .line 85
    :cond_2
    invoke-super/range {p0 .. p5}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmapByKey(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZI)Z

    .line 88
    move-result p1

    .line 89
    return p1
.end method
