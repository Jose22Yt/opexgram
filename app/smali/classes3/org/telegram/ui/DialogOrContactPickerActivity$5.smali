.class Lorg/telegram/ui/DialogOrContactPickerActivity$5;
.super Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/DialogOrContactPickerActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogOrContactPickerActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;-><init>(Landroid/content/Context;)V

    .line 6
    return-void
.end method


# virtual methods
.method public setTranslationX(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$1900(Lorg/telegram/ui/DialogOrContactPickerActivity;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p1, p1, v0

    .line 21
    if-ne p1, p0, :cond_0

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 28
    move-result-object p1

    .line 29
    aget-object p1, p1, v0

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result p1

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 41
    invoke-static {v1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 44
    move-result-object v1

    .line 45
    aget-object v0, v1, v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result v0

    .line 51
    int-to-float v0, v0

    .line 52
    div-float/2addr p1, v0

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$600(Lorg/telegram/ui/DialogOrContactPickerActivity;)Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/DialogOrContactPickerActivity$5;->this$0:Lorg/telegram/ui/DialogOrContactPickerActivity;

    .line 61
    invoke-static {v1}, Lorg/telegram/ui/DialogOrContactPickerActivity;->access$300(Lorg/telegram/ui/DialogOrContactPickerActivity;)[Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;

    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    aget-object v1, v1, v2

    .line 68
    invoke-static {v1}, Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;->access$400(Lorg/telegram/ui/DialogOrContactPickerActivity$ViewPage;)I

    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->selectTabWithId(IF)V

    .line 75
    :cond_0
    return-void
.end method
