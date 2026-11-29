.class Lorg/telegram/ui/QrShare/QrEmojiPanel$1;
.super Ln4/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrEmojiPanel;-><init>(Landroid/content/Context;ILorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$1;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-direct {p0}, Ln4/w;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$1;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$100(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;->getItemViewType(I)I

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$1;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$200(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method
