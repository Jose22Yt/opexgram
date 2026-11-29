.class Lorg/telegram/ui/CalendarActivity$MonthView$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesStorage$BooleanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/CalendarActivity$MonthView$2;->onLongPress(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lorg/telegram/ui/CalendarActivity$MonthView$2;

.field final synthetic val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CalendarActivity$MonthView$2;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$2$1;->this$2:Lorg/telegram/ui/CalendarActivity$MonthView$2;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/CalendarActivity$MonthView$2$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$2$1;->this$2:Lorg/telegram/ui/CalendarActivity$MonthView$2;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/CalendarActivity$MonthView$2;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->finishFragment()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView$2$1;->val$fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 12
    check-cast v0, Lorg/telegram/ui/ChatActivity;

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView$2$1;->this$2:Lorg/telegram/ui/CalendarActivity$MonthView$2;

    .line 16
    iget-object v1, v1, Lorg/telegram/ui/CalendarActivity$MonthView$2;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/CalendarActivity;->access$500(Lorg/telegram/ui/CalendarActivity;)I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/CalendarActivity$MonthView$2$1;->this$2:Lorg/telegram/ui/CalendarActivity$MonthView$2;

    .line 26
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity$MonthView$2;->this$1:Lorg/telegram/ui/CalendarActivity$MonthView;

    .line 28
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/CalendarActivity;->access$600(Lorg/telegram/ui/CalendarActivity;)I

    .line 33
    move-result v2

    .line 34
    const v3, 0x15180

    .line 37
    add-int/2addr v2, v3

    .line 38
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/ChatActivity;->deleteHistory(IIZ)V

    .line 41
    return-void
.end method
