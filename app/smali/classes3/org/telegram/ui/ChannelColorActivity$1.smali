.class Lorg/telegram/ui/ChannelColorActivity$1;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChannelColorActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ChannelColorActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChannelColorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$1;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$1;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 6
    iget v0, p1, Lorg/telegram/ui/ChannelColorActivity;->currentLevel:I

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/ChannelColorActivity;->minLevelRequired()I

    .line 11
    move-result p1

    .line 12
    if-lt v0, p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$1;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/ChannelColorActivity;->hasUnsavedChanged()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$1;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/ChannelColorActivity;->access$1000(Lorg/telegram/ui/ChannelColorActivity;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$1;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 33
    return-void

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/ChannelColorActivity$1;->this$0:Lorg/telegram/ui/ChannelColorActivity;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/ChannelColorActivity;->toggleTheme()V

    .line 42
    :cond_2
    return-void
.end method
