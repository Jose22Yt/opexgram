.class Lorg/telegram/ui/QrShare/QrShareActivity$10;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->styleEmojiTabs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

.field final synthetic val$strip:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->val$strip:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->val$strip:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 9
    invoke-static {p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2800(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 12
    move-result p2

    .line 13
    cmpl-float p1, p1, p2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->val$strip:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 21
    invoke-static {p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2800(Lorg/telegram/ui/QrShare/QrShareActivity;)F

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$10;->val$strip:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    :cond_0
    return-void
.end method
