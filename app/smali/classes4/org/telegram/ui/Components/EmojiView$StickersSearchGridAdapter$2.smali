.class Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$2;
.super Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;-><init>(Lorg/telegram/ui/Components/EmojiView;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;

.field final synthetic val$this$0:Lorg/telegram/ui/Components/EmojiView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IILorg/telegram/ui/Components/EmojiView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$2;->this$1:Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;

    .line 3
    iput-object p12, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$2;->val$this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 5
    move-object p1, p0

    .line 6
    invoke-direct/range {p1 .. p11}, Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;-><init>(Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;II)V

    .line 9
    return-void
.end method
