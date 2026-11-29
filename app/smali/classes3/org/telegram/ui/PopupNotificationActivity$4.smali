.class Lorg/telegram/ui/PopupNotificationActivity$4;
.super Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PopupNotificationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PopupNotificationActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PopupNotificationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity$4;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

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
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity$4;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/PopupNotificationActivity;->onFinish()V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity$4;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity$4;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/PopupNotificationActivity;->access$700(Lorg/telegram/ui/PopupNotificationActivity;)V

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_2

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PopupNotificationActivity$4;->this$0:Lorg/telegram/ui/PopupNotificationActivity;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/PopupNotificationActivity;->access$800(Lorg/telegram/ui/PopupNotificationActivity;)V

    .line 32
    :cond_2
    return-void
.end method
