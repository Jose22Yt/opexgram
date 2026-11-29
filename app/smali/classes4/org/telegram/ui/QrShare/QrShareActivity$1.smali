.class Lorg/telegram/ui/QrShare/QrShareActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/QrShare/QrShareView$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->createView(Landroid/content/Context;)Landroid/view/View;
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
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onBuyGifts()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$300(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 6
    return-void
.end method

.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 6
    return-void
.end method

.method public onEmojiPanel(ZFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$500(Lorg/telegram/ui/QrShare/QrShareActivity;ZFF)V

    .line 6
    return-void
.end method

.method public onEmojiPanelBounds(FFFFFFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$602(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 8
    invoke-static {p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$702(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 13
    invoke-static {p1, p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$802(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 18
    invoke-static {p1, p4}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$902(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 23
    invoke-static {p1, p5}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1002(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 28
    invoke-static {p1, p6}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1102(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 33
    invoke-static {p1, p7}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1202(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 38
    invoke-static {p1, p8}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1302(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 43
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 62
    invoke-static {p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1200(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 65
    move-result p2

    .line 66
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 68
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 75
    move-result p3

    .line 76
    int-to-float p3, p3

    .line 77
    iget-object p4, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 79
    invoke-static {p4}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p4}, Landroid/view/View;->getTranslationY()F

    .line 86
    move-result p4

    .line 87
    add-float/2addr p4, p3

    .line 88
    sub-float/2addr p2, p4

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 92
    move-result p1

    .line 93
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 95
    invoke-static {p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 98
    move-result-object p3

    .line 99
    if-eqz p3, :cond_0

    .line 101
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 103
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3, p1}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->gridCutY(F)F

    .line 110
    move-result p1

    .line 111
    :cond_0
    invoke-static {p2, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1502(Lorg/telegram/ui/QrShare/QrShareActivity;F)F

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 116
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_1

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 124
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 127
    move-result-object p1

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 130
    invoke-static {p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1100(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 133
    move-result p2

    .line 134
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 136
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 143
    move-result p3

    .line 144
    int-to-float p3, p3

    .line 145
    sub-float/2addr p2, p3

    .line 146
    invoke-virtual {p1, p2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->setGlassRight(F)V

    .line 149
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 151
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1700(Lorg/telegram/ui/QrShare/QrShareActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_2

    .line 157
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 159
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1700(Lorg/telegram/ui/QrShare/QrShareActivity;)Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 166
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 168
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 175
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 177
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_4

    .line 183
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 185
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 192
    :cond_4
    return-void
.end method

.method public onFeeMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->onFeeMode(I)V

    .line 18
    :cond_0
    return-void
.end method

.method public onPremiumSubscribe()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$400(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 6
    return-void
.end method

.method public onResetCode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->onResetCode()V

    .line 18
    :cond_0
    return-void
.end method

.method public onSave()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$200(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 6
    return-void
.end method

.method public onScan()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$100(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 6
    return-void
.end method

.method public onSceneLight(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1902(Lorg/telegram/ui/QrShare/QrShareActivity;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2000(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 12
    return-void
.end method

.method public onShare(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$000(Lorg/telegram/ui/QrShare/QrShareActivity;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$1;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->onThemeChanged()V

    .line 18
    :cond_0
    return-void
.end method
