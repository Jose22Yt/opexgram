.class Lorg/telegram/ui/GroupColorActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupColorActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupColorActivity;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupColorActivity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupColorActivity$1;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/GroupColorActivity$1;->val$view:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/GroupColorActivity$1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/GroupColorActivity$1;->lambda$onGlobalLayout$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onGlobalLayout$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupColorActivity$1;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 3
    const/16 v0, 0x13

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/GroupColorActivity;->openBoostDialog(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/GroupColorActivity$1;->val$view:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/GroupColorActivity$1;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/GroupColorActivity;->access$000(Lorg/telegram/ui/GroupColorActivity;)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/GroupColorActivity$1;->this$0:Lorg/telegram/ui/GroupColorActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/GroupColorActivity;->access$100(Lorg/telegram/ui/GroupColorActivity;)Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;

    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/ChannelColorActivity$ProfilePreview;->infoLayout:Landroid/widget/LinearLayout;

    .line 23
    new-instance v1, Lorg/telegram/ui/k0;

    .line 25
    const/16 v2, 0xc

    .line 27
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    return-void
.end method
