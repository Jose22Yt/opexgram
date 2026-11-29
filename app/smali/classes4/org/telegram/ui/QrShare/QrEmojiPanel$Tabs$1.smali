.class Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs$1;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

.field final synthetic val$this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/content/Context;Lorg/telegram/ui/QrShare/QrEmojiPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs$1;->this$1:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs$1;->val$this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 5
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs$1;->this$1:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->access$1300(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;)V

    .line 6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 9
    return-void
.end method
