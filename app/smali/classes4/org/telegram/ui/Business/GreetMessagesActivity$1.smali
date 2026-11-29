.class Lorg/telegram/ui/Business/GreetMessagesActivity$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Business/GreetMessagesActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Business/GreetMessagesActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Business/GreetMessagesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Business/GreetMessagesActivity$1;->this$0:Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Business/GreetMessagesActivity$1;->this$0:Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 7
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Business/GreetMessagesActivity;->onBackPressed(Z)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Business/GreetMessagesActivity$1;->this$0:Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 18
    return-void

    .line 19
    :cond_0
    if-ne p1, v1, :cond_1

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Business/GreetMessagesActivity$1;->this$0:Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Business/GreetMessagesActivity;->access$000(Lorg/telegram/ui/Business/GreetMessagesActivity;)V

    .line 26
    :cond_1
    return-void
.end method
