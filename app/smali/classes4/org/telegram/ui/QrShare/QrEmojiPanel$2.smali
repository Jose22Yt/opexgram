.class Lorg/telegram/ui/QrShare/QrEmojiPanel$2;
.super Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;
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
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$2;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onEndAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel$2;->this$0:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->access$302(Lorg/telegram/ui/QrShare/QrEmojiPanel;Z)Z

    .line 7
    return-void
.end method
