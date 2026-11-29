.class Lorg/telegram/ui/bots/BotWebViewSheet$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotWebViewSheet;->setBackgroundColor(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

.field final synthetic val$color:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    iput p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->val$color:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->val$color:I

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3900(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 42
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 53
    move-result v0

    .line 54
    const v1, 0x3f389375    # 0.721f

    .line 57
    cmpg-float v0, v0, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-gtz v0, :cond_0

    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v1

    .line 65
    :goto_0
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/ArticleViewer$ErrorContainer;->setDark(ZZ)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 70
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1300(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ArticleViewer$ErrorContainer;

    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 76
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1400(Lorg/telegram/ui/bots/BotWebViewSheet;)Landroid/graphics/Paint;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$13;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$1100(Lorg/telegram/ui/bots/BotWebViewSheet;)V

    .line 92
    return-void
.end method
