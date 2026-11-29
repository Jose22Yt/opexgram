.class Lorg/telegram/ui/web/WebActionBar$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/web/WebActionBar;->showAddress(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/web/WebActionBar;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/web/WebActionBar;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/web/WebActionBar$9;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 3
    iget-boolean v0, p1, Lorg/telegram/ui/web/WebActionBar;->addressing:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 16
    iget-object v0, p1, Lorg/telegram/ui/web/WebActionBar;->addressEditText:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    iget-boolean v1, p0, Lorg/telegram/ui/web/WebActionBar$9;->val$show:Z

    .line 20
    if-eqz v1, :cond_1

    .line 22
    const/high16 v1, 0x3f800000

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iput v1, p1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 33
    iget v0, p1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 35
    invoke-virtual {p1, v0}, Lorg/telegram/ui/web/WebActionBar;->onAddressingProgress(F)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 40
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar;->menuButton:Landroid/widget/ImageView;

    .line 42
    const/high16 v0, 0x42600000    # 56.0f

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 51
    iget v1, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 53
    mul-float/2addr v0, v1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 59
    iget-object p1, p1, Lorg/telegram/ui/web/WebActionBar;->forwardButton:Landroid/widget/ImageView;

    .line 61
    const/high16 v0, 0x42e00000    # 112.0f

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 70
    iget v1, v1, Lorg/telegram/ui/web/WebActionBar;->addressingProgress:F

    .line 72
    mul-float/2addr v0, v1

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/web/WebActionBar$9;->this$0:Lorg/telegram/ui/web/WebActionBar;

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 81
    return-void
.end method
