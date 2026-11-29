.class Lorg/telegram/ui/IntroActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/IntroActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/IntroActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/IntroActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 6
    invoke-static {p1, v0}, Lorg/telegram/ui/IntroActivity;->access$1302(Lorg/telegram/ui/IntroActivity;Z)Z

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/IntroActivity;->access$200(Lorg/telegram/ui/IntroActivity;)Lu4/l;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lu4/l;->getCurrentItem()I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/IntroActivity;->access$200(Lorg/telegram/ui/IntroActivity;)Lu4/l;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    move-result v1

    .line 29
    mul-int/2addr v1, v0

    .line 30
    invoke-static {p1, v1}, Lorg/telegram/ui/IntroActivity;->access$1402(Lorg/telegram/ui/IntroActivity;I)I

    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne p1, v1, :cond_3

    .line 39
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/IntroActivity;->access$1300(Lorg/telegram/ui/IntroActivity;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 49
    invoke-static {p1, v0}, Lorg/telegram/ui/IntroActivity;->access$1502(Lorg/telegram/ui/IntroActivity;Z)Z

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lorg/telegram/ui/IntroActivity;->access$1302(Lorg/telegram/ui/IntroActivity;Z)Z

    .line 58
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/IntroActivity;->access$1600(Lorg/telegram/ui/IntroActivity;)I

    .line 63
    move-result p1

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/IntroActivity;->access$200(Lorg/telegram/ui/IntroActivity;)Lu4/l;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lu4/l;->getCurrentItem()I

    .line 73
    move-result v0

    .line 74
    if-eq p1, v0, :cond_3

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/IntroActivity;->access$200(Lorg/telegram/ui/IntroActivity;)Lu4/l;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lu4/l;->getCurrentItem()I

    .line 85
    move-result v0

    .line 86
    invoke-static {p1, v0}, Lorg/telegram/ui/IntroActivity;->access$1602(Lorg/telegram/ui/IntroActivity;I)I

    .line 89
    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/IntroActivity;->access$100(Lorg/telegram/ui/IntroActivity;)Lorg/telegram/ui/Components/BottomPagesView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/BottomPagesView;->setPageOffset(IF)V

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/IntroActivity;->access$200(Lorg/telegram/ui/IntroActivity;)Lu4/l;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    move-result p2

    .line 20
    int-to-float p2, p2

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v0, p2, v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    int-to-float p1, p1

    .line 28
    mul-float/2addr p1, p2

    .line 29
    int-to-float p3, p3

    .line 30
    add-float/2addr p1, p3

    .line 31
    iget-object p3, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 33
    invoke-static {p3}, Lorg/telegram/ui/IntroActivity;->access$800(Lorg/telegram/ui/IntroActivity;)I

    .line 36
    move-result p3

    .line 37
    int-to-float p3, p3

    .line 38
    mul-float/2addr p3, p2

    .line 39
    sub-float/2addr p1, p3

    .line 40
    div-float/2addr p1, p2

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/Intro;->setScrollOffset(F)V

    .line 44
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/IntroActivity$3;->this$0:Lorg/telegram/ui/IntroActivity;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/IntroActivity;->access$802(Lorg/telegram/ui/IntroActivity;I)I

    .line 6
    return-void
.end method
