.class Lorg/telegram/ui/bots/BotWebViewSheet$17;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/bots/BotWebViewSheet;->setActionBarColor(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

.field final synthetic val$actionBarColorsAnimating:Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;

.field final synthetic val$from:I

.field final synthetic val$to:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/bots/BotWebViewSheet;IILorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    iput p2, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$from:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$to:I

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$actionBarColorsAnimating:Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 3
    iget v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$from:I

    .line 5
    iget v1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$to:I

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v2, v0, v1}, Lh0/a;->f(FII)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4402(Lorg/telegram/ui/bots/BotWebViewSheet;I)I

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->checkNavBarColor()V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 38
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4400(Lorg/telegram/ui/bots/BotWebViewSheet;)I

    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackgroundColor(I)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$actionBarColorsAnimating:Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$2600(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->updateActionBar(Lorg/telegram/ui/ActionBar/ActionBar;F)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->val$actionBarColorsAnimating:Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;

    .line 60
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_sheet_scrollUp:I

    .line 62
    invoke-virtual {v0, v1}, Lorg/telegram/ui/bots/BotWebViewMenuContainer$ActionBarColorsAnimating;->getColor(I)I

    .line 65
    move-result v0

    .line 66
    invoke-static {p1, v0}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$4502(Lorg/telegram/ui/bots/BotWebViewSheet;I)I

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/bots/BotWebViewSheet$17;->this$0:Lorg/telegram/ui/bots/BotWebViewSheet;

    .line 71
    invoke-static {p1}, Lorg/telegram/ui/bots/BotWebViewSheet;->access$3000(Lorg/telegram/ui/bots/BotWebViewSheet;)Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    return-void
.end method
