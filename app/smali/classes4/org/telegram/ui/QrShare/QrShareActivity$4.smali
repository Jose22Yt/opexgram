.class Lorg/telegram/ui/QrShare/QrShareActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->placeEmojiPanel(ZFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onEmojiPicked(JLorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->isPreset(J)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 44
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->showPremiumEmojiToast()V

    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 54
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrShareView;->pickCustomEmoji(JLorg/telegram/tgnet/TLRPC$Document;)V

    .line 61
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 63
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_3

    .line 69
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 71
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->addRecent(J)V

    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public onUnlock()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$4;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$400(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 6
    return-void
.end method
