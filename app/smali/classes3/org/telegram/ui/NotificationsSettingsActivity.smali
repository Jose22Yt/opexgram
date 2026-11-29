.class public Lorg/telegram/ui/NotificationsSettingsActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;,
        Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;
    }
.end annotation


# instance fields
.field private accountsAllRow:I

.field private accountsInfoRow:I

.field private accountsSectionRow:I

.field private adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

.field private androidAutoAlertRow:I

.field private badgeNumberMessagesRow:I

.field private badgeNumberMutedRow:I

.field private badgeNumberSection:I

.field private badgeNumberSection2Row:I

.field private badgeNumberShowRow:I

.field private callsRingtoneRow:I

.field private callsSection2Row:I

.field private callsSectionRow:I

.field private callsVibrateRow:I

.field private channelsRow:I

.field private contactJoinedRow:I

.field private eventsSection2Row:I

.field private eventsSectionRow:I

.field private exceptionAutoStories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionChats:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionStories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;",
            ">;"
        }
    .end annotation
.end field

.field private exceptionUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;",
            ">;"
        }
    .end annotation
.end field

.field private groupRow:I

.field private inappPreviewRow:I

.field private inappPriorityRow:I

.field private inappSectionRow:I

.field private inappSoundRow:I

.field private inappVibrateRow:I

.field private inchatSoundRow:I

.field private layoutManager:Landroidx/recyclerview/widget/f;

.field private listView:Lorg/telegram/ui/Components/RecyclerListView;

.field private notificationsSection2Row:I

.field private notificationsSectionRow:I

.field private notificationsServiceConnectionRow:I

.field private notificationsServiceRow:I

.field private otherSection2Row:I

.field private otherSectionRow:I

.field private pinnedMessageRow:I

.field private privateRow:I

.field private reactionsRow:I

.field private repeatRow:I

.field private resetNotificationsRow:I

.field private resetNotificationsSectionRow:I

.field private resetSection2Row:I

.field private resetSectionRow:I

.field private reseting:Z

.field private rowCount:I

.field private storiesRow:I

.field private updateRepeatNotifications:Z

.field private updateRingtone:Z

.field private updateVibrate:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reseting:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 10
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChannels:Ljava/util/ArrayList;

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionStories:Ljava/util/ArrayList;

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionAutoStories:Ljava/util/ArrayList;

    .line 18
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 20
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsSection2Row:I

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberSection2Row:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsInfoRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->eventsSection2Row:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSoundRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappVibrateRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPreviewRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPriorityRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->contactJoinedRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->pinnedMessageRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->eventsSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->androidAutoAlertRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsServiceRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsServiceConnectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberShowRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/messenger/NotificationsController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMutedRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/messenger/NotificationsController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMessagesRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/NotificationsSettingsActivity;)Lorg/telegram/messenger/NotificationsController;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inchatSoundRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->otherSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsVibrateRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4600(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4700(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$4800(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4900(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetSectionRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$5000(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionStories:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5100(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionAutoStories:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5200(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$5300(Lorg/telegram/ui/NotificationsSettingsActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChannels:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$5400(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$5500(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsRingtoneRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/NotificationsSettingsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateRingtone:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5602(Lorg/telegram/ui/NotificationsSettingsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateRingtone:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5700(Lorg/telegram/ui/NotificationsSettingsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateVibrate:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5702(Lorg/telegram/ui/NotificationsSettingsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateVibrate:Z

    .line 3
    return p1
.end method

.method public static synthetic access$5800(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->repeatRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$5900(Lorg/telegram/ui/NotificationsSettingsActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateRepeatNotifications:Z

    .line 3
    return p0
.end method

.method public static synthetic access$5902(Lorg/telegram/ui/NotificationsSettingsActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateRepeatNotifications:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberSection:I

    .line 3
    return p0
.end method

.method public static synthetic access$6000(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->otherSection2Row:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetSection2Row:I

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/NotificationsSettingsActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsSection2Row:I

    .line 3
    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/NotificationsSettingsActivity;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/NotificationsSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$loadExceptions$1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/NotificationsSettingsActivity;IZLorg/telegram/ui/Cells/NotificationsCheckCell;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$3(IZLorg/telegram/ui/Cells/NotificationsCheckCell;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/NotificationsSettingsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$8(I)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/NotificationsSettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$4()V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLRPC$TL_topPeer;)D
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$loadExceptions$0(Lorg/telegram/tgnet/TLRPC$TL_topPeer;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic i(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$showExceptionsAlert$12(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/NotificationsSettingsActivity;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$loadExceptions$2(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/NotificationsSettingsActivity;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$9(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/NotificationsSettingsActivity;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$10(Landroid/view/View;IFF)V

    return-void
.end method

.method private synthetic lambda$createView$10(Landroid/view/View;IFF)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v5, p2

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_a

    .line 15
    :cond_0
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eq v5, v0, :cond_1

    .line 24
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 26
    if-eq v5, v10, :cond_1

    .line 28
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 30
    if-eq v5, v10, :cond_1

    .line 32
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 34
    if-eq v5, v10, :cond_1

    .line 36
    iget v10, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 38
    if-ne v5, v10, :cond_2

    .line 40
    :cond_1
    move/from16 v17, v3

    .line 42
    move-object v3, v7

    .line 43
    const/16 p4, 0x3

    .line 45
    goto/16 :goto_7

    .line 47
    :cond_2
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->callsRingtoneRow:I

    .line 49
    if-ne v5, v0, :cond_6

    .line 51
    :try_start_0
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Landroid/content/Intent;

    .line 59
    const-string v3, "android.intent.action.RINGTONE_PICKER"

    .line 61
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    const-string v3, "android.intent.extra.ringtone.TYPE"

    .line 66
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    const-string v3, "android.intent.extra.ringtone.SHOW_DEFAULT"

    .line 71
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    const-string v3, "android.intent.extra.ringtone.SHOW_SILENT"

    .line 76
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    const-string v3, "android.intent.extra.ringtone.DEFAULT_URI"

    .line 81
    invoke-static {v8}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 88
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 90
    if-eqz v3, :cond_3

    .line 92
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v4, v7

    .line 100
    :goto_0
    const-string v10, "CallsRingtonePath"

    .line 102
    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    const-string v10, "NoSound"

    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_5

    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 122
    move-object v7, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    move-result-object v7

    .line 128
    :cond_5
    :goto_1
    const-string v0, "android.intent.extra.ringtone.EXISTING_URI"

    .line 130
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 133
    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 136
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    .line 138
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 141
    goto/16 :goto_9

    .line 143
    :cond_6
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsRow:I

    .line 145
    const-string v10, "Cancel"

    .line 147
    if-ne v5, v0, :cond_7

    .line 149
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 151
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 158
    const-string v2, "ResetNotificationsAlertTitle"

    .line 160
    sget v3, Lorg/telegram/messenger/R$string;->ResetNotificationsAlertTitle:I

    .line 162
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 169
    const-string v2, "ResetNotificationsAlert"

    .line 171
    sget v3, Lorg/telegram/messenger/R$string;->ResetNotificationsAlert:I

    .line 173
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 180
    const-string v2, "Reset"

    .line 182
    sget v3, Lorg/telegram/messenger/R$string;->Reset:I

    .line 184
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Lorg/telegram/ui/tq;

    .line 190
    invoke-direct {v3, v1}, Lorg/telegram/ui/tq;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;)V

    .line 193
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 196
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 198
    invoke-static {v10, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 205
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 212
    const/4 v2, -0x1

    .line 213
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/TextView;

    .line 219
    if-eqz v0, :cond_27

    .line 221
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 223
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 230
    goto/16 :goto_9

    .line 232
    :cond_7
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSoundRow:I

    .line 234
    if-ne v5, v0, :cond_8

    .line 236
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 238
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 245
    move-result-object v2

    .line 246
    const-string v3, "EnableInAppSounds"

    .line 248
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 251
    move-result v9

    .line 252
    xor-int/lit8 v0, v9, 0x1

    .line 254
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 257
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 260
    goto/16 :goto_9

    .line 262
    :cond_8
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappVibrateRow:I

    .line 264
    if-ne v5, v0, :cond_9

    .line 266
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 268
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 275
    move-result-object v2

    .line 276
    const-string v3, "EnableInAppVibrate"

    .line 278
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 281
    move-result v9

    .line 282
    xor-int/lit8 v0, v9, 0x1

    .line 284
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 287
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 290
    goto/16 :goto_9

    .line 292
    :cond_9
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPreviewRow:I

    .line 294
    if-ne v5, v0, :cond_a

    .line 296
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 298
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 305
    move-result-object v2

    .line 306
    const-string v3, "EnableInAppPreview"

    .line 308
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 311
    move-result v9

    .line 312
    xor-int/lit8 v0, v9, 0x1

    .line 314
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 317
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 320
    goto/16 :goto_9

    .line 322
    :cond_a
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inchatSoundRow:I

    .line 324
    if-ne v5, v0, :cond_b

    .line 326
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 328
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 335
    move-result-object v2

    .line 336
    const-string v3, "EnableInChatSound"

    .line 338
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    move-result v9

    .line 342
    xor-int/lit8 v0, v9, 0x1

    .line 344
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 347
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 350
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/NotificationsController;->setInChatSoundEnabled(Z)V

    .line 357
    goto/16 :goto_9

    .line 359
    :cond_b
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPriorityRow:I

    .line 361
    if-ne v5, v0, :cond_c

    .line 363
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 365
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 372
    move-result-object v2

    .line 373
    const-string v3, "EnableInAppPopup"

    .line 375
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 378
    move-result v9

    .line 379
    xor-int/lit8 v0, v9, 0x1

    .line 381
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 384
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 387
    goto/16 :goto_9

    .line 389
    :cond_c
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->contactJoinedRow:I

    .line 391
    if-ne v5, v0, :cond_d

    .line 393
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 395
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 402
    move-result-object v2

    .line 403
    const-string v3, "EnableContactJoined"

    .line 405
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 408
    move-result v9

    .line 409
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 411
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 414
    move-result-object v0

    .line 415
    xor-int/lit8 v4, v9, 0x1

    .line 417
    iput-boolean v4, v0, Lorg/telegram/messenger/MessagesController;->enableJoined:Z

    .line 419
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 422
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 425
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$setContactSignUpNotification;

    .line 427
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$setContactSignUpNotification;-><init>()V

    .line 430
    iput-boolean v9, v0, Lorg/telegram/tgnet/tl/TL_account$setContactSignUpNotification;->silent:Z

    .line 432
    iget v2, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 434
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 437
    move-result-object v2

    .line 438
    new-instance v3, Lorg/telegram/ui/gb;

    .line 440
    const/16 v4, 0xb

    .line 442
    invoke-direct {v3, v4}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 445
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 448
    goto/16 :goto_9

    .line 450
    :cond_d
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->pinnedMessageRow:I

    .line 452
    if-ne v5, v0, :cond_e

    .line 454
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 456
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 463
    move-result-object v2

    .line 464
    const-string v3, "PinnedMessages"

    .line 466
    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 469
    move-result v9

    .line 470
    xor-int/lit8 v0, v9, 0x1

    .line 472
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 475
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 478
    goto/16 :goto_9

    .line 480
    :cond_e
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->androidAutoAlertRow:I

    .line 482
    if-ne v5, v0, :cond_f

    .line 484
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 486
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 493
    move-result-object v2

    .line 494
    const-string v3, "EnableAutoNotifications"

    .line 496
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 499
    move-result v9

    .line 500
    xor-int/lit8 v0, v9, 0x1

    .line 502
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 505
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 508
    goto/16 :goto_9

    .line 510
    :cond_f
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberShowRow:I

    .line 512
    if-ne v5, v0, :cond_10

    .line 514
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 516
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 527
    move-result-object v2

    .line 528
    iget-boolean v9, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeNumber:Z

    .line 530
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 533
    move-result-object v2

    .line 534
    xor-int/lit8 v3, v9, 0x1

    .line 536
    iput-boolean v3, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeNumber:Z

    .line 538
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 541
    move-result-object v2

    .line 542
    iget-boolean v2, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeNumber:Z

    .line 544
    const-string v3, "badgeNumber"

    .line 546
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 549
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 552
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationsController;->updateBadge()V

    .line 559
    goto/16 :goto_9

    .line 561
    :cond_10
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMutedRow:I

    .line 563
    if-ne v5, v0, :cond_11

    .line 565
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 567
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 578
    move-result-object v2

    .line 579
    iget-boolean v9, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMuted:Z

    .line 581
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 584
    move-result-object v2

    .line 585
    xor-int/lit8 v3, v9, 0x1

    .line 587
    iput-boolean v3, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMuted:Z

    .line 589
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 592
    move-result-object v2

    .line 593
    iget-boolean v2, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMuted:Z

    .line 595
    const-string v3, "badgeNumberMuted"

    .line 597
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 600
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 603
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationsController;->updateBadge()V

    .line 610
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->updateMutedDialogsFiltersCounters()V

    .line 617
    goto/16 :goto_9

    .line 619
    :cond_11
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMessagesRow:I

    .line 621
    if-ne v5, v0, :cond_12

    .line 623
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 625
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 628
    move-result-object v0

    .line 629
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 636
    move-result-object v2

    .line 637
    iget-boolean v9, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMessages:Z

    .line 639
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 642
    move-result-object v2

    .line 643
    xor-int/lit8 v3, v9, 0x1

    .line 645
    iput-boolean v3, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMessages:Z

    .line 647
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 650
    move-result-object v2

    .line 651
    iget-boolean v2, v2, Lorg/telegram/messenger/NotificationsController;->showBadgeMessages:Z

    .line 653
    const-string v3, "badgeNumberMessages"

    .line 655
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 658
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 661
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationsController;->updateBadge()V

    .line 668
    goto/16 :goto_9

    .line 670
    :cond_12
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsServiceConnectionRow:I

    .line 672
    if-ne v5, v0, :cond_14

    .line 674
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 676
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 683
    move-result-object v2

    .line 684
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController;->backgroundConnection:Z

    .line 686
    const-string v3, "pushConnection"

    .line 688
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 691
    move-result v2

    .line 692
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 695
    move-result-object v0

    .line 696
    xor-int/lit8 v4, v2, 0x1

    .line 698
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 701
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 704
    if-nez v2, :cond_13

    .line 706
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 708
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v0, v8}, Lorg/telegram/tgnet/ConnectionsManager;->setPushConnectionEnabled(Z)V

    .line 715
    goto :goto_3

    .line 716
    :cond_13
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 718
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0, v9}, Lorg/telegram/tgnet/ConnectionsManager;->setPushConnectionEnabled(Z)V

    .line 725
    :goto_3
    move v9, v2

    .line 726
    goto/16 :goto_9

    .line 728
    :cond_14
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 730
    const/4 v11, 0x5

    .line 731
    if-ne v5, v0, :cond_18

    .line 733
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalNotificationsSettings()Landroid/content/SharedPreferences;

    .line 736
    move-result-object v0

    .line 737
    const-string v2, "AllAccounts"

    .line 739
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 742
    move-result v3

    .line 743
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 746
    move-result-object v0

    .line 747
    xor-int/lit8 v4, v3, 0x1

    .line 749
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 752
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 755
    sput-boolean v4, Lorg/telegram/messenger/SharedConfig;->showNotificationsForAllAccounts:Z

    .line 757
    :goto_4
    if-ge v9, v11, :cond_17

    .line 759
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->showNotificationsForAllAccounts:Z

    .line 761
    if-eqz v0, :cond_15

    .line 763
    invoke-static {v9}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationsController;->showNotifications()V

    .line 770
    goto :goto_5

    .line 771
    :cond_15
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 773
    if-ne v9, v0, :cond_16

    .line 775
    invoke-static {v9}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationsController;->showNotifications()V

    .line 782
    goto :goto_5

    .line 783
    :cond_16
    invoke-static {v9}, Lorg/telegram/messenger/NotificationsController;->getInstance(I)Lorg/telegram/messenger/NotificationsController;

    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationsController;->hideNotifications()V

    .line 790
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 792
    goto :goto_4

    .line 793
    :cond_17
    :goto_6
    move v9, v3

    .line 794
    goto/16 :goto_9

    .line 796
    :cond_18
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsServiceRow:I

    .line 798
    if-ne v5, v0, :cond_19

    .line 800
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 802
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 809
    move-result-object v2

    .line 810
    iget-boolean v2, v2, Lorg/telegram/messenger/MessagesController;->keepAliveService:Z

    .line 812
    const-string v3, "pushService"

    .line 814
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 817
    move-result v9

    .line 818
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 821
    move-result-object v0

    .line 822
    xor-int/lit8 v2, v9, 0x1

    .line 824
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 827
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 830
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->startPushService()V

    .line 833
    goto/16 :goto_9

    .line 835
    :cond_19
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->callsVibrateRow:I

    .line 837
    if-ne v5, v0, :cond_1c

    .line 839
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 842
    move-result-object v0

    .line 843
    if-nez v0, :cond_1a

    .line 845
    goto/16 :goto_a

    .line 847
    :cond_1a
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->callsVibrateRow:I

    .line 849
    if-ne v5, v0, :cond_1b

    .line 851
    const-string v7, "vibrate_calls"

    .line 853
    :cond_1b
    move-object v15, v7

    .line 854
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 857
    move-result-object v10

    .line 858
    new-instance v0, Lorg/telegram/ui/f0;

    .line 860
    const/16 v2, 0x13

    .line 862
    invoke-direct {v0, v1, v5, v2}, Lorg/telegram/ui/f0;-><init>(Ljava/lang/Object;II)V

    .line 865
    const-wide/16 v11, 0x0

    .line 867
    const-wide/16 v13, 0x0

    .line 869
    move-object/from16 v16, v0

    .line 871
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/AlertsCreator;->createVibrationSelectDialog(Landroid/app/Activity;JJLjava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 878
    goto/16 :goto_9

    .line 880
    :cond_1c
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->repeatRow:I

    .line 882
    if-ne v5, v0, :cond_27

    .line 884
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 886
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 889
    move-result-object v12

    .line 890
    invoke-direct {v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 893
    const-string v12, "RepeatNotifications"

    .line 895
    sget v13, Lorg/telegram/messenger/R$string;->RepeatNotifications:I

    .line 897
    invoke-static {v12, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 900
    move-result-object v12

    .line 901
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 904
    const-string v12, "RepeatDisabled"

    .line 906
    sget v13, Lorg/telegram/messenger/R$string;->RepeatDisabled:I

    .line 908
    invoke-static {v12, v13}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 911
    move-result-object v12

    .line 912
    new-array v13, v9, [Ljava/lang/Object;

    .line 914
    const-string v14, "Minutes"

    .line 916
    invoke-static {v14, v11, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 919
    move-result-object v13

    .line 920
    const/16 v15, 0xa

    .line 922
    const/16 p4, 0x3

    .line 924
    new-array v2, v9, [Ljava/lang/Object;

    .line 926
    invoke-static {v14, v15, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 929
    move-result-object v2

    .line 930
    const/16 v15, 0x1e

    .line 932
    move/from16 p3, v11

    .line 934
    new-array v11, v9, [Ljava/lang/Object;

    .line 936
    invoke-static {v14, v15, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    move-result-object v11

    .line 940
    new-array v14, v9, [Ljava/lang/Object;

    .line 942
    const-string v15, "Hours"

    .line 944
    invoke-static {v15, v8, v14}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    move-result-object v14

    .line 948
    new-array v7, v9, [Ljava/lang/Object;

    .line 950
    invoke-static {v15, v3, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 953
    move-result-object v7

    .line 954
    move/from16 v17, v3

    .line 956
    new-array v3, v9, [Ljava/lang/Object;

    .line 958
    invoke-static {v15, v4, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 961
    move-result-object v3

    .line 962
    const/4 v15, 0x7

    .line 963
    new-array v15, v15, [Ljava/lang/CharSequence;

    .line 965
    aput-object v12, v15, v9

    .line 967
    aput-object v13, v15, v8

    .line 969
    aput-object v2, v15, v17

    .line 971
    aput-object v11, v15, p4

    .line 973
    aput-object v14, v15, v4

    .line 975
    aput-object v7, v15, p3

    .line 977
    const/4 v2, 0x6

    .line 978
    aput-object v3, v15, v2

    .line 980
    new-instance v2, Lorg/telegram/ui/ig;

    .line 982
    invoke-direct {v2, v1, v5, v8}, Lorg/telegram/ui/ig;-><init>(Ljava/lang/Object;II)V

    .line 985
    invoke-virtual {v0, v15, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 988
    sget v2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 990
    invoke-static {v10, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 993
    move-result-object v2

    .line 994
    const/4 v3, 0x0

    .line 995
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 998
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1005
    goto/16 :goto_9

    .line 1007
    :goto_7
    if-ne v5, v0, :cond_1d

    .line 1009
    iget-object v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 1011
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/NotificationsController;->isGlobalNotificationsEnabled(I)Z

    .line 1018
    move-result v2

    .line 1019
    move-object v7, v0

    .line 1020
    move-object v0, v3

    .line 1021
    move v3, v2

    .line 1022
    move v2, v8

    .line 1023
    goto/16 :goto_8

    .line 1025
    :cond_1d
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 1027
    if-ne v5, v0, :cond_1e

    .line 1029
    iget-object v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 1031
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/NotificationsController;->isGlobalNotificationsEnabled(I)Z

    .line 1038
    move-result v2

    .line 1039
    move-object v7, v0

    .line 1040
    move-object v0, v3

    .line 1041
    move v3, v2

    .line 1042
    move v2, v9

    .line 1043
    goto :goto_8

    .line 1044
    :cond_1e
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 1046
    if-ne v5, v0, :cond_1f

    .line 1048
    iget-object v7, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionStories:Ljava/util/ArrayList;

    .line 1050
    iget-object v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionAutoStories:Ljava/util/ArrayList;

    .line 1052
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1055
    move-result-object v2

    .line 1056
    const-string v3, "EnableAllStories"

    .line 1058
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1061
    move-result v2

    .line 1062
    move v3, v2

    .line 1063
    move/from16 v2, p4

    .line 1065
    goto :goto_8

    .line 1066
    :cond_1f
    iget v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 1068
    if-ne v5, v0, :cond_22

    .line 1070
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1073
    move-result-object v0

    .line 1074
    const-string v2, "EnableReactionsMessages"

    .line 1076
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1079
    move-result v0

    .line 1080
    if-nez v0, :cond_20

    .line 1082
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 1085
    move-result-object v0

    .line 1086
    const-string v2, "EnableReactionsStories"

    .line 1088
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_21

    .line 1094
    :cond_20
    move v9, v8

    .line 1095
    :cond_21
    move-object v0, v3

    .line 1096
    move-object v7, v0

    .line 1097
    move v2, v4

    .line 1098
    move v3, v9

    .line 1099
    goto :goto_8

    .line 1100
    :cond_22
    iget-object v0, v1, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChannels:Ljava/util/ArrayList;

    .line 1102
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 1105
    move-result-object v2

    .line 1106
    move/from16 v7, v17

    .line 1108
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/NotificationsController;->isGlobalNotificationsEnabled(I)Z

    .line 1111
    move-result v2

    .line 1112
    move/from16 v18, v7

    .line 1114
    move-object v7, v0

    .line 1115
    move-object v0, v3

    .line 1116
    move v3, v2

    .line 1117
    move/from16 v2, v18

    .line 1119
    :goto_8
    if-nez v7, :cond_23

    .line 1121
    if-eq v2, v4, :cond_23

    .line 1123
    goto :goto_a

    .line 1124
    :cond_23
    move-object v4, v6

    .line 1125
    check-cast v4, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 1127
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1129
    const/high16 v10, 0x42980000

    .line 1131
    if-eqz v9, :cond_24

    .line 1133
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1136
    move-result v9

    .line 1137
    int-to-float v9, v9

    .line 1138
    cmpg-float v9, p3, v9

    .line 1140
    if-lez v9, :cond_25

    .line 1142
    :cond_24
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1144
    if-nez v9, :cond_26

    .line 1146
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1149
    move-result v9

    .line 1150
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1153
    move-result v10

    .line 1154
    sub-int/2addr v9, v10

    .line 1155
    int-to-float v9, v9

    .line 1156
    cmpl-float v9, p3, v9

    .line 1158
    if-ltz v9, :cond_26

    .line 1160
    :cond_25
    new-instance v0, Lorg/telegram/messenger/yi;

    .line 1162
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/yi;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;IZLorg/telegram/ui/Cells/NotificationsCheckCell;I)V

    .line 1165
    invoke-direct {v1, v5, v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->showExceptionsAlert(ILjava/lang/Runnable;)V

    .line 1168
    goto/16 :goto_6

    .line 1170
    :cond_26
    new-instance v4, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 1172
    invoke-direct {v4, v2, v7, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1175
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 1178
    goto/16 :goto_6

    .line 1180
    :cond_27
    :goto_9
    instance-of v0, v6, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1182
    if-eqz v0, :cond_28

    .line 1184
    move-object v0, v6

    .line 1185
    check-cast v0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 1187
    xor-int/lit8 v2, v9, 0x1

    .line 1189
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 1192
    :cond_28
    :goto_a
    return-void
.end method

.method private synthetic lambda$createView$3(IZLorg/telegram/ui/Cells/NotificationsCheckCell;I)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    move-result-object v0

    .line 14
    const-string v3, "EnableAllStories"

    .line 16
    if-eqz p2, :cond_0

    .line 18
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(I)V

    .line 35
    goto :goto_4

    .line 36
    :cond_1
    const/4 v0, 0x4

    .line 37
    if-eq p1, v0, :cond_4

    .line 39
    const/4 v0, 0x5

    .line 40
    if-ne p1, v0, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 46
    move-result-object v0

    .line 47
    if-nez p2, :cond_3

    .line 49
    move v3, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const v3, 0x7fffffff

    .line 54
    :goto_1
    invoke-virtual {v0, p1, v3}, Lorg/telegram/messenger/NotificationsController;->setGlobalNotificationsEnabled(II)V

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsSettings()Landroid/content/SharedPreferences;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    move-result-object v0

    .line 66
    const-string v3, "EnableReactionsStories"

    .line 68
    const-string v4, "EnableReactionsMessages"

    .line 70
    if-eqz p2, :cond_5

    .line 72
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 75
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 82
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 85
    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/NotificationsController;->updateServerNotificationsSettings(I)V

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationsController()Lorg/telegram/messenger/NotificationsController;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/NotificationsController;->deleteNotificationChannelGlobal(I)V

    .line 102
    :goto_4
    xor-int/lit8 p1, p2, 0x1

    .line 104
    invoke-virtual {p3, p1, v1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(ZI)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 109
    invoke-virtual {p1, p4}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 112
    return-void
.end method

.method private synthetic lambda$createView$4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lorg/telegram/messenger/MessagesController;->enableJoined:Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reseting:Z

    .line 11
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 24
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 51
    move-result-object v1

    .line 52
    const-string v2, "ResetNotificationsText"

    .line 54
    sget v3, Lorg/telegram/messenger/R$string;->ResetNotificationsText:I

    .line 56
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 67
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesStorage;->updateMutedDialogsFiltersCounters()V

    .line 74
    return-void
.end method

.method private synthetic lambda$createView$5(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    new-instance p1, Lorg/telegram/ui/tn;

    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/tn;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$createView$6(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reseting:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reseting:Z

    .line 9
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$resetNotifySettings;

    .line 11
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$resetNotifySettings;-><init>()V

    .line 14
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lorg/telegram/ui/xa;

    .line 22
    const/16 v1, 0x11

    .line 24
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 30
    return-void
.end method

.method private static synthetic lambda$createView$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createView$8(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateVibrate:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 9
    return-void
.end method

.method private synthetic lambda$createView$9(ILandroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p2, 0x5

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p3, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-ne p3, v1, :cond_1

    .line 9
    const/16 p2, 0xa

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x3

    .line 13
    if-ne p3, v1, :cond_2

    .line 15
    const/16 p2, 0x1e

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v1, 0x4

    .line 19
    if-ne p3, v1, :cond_3

    .line 21
    const/16 p2, 0x3c

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    if-ne p3, p2, :cond_4

    .line 26
    const/16 p2, 0x78

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    const/4 p2, 0x6

    .line 30
    if-ne p3, p2, :cond_5

    .line 32
    const/16 p2, 0xf0

    .line 34
    goto :goto_0

    .line 35
    :cond_5
    const/4 p2, 0x0

    .line 36
    :goto_0
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 38
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    move-result-object p3

    .line 46
    const-string v1, "repeat_messages"

    .line 48
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 55
    iput-boolean v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateRepeatNotifications:Z

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 59
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 62
    return-void
.end method

.method private static synthetic lambda$loadExceptions$0(Lorg/telegram/tgnet/TLRPC$TL_topPeer;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->rating:D

    .line 3
    return-wide v0
.end method

.method private synthetic lambda$loadExceptions$1(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p1, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 11
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 13
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 20
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p3, v1}, Lorg/telegram/messenger/MessagesController;->putEncryptedChats(Ljava/util/ArrayList;Z)V

    .line 29
    iput-object p4, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 31
    iput-object p5, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 33
    iput-object p6, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChannels:Ljava/util/ArrayList;

    .line 35
    iput-object p7, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionStories:Ljava/util/ArrayList;

    .line 37
    iput-object p8, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionAutoStories:Ljava/util/ArrayList;

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 45
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 50
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 52
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 57
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 59
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 64
    iget p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 66
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 69
    :cond_0
    if-eqz p9, :cond_1

    .line 71
    invoke-interface {p9}, Ljava/lang/Runnable;->run()V

    .line 74
    :cond_1
    return-void
.end method

.method private synthetic lambda$loadExceptions$2(Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v2, Landroid/util/LongSparseArray;

    .line 30
    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v11, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 53
    new-instance v12, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v13, Ljava/util/ArrayList;

    .line 60
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 63
    iget v14, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 65
    invoke-static {v14}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 68
    move-result-object v14

    .line 69
    iget-wide v14, v14, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    .line 71
    move-wide/from16 v16, v14

    .line 73
    iget v14, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 75
    invoke-static {v14}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 78
    move-result-object v14

    .line 79
    invoke-interface {v14}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 82
    move-result-object v15

    .line 83
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    move-result-object v18

    .line 87
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object v18

    .line 91
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v19

    .line 95
    const-wide/16 v20, 0x0

    .line 97
    move-object/from16 v22, v12

    .line 99
    if-eqz v19, :cond_f

    .line 101
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v19

    .line 105
    check-cast v19, Ljava/util/Map$Entry;

    .line 107
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    move-result-object v23

    .line 111
    move-object/from16 v12, v23

    .line 113
    check-cast v12, Ljava/lang/String;

    .line 115
    move-object/from16 v23, v11

    .line 117
    const-string v11, "notify2_"

    .line 119
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    move-result v24

    .line 123
    if-eqz v24, :cond_e

    .line 125
    move-object/from16 v24, v13

    .line 127
    const-string v13, ""

    .line 129
    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    move-result-object v11

    .line 133
    const-string v12, "_"

    .line 135
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_0

    .line 141
    move-object/from16 v12, v22

    .line 143
    move-object/from16 v11, v23

    .line 145
    move-object/from16 v13, v24

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v11}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 151
    move-result-object v12

    .line 152
    move-object v13, v8

    .line 153
    move-object/from16 v25, v9

    .line 155
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 158
    move-result-wide v8

    .line 159
    cmp-long v20, v8, v20

    .line 161
    if-eqz v20, :cond_d

    .line 163
    cmp-long v20, v8, v16

    .line 165
    if-eqz v20, :cond_d

    .line 167
    move-object/from16 v26, v13

    .line 169
    new-instance v13, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;

    .line 171
    invoke-direct {v13}, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;-><init>()V

    .line 174
    iput-wide v8, v13, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 176
    const-string v0, "custom_"

    .line 178
    move-object/from16 v27, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    invoke-static {v0, v8, v9, v14, v6}, Lorg/telegram/messenger/s;->x(Ljava/lang/String;JLandroid/content/SharedPreferences;Z)Z

    .line 184
    move-result v0

    .line 185
    iput-boolean v0, v13, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->hasCustom:Z

    .line 187
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196
    move-result v0

    .line 197
    iput v0, v13, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->notify:I

    .line 199
    if-eqz v0, :cond_1

    .line 201
    const-string v0, "notifyuntil_"

    .line 203
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Integer;

    .line 213
    if-eqz v0, :cond_1

    .line 215
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v0

    .line 219
    iput v0, v13, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->muteUntil:I

    .line 221
    :cond_1
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 227
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->getEncryptedChatId(J)I

    .line 230
    move-result v0

    .line 231
    iget v6, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 233
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 236
    move-result-object v6

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v6, v11}, Lorg/telegram/messenger/MessagesController;->getEncryptedChat(Ljava/lang/Integer;)Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 244
    move-result-object v6

    .line 245
    if-nez v6, :cond_2

    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 260
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 263
    move-result-object v0

    .line 264
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 266
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v0, v8}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_3

    .line 276
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 278
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 287
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 290
    goto :goto_2

    .line 291
    :cond_3
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 293
    if-eqz v0, :cond_5

    .line 295
    :cond_4
    :goto_1
    move-object/from16 v12, v22

    .line 297
    move-object/from16 v11, v23

    .line 299
    move-object/from16 v13, v24

    .line 301
    move-object/from16 v9, v25

    .line 303
    move-object/from16 v8, v26

    .line 305
    move-object/from16 v6, v27

    .line 307
    goto/16 :goto_0

    .line 309
    :cond_5
    :goto_2
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    :goto_3
    move-object/from16 v6, v27

    .line 314
    goto/16 :goto_5

    .line 316
    :cond_6
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 322
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 324
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_7

    .line 334
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 340
    goto :goto_4

    .line 341
    :cond_7
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 343
    if-eqz v0, :cond_8

    .line 345
    goto :goto_1

    .line 346
    :cond_8
    :goto_4
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    goto :goto_3

    .line 350
    :cond_9
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 352
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 355
    move-result-object v0

    .line 356
    neg-long v11, v8

    .line 357
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 364
    move-result-object v0

    .line 365
    if-nez v0, :cond_a

    .line 367
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-virtual {v2, v8, v9, v13}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 377
    goto :goto_1

    .line 378
    :cond_a
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 380
    if-nez v6, :cond_4

    .line 382
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 384
    if-nez v6, :cond_4

    .line 386
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 388
    if-eqz v6, :cond_b

    .line 390
    goto :goto_1

    .line 391
    :cond_b
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_c

    .line 397
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 399
    if-nez v0, :cond_c

    .line 401
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    goto :goto_3

    .line 405
    :cond_c
    move-object/from16 v6, v27

    .line 407
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    goto :goto_5

    .line 411
    :cond_d
    move-object/from16 v26, v13

    .line 413
    goto :goto_5

    .line 414
    :cond_e
    move-object/from16 v26, v8

    .line 416
    move-object/from16 v25, v9

    .line 418
    move-object/from16 v24, v13

    .line 420
    :goto_5
    move-object/from16 v12, v22

    .line 422
    move-object/from16 v11, v23

    .line 424
    move-object/from16 v13, v24

    .line 426
    move-object/from16 v9, v25

    .line 428
    move-object/from16 v8, v26

    .line 430
    goto/16 :goto_0

    .line 432
    :cond_f
    move-object/from16 v26, v8

    .line 434
    move-object/from16 v25, v9

    .line 436
    move-object/from16 v23, v11

    .line 438
    move-object/from16 v24, v13

    .line 440
    new-instance v0, Ljava/util/HashSet;

    .line 442
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 445
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 452
    move-result-object v8

    .line 453
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    move-result v9

    .line 457
    const/4 v11, 0x1

    .line 458
    if-eqz v9, :cond_14

    .line 460
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Ljava/util/Map$Entry;

    .line 466
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 469
    move-result-object v12

    .line 470
    check-cast v12, Ljava/lang/String;

    .line 472
    const-string v13, "stories_"

    .line 474
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_13

    .line 480
    const/16 v13, 0x8

    .line 482
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 485
    move-result-object v12

    .line 486
    :try_start_0
    invoke-static {v12}, Lorg/telegram/messenger/Utilities;->parseLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 489
    move-result-object v12

    .line 490
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 493
    move-result-wide v13

    .line 494
    cmp-long v15, v13, v20

    .line 496
    if-eqz v15, :cond_13

    .line 498
    cmp-long v15, v13, v16

    .line 500
    if-eqz v15, :cond_13

    .line 502
    new-instance v15, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;

    .line 504
    invoke-direct {v15}, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;-><init>()V

    .line 507
    iput-wide v13, v15, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 509
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 512
    move-result-object v9

    .line 513
    check-cast v9, Ljava/lang/Boolean;

    .line 515
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_10

    .line 521
    const/4 v9, 0x0

    .line 522
    goto :goto_7

    .line 523
    :cond_10
    const v9, 0x7fffffff

    .line 526
    :goto_7
    iput v9, v15, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->notify:I

    .line 528
    iput-boolean v11, v15, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->story:Z

    .line 530
    invoke-static {v13, v14}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 533
    move-result v9

    .line 534
    if-eqz v9, :cond_13

    .line 536
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 539
    move-result-object v9

    .line 540
    invoke-virtual {v9, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 543
    move-result-object v9

    .line 544
    if-nez v9, :cond_12

    .line 546
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    invoke-virtual {v2, v13, v14, v15}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 552
    :cond_11
    move-object/from16 v13, v26

    .line 554
    goto :goto_8

    .line 555
    :cond_12
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 557
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_11

    .line 559
    goto :goto_6

    .line 560
    :goto_8
    :try_start_1
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 566
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    .line 567
    :catch_0
    :cond_13
    move-object/from16 v13, v26

    .line 569
    :catch_1
    :goto_9
    move-object/from16 v26, v13

    .line 571
    goto :goto_6

    .line 572
    :cond_14
    move-object/from16 v13, v26

    .line 574
    if-eqz p1, :cond_19

    .line 576
    new-instance v8, Lorg/telegram/ui/rq;

    .line 578
    const/4 v9, 0x2

    .line 579
    invoke-direct {v8, v9}, Lorg/telegram/ui/rq;-><init>(I)V

    .line 582
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 585
    move-result-object v8

    .line 586
    move-object/from16 v9, p1

    .line 588
    invoke-static {v9, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 591
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 594
    move-result v8

    .line 595
    add-int/lit8 v8, v8, -0x5

    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 601
    move-result v8

    .line 602
    :goto_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v12

    .line 606
    if-ge v8, v12, :cond_19

    .line 608
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v12

    .line 612
    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_topPeer;

    .line 614
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_topPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 616
    invoke-static {v12}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 619
    move-result-wide v14

    .line 620
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 623
    move-result-object v12

    .line 624
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 627
    move-result v12

    .line 628
    if-nez v12, :cond_18

    .line 630
    new-instance v12, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;

    .line 632
    invoke-direct {v12}, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;-><init>()V

    .line 635
    iput-wide v14, v12, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->did:J

    .line 637
    move/from16 v16, v8

    .line 639
    const/4 v8, 0x0

    .line 640
    iput v8, v12, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->notify:I

    .line 642
    iput-boolean v11, v12, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->auto:Z

    .line 644
    iput-boolean v11, v12, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;->story:Z

    .line 646
    invoke-static {v14, v15}, Lorg/telegram/messenger/DialogObject;->isUserDialog(J)Z

    .line 649
    move-result v8

    .line 650
    if-eqz v8, :cond_17

    .line 652
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 655
    move-result-object v8

    .line 656
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    move-result-object v11

    .line 660
    invoke-virtual {v8, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 663
    move-result-object v8

    .line 664
    if-nez v8, :cond_16

    .line 666
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    invoke-virtual {v2, v14, v15, v12}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 676
    :cond_15
    move-object/from16 v9, v25

    .line 678
    const/4 v8, 0x0

    .line 679
    goto :goto_c

    .line 680
    :cond_16
    iget-boolean v8, v8, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 682
    if-eqz v8, :cond_15

    .line 684
    :cond_17
    :goto_b
    move-object/from16 v9, v25

    .line 686
    const/4 v8, 0x0

    .line 687
    goto :goto_d

    .line 688
    :goto_c
    invoke-virtual {v9, v8, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 691
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    move-result-object v11

    .line 695
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 698
    goto :goto_d

    .line 699
    :cond_18
    move/from16 v16, v8

    .line 701
    goto :goto_b

    .line 702
    :goto_d
    add-int/lit8 v11, v16, 0x1

    .line 704
    move-object/from16 v25, v9

    .line 706
    move v8, v11

    .line 707
    const/4 v11, 0x1

    .line 708
    move-object/from16 v9, p1

    .line 710
    goto :goto_a

    .line 711
    :cond_19
    move-object/from16 v9, v25

    .line 713
    const/4 v8, 0x0

    .line 714
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_26

    .line 720
    :try_start_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 723
    move-result v0

    .line 724
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    const-string v11, ","

    .line 726
    if-nez v0, :cond_1a

    .line 728
    :try_start_3
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 730
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 733
    move-result-object v0

    .line 734
    invoke-static {v11, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 737
    move-result-object v10

    .line 738
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v12, v24

    .line 740
    :try_start_4
    invoke-virtual {v0, v10, v12, v3}, Lorg/telegram/messenger/MessagesStorage;->getEncryptedChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 743
    goto :goto_f

    .line 744
    :catch_2
    move-exception v0

    .line 745
    :goto_e
    move-object/from16 v4, v22

    .line 747
    move-object/from16 v10, v23

    .line 749
    goto :goto_12

    .line 750
    :catch_3
    move-exception v0

    .line 751
    move-object/from16 v12, v24

    .line 753
    goto :goto_e

    .line 754
    :cond_1a
    move-object/from16 v12, v24

    .line 756
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    move-result v0

    .line 760
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_1b

    .line 762
    :try_start_5
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 764
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 767
    move-result-object v0

    .line 768
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object/from16 v10, v23

    .line 770
    :try_start_6
    invoke-virtual {v0, v3, v10}, Lorg/telegram/messenger/MessagesStorage;->getUsersInternal(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 773
    goto :goto_11

    .line 774
    :catch_4
    move-exception v0

    .line 775
    :goto_10
    move-object/from16 v4, v22

    .line 777
    goto :goto_12

    .line 778
    :catch_5
    move-exception v0

    .line 779
    move-object/from16 v10, v23

    .line 781
    goto :goto_10

    .line 782
    :cond_1b
    move-object/from16 v10, v23

    .line 784
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_1c

    .line 790
    iget v0, v1, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 792
    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 795
    move-result-object v0

    .line 796
    invoke-static {v11, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 799
    move-result-object v3

    .line 800
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v4, v22

    .line 802
    :try_start_7
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->getChatsInternal(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 805
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_13

    .line 806
    :catch_6
    move-exception v0

    .line 807
    goto :goto_12

    .line 808
    :cond_1c
    move-object/from16 v4, v22

    .line 810
    goto :goto_13

    .line 811
    :catch_7
    move-exception v0

    .line 812
    move-object/from16 v4, v22

    .line 814
    move-object/from16 v10, v23

    .line 816
    move-object/from16 v12, v24

    .line 818
    :goto_12
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 821
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 824
    move-result v0

    .line 825
    move v3, v8

    .line 826
    :goto_14
    if-ge v3, v0, :cond_21

    .line 828
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    move-result-object v11

    .line 832
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 834
    iget-boolean v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 836
    if-nez v14, :cond_1d

    .line 838
    iget-boolean v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->kicked:Z

    .line 840
    if-nez v14, :cond_1d

    .line 842
    iget-object v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->migrated_to:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 844
    if-eqz v14, :cond_1e

    .line 846
    :cond_1d
    move-object/from16 v25, v9

    .line 848
    goto :goto_15

    .line 849
    :cond_1e
    iget-wide v14, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 851
    neg-long v14, v14

    .line 852
    invoke-virtual {v2, v14, v15}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 855
    move-result-object v14

    .line 856
    check-cast v14, Lorg/telegram/ui/NotificationsSettingsActivity$NotificationException;

    .line 858
    move-object/from16 v25, v9

    .line 860
    iget-wide v8, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 862
    neg-long v8, v8

    .line 863
    invoke-virtual {v2, v8, v9}, Landroid/util/LongSparseArray;->remove(J)V

    .line 866
    if-eqz v14, :cond_20

    .line 868
    invoke-static {v11}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_1f

    .line 874
    iget-boolean v8, v11, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 876
    if-nez v8, :cond_1f

    .line 878
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    goto :goto_15

    .line 882
    :cond_1f
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    :cond_20
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 887
    move-object/from16 v9, v25

    .line 889
    const/4 v8, 0x0

    .line 890
    goto :goto_14

    .line 891
    :cond_21
    move-object/from16 v25, v9

    .line 893
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 896
    move-result v0

    .line 897
    const/4 v3, 0x0

    .line 898
    :goto_16
    if-ge v3, v0, :cond_23

    .line 900
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    move-result-object v8

    .line 904
    check-cast v8, Lorg/telegram/tgnet/TLRPC$User;

    .line 906
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$User;->deleted:Z

    .line 908
    if-eqz v9, :cond_22

    .line 910
    goto :goto_17

    .line 911
    :cond_22
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 913
    invoke-virtual {v2, v8, v9}, Landroid/util/LongSparseArray;->remove(J)V

    .line 916
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 918
    goto :goto_16

    .line 919
    :cond_23
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 922
    move-result v0

    .line 923
    const/4 v3, 0x0

    .line 924
    :goto_18
    if-ge v3, v0, :cond_24

    .line 926
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 929
    move-result-object v8

    .line 930
    check-cast v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 932
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 934
    int-to-long v8, v8

    .line 935
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 938
    move-result-wide v8

    .line 939
    invoke-virtual {v2, v8, v9}, Landroid/util/LongSparseArray;->remove(J)V

    .line 942
    add-int/lit8 v3, v3, 0x1

    .line 944
    goto :goto_18

    .line 945
    :cond_24
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 948
    move-result v0

    .line 949
    const/4 v3, 0x0

    .line 950
    :goto_19
    if-ge v3, v0, :cond_27

    .line 952
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 955
    move-result-wide v8

    .line 956
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 959
    move-result v8

    .line 960
    if-eqz v8, :cond_25

    .line 962
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 969
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 972
    move-result-object v8

    .line 973
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 976
    goto :goto_1a

    .line 977
    :cond_25
    invoke-virtual {v2, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 980
    move-result-object v8

    .line 981
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 984
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    .line 986
    goto :goto_19

    .line 987
    :cond_26
    move-object/from16 v25, v9

    .line 989
    move-object/from16 v4, v22

    .line 991
    move-object/from16 v10, v23

    .line 993
    move-object/from16 v12, v24

    .line 995
    :cond_27
    new-instance v0, Lorg/telegram/messenger/bd;

    .line 997
    move-object v3, v4

    .line 998
    move-object v2, v10

    .line 999
    move-object v4, v12

    .line 1000
    move-object v8, v13

    .line 1001
    move-object/from16 v9, v25

    .line 1003
    move-object/from16 v10, p2

    .line 1005
    invoke-direct/range {v0 .. v10}, Lorg/telegram/messenger/bd;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 1008
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 1011
    return-void
.end method

.method private synthetic lambda$showExceptionsAlert$11(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    new-instance p3, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 3
    const/4 p4, -0x1

    .line 4
    invoke-direct {p3, p4, p1, p2}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 7
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 10
    return-void
.end method

.method private static synthetic lambda$showExceptionsAlert$12(Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/NotificationsSettingsActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$showExceptionsAlert$11(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/NotificationsSettingsActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$6(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/NotificationsSettingsActivity;->lambda$createView$7(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private showExceptionsAlert(ILjava/lang/Runnable;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 3
    const-string v1, "ChatsException"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionStories:Ljava/util/ArrayList;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionAutoStories:Ljava/util/ArrayList;

    .line 13
    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_5

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v3

    .line 25
    new-array v4, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 34
    if-ne p1, v0, :cond_2

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v0

    .line 50
    new-array v4, v2, [Ljava/lang/Object;

    .line 52
    invoke-static {v1, v0, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    :goto_0
    move-object v6, v3

    .line 57
    move-object v3, v0

    .line 58
    move-object v0, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 64
    if-ne p1, v0, :cond_3

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 68
    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v0

    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    .line 82
    const-string v4, "Groups"

    .line 84
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 91
    if-ne p1, v0, :cond_4

    .line 93
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChannels:Ljava/util/ArrayList;

    .line 99
    if-eqz p1, :cond_1

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v0

    .line 111
    new-array v1, v2, [Ljava/lang/Object;

    .line 113
    const-string v4, "Channels"

    .line 115
    invoke-static {v4, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 122
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 125
    return-void

    .line 126
    :cond_6
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 128
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v4

    .line 139
    const/4 v5, 0x1

    .line 140
    if-ne v4, v5, :cond_7

    .line 142
    sget v4, Lorg/telegram/messenger/R$string;->NotificationsExceptionsSingleAlert:I

    .line 144
    new-array v5, v5, [Ljava/lang/Object;

    .line 146
    aput-object v3, v5, v2

    .line 148
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    sget v4, Lorg/telegram/messenger/R$string;->NotificationsExceptionsAlert:I

    .line 162
    new-array v5, v5, [Ljava/lang/Object;

    .line 164
    aput-object v3, v5, v2

    .line 166
    invoke-static {v4, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 177
    :goto_2
    const-string v2, "NotificationsExceptions"

    .line 179
    sget v3, Lorg/telegram/messenger/R$string;->NotificationsExceptions:I

    .line 181
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 188
    const-string v2, "ViewExceptions"

    .line 190
    sget v3, Lorg/telegram/messenger/R$string;->ViewExceptions:I

    .line 192
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Lorg/telegram/ui/k1;

    .line 198
    const/16 v4, 0x18

    .line 200
    invoke-direct {v3, p0, v4, p1, v0}, Lorg/telegram/ui/k1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 206
    const-string p1, "OK"

    .line 208
    sget v0, Lorg/telegram/messenger/R$string;->OK:I

    .line 210
    invoke-static {p1, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    new-instance v0, Lorg/telegram/ui/vf;

    .line 216
    const/16 v2, 0xe

    .line 218
    invoke-direct {v0, p2, v2}, Lorg/telegram/ui/vf;-><init>(Ljava/lang/Runnable;I)V

    .line 221
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 224
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 231
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    sget v1, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    sget v2, Lorg/telegram/messenger/R$string;->NotificationsAndSounds:I

    .line 18
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 27
    new-instance v2, Lorg/telegram/ui/NotificationsSettingsActivity$1;

    .line 29
    invoke-direct {v2, p0}, Lorg/telegram/ui/NotificationsSettingsActivity$1;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;)V

    .line 32
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 37
    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isRightLayout()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 47
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 49
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 52
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 54
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 59
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 61
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    new-instance v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 70
    invoke-direct {v2, p1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 73
    iput-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 75
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 82
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 93
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 98
    new-instance v3, Lorg/telegram/ui/NotificationsSettingsActivity$2;

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v3, p0, p1, v1, v4}, Lorg/telegram/ui/NotificationsSettingsActivity$2;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;Landroid/content/Context;IZ)V

    .line 104
    iput-object v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 106
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 109
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 111
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 114
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 116
    const/4 v2, -0x1

    .line 117
    const/high16 v3, -0x40800000    # -1.0f

    .line 119
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 128
    new-instance v1, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 130
    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;Landroid/content/Context;)V

    .line 133
    iput-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 135
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 140
    new-instance v0, Lorg/telegram/ui/tq;

    .line 142
    invoke-direct {v0, p0}, Lorg/telegram/ui/tq;-><init>(Lorg/telegram/ui/NotificationsSettingsActivity;)V

    .line 145
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListenerExtended;)V

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 150
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->notificationsSettingsUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 10
    :cond_0
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 10
    iget-object v3, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_CELLBACKGROUNDCOLOR:I

    .line 14
    const/4 v5, 0x5

    .line 15
    new-array v5, v5, [Ljava/lang/Class;

    .line 17
    const/4 v10, 0x0

    .line 18
    const-class v11, Lorg/telegram/ui/Cells/HeaderCell;

    .line 20
    aput-object v11, v5, v10

    .line 22
    const/4 v12, 0x1

    .line 23
    const-class v13, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 25
    aput-object v13, v5, v12

    .line 27
    const/4 v6, 0x2

    .line 28
    const-class v14, Lorg/telegram/ui/Cells/TextDetailSettingsCell;

    .line 30
    aput-object v14, v5, v6

    .line 32
    const/4 v6, 0x3

    .line 33
    const-class v15, Lorg/telegram/ui/Cells/TextSettingsCell;

    .line 35
    aput-object v15, v5, v6

    .line 37
    const/4 v6, 0x4

    .line 38
    const-class v16, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 40
    aput-object v16, v5, v6

    .line 42
    const/4 v8, 0x0

    .line 43
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v2 .. v9}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 57
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_BACKGROUND:I

    .line 59
    const/16 v23, 0x0

    .line 61
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 63
    const/16 v20, 0x0

    .line 65
    const/16 v21, 0x0

    .line 67
    const/16 v22, 0x0

    .line 69
    move-object/from16 v18, v2

    .line 71
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 74
    move-object/from16 v2, v17

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 81
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 83
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LISTGLOWCOLOR:I

    .line 85
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefault:I

    .line 87
    move-object/from16 v18, v2

    .line 89
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 92
    move-object/from16 v2, v17

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 99
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 101
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_ITEMSCOLOR:I

    .line 103
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultIcon:I

    .line 105
    move-object/from16 v18, v2

    .line 107
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 110
    move-object/from16 v2, v17

    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 117
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 119
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_TITLECOLOR:I

    .line 121
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultTitle:I

    .line 123
    move-object/from16 v18, v2

    .line 125
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 128
    move-object/from16 v2, v17

    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 135
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 137
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_AB_SELECTORCOLOR:I

    .line 139
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSelector:I

    .line 141
    move-object/from16 v18, v2

    .line 143
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 146
    move-object/from16 v2, v17

    .line 148
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 153
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 155
    sget v19, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_SELECTOR:I

    .line 157
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 159
    move-object/from16 v18, v2

    .line 161
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 164
    move-object/from16 v2, v17

    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 171
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 173
    new-array v3, v12, [Ljava/lang/Class;

    .line 175
    const-class v4, Landroid/view/View;

    .line 177
    aput-object v4, v3, v10

    .line 179
    sget-object v21, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 181
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 183
    const/16 v19, 0x0

    .line 185
    move-object/from16 v18, v2

    .line 187
    move-object/from16 v20, v3

    .line 189
    invoke-direct/range {v17 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 192
    move-object/from16 v2, v17

    .line 194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 199
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 201
    new-array v3, v12, [Ljava/lang/Class;

    .line 203
    aput-object v11, v3, v10

    .line 205
    const-string v4, "textView"

    .line 207
    filled-new-array {v4}, [Ljava/lang/String;

    .line 210
    move-result-object v21

    .line 211
    const/16 v24, 0x0

    .line 213
    sget v25, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 215
    move-object/from16 v18, v2

    .line 217
    move-object/from16 v20, v3

    .line 219
    invoke-direct/range {v17 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 222
    move-object/from16 v2, v17

    .line 224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 229
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 231
    new-array v3, v12, [Ljava/lang/Class;

    .line 233
    aput-object v16, v3, v10

    .line 235
    filled-new-array {v4}, [Ljava/lang/String;

    .line 238
    move-result-object v21

    .line 239
    sget v30, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 241
    move-object/from16 v18, v2

    .line 243
    move-object/from16 v20, v3

    .line 245
    move/from16 v25, v30

    .line 247
    invoke-direct/range {v17 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 250
    move-object/from16 v2, v17

    .line 252
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 259
    new-array v3, v12, [Ljava/lang/Class;

    .line 261
    aput-object v16, v3, v10

    .line 263
    const-string v5, "valueTextView"

    .line 265
    filled-new-array {v5}, [Ljava/lang/String;

    .line 268
    move-result-object v21

    .line 269
    sget v39, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 271
    move-object/from16 v18, v2

    .line 273
    move-object/from16 v20, v3

    .line 275
    move/from16 v25, v39

    .line 277
    invoke-direct/range {v17 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 280
    move-object/from16 v2, v17

    .line 282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 287
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 289
    new-array v3, v12, [Ljava/lang/Class;

    .line 291
    aput-object v16, v3, v10

    .line 293
    const-string v6, "checkBox"

    .line 295
    filled-new-array {v6}, [Ljava/lang/String;

    .line 298
    move-result-object v21

    .line 299
    sget v48, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrack:I

    .line 301
    move-object/from16 v18, v2

    .line 303
    move-object/from16 v20, v3

    .line 305
    move/from16 v25, v48

    .line 307
    invoke-direct/range {v17 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 310
    move-object/from16 v2, v17

    .line 312
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    new-instance v17, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 317
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 319
    new-array v3, v12, [Ljava/lang/Class;

    .line 321
    aput-object v16, v3, v10

    .line 323
    filled-new-array {v6}, [Ljava/lang/String;

    .line 326
    move-result-object v21

    .line 327
    sget v25, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 329
    move-object/from16 v18, v2

    .line 331
    move-object/from16 v20, v3

    .line 333
    invoke-direct/range {v17 .. v25}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 336
    move-object/from16 v2, v17

    .line 338
    move/from16 v57, v25

    .line 340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 345
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 347
    new-array v3, v12, [Ljava/lang/Class;

    .line 349
    aput-object v13, v3, v10

    .line 351
    filled-new-array {v4}, [Ljava/lang/String;

    .line 354
    move-result-object v26

    .line 355
    const/16 v28, 0x0

    .line 357
    const/16 v29, 0x0

    .line 359
    const/16 v24, 0x0

    .line 361
    const/16 v27, 0x0

    .line 363
    move-object/from16 v23, v2

    .line 365
    move-object/from16 v25, v3

    .line 367
    invoke-direct/range {v22 .. v30}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 370
    move-object/from16 v2, v22

    .line 372
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    new-instance v31, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 377
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 379
    new-array v3, v12, [Ljava/lang/Class;

    .line 381
    aput-object v13, v3, v10

    .line 383
    filled-new-array {v5}, [Ljava/lang/String;

    .line 386
    move-result-object v35

    .line 387
    const/16 v37, 0x0

    .line 389
    const/16 v38, 0x0

    .line 391
    const/16 v33, 0x0

    .line 393
    const/16 v36, 0x0

    .line 395
    move-object/from16 v32, v2

    .line 397
    move-object/from16 v34, v3

    .line 399
    invoke-direct/range {v31 .. v39}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 402
    move-object/from16 v2, v31

    .line 404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    new-instance v40, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 409
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 411
    new-array v3, v12, [Ljava/lang/Class;

    .line 413
    aput-object v13, v3, v10

    .line 415
    filled-new-array {v6}, [Ljava/lang/String;

    .line 418
    move-result-object v44

    .line 419
    const/16 v46, 0x0

    .line 421
    const/16 v47, 0x0

    .line 423
    const/16 v42, 0x0

    .line 425
    const/16 v45, 0x0

    .line 427
    move-object/from16 v41, v2

    .line 429
    move-object/from16 v43, v3

    .line 431
    invoke-direct/range {v40 .. v48}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 434
    move-object/from16 v2, v40

    .line 436
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    new-instance v49, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 441
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 443
    new-array v3, v12, [Ljava/lang/Class;

    .line 445
    aput-object v13, v3, v10

    .line 447
    filled-new-array {v6}, [Ljava/lang/String;

    .line 450
    move-result-object v53

    .line 451
    const/16 v55, 0x0

    .line 453
    const/16 v56, 0x0

    .line 455
    const/16 v51, 0x0

    .line 457
    const/16 v54, 0x0

    .line 459
    move-object/from16 v50, v2

    .line 461
    move-object/from16 v52, v3

    .line 463
    invoke-direct/range {v49 .. v57}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 466
    move-object/from16 v2, v49

    .line 468
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 473
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 475
    new-array v3, v12, [Ljava/lang/Class;

    .line 477
    aput-object v15, v3, v10

    .line 479
    filled-new-array {v4}, [Ljava/lang/String;

    .line 482
    move-result-object v26

    .line 483
    move-object/from16 v23, v2

    .line 485
    move-object/from16 v25, v3

    .line 487
    invoke-direct/range {v22 .. v30}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 490
    move-object/from16 v2, v22

    .line 492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    new-instance v16, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 497
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 499
    new-array v3, v12, [Ljava/lang/Class;

    .line 501
    aput-object v15, v3, v10

    .line 503
    filled-new-array {v5}, [Ljava/lang/String;

    .line 506
    move-result-object v20

    .line 507
    const/16 v23, 0x0

    .line 509
    sget v24, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteValueText:I

    .line 511
    const/16 v18, 0x0

    .line 513
    const/16 v21, 0x0

    .line 515
    const/16 v22, 0x0

    .line 517
    move-object/from16 v17, v2

    .line 519
    move-object/from16 v19, v3

    .line 521
    invoke-direct/range {v16 .. v24}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 524
    move-object/from16 v2, v16

    .line 526
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    new-instance v22, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 531
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 533
    new-array v3, v12, [Ljava/lang/Class;

    .line 535
    aput-object v14, v3, v10

    .line 537
    filled-new-array {v4}, [Ljava/lang/String;

    .line 540
    move-result-object v26

    .line 541
    const/16 v24, 0x0

    .line 543
    move-object/from16 v23, v2

    .line 545
    move-object/from16 v25, v3

    .line 547
    invoke-direct/range {v22 .. v30}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 550
    move-object/from16 v2, v22

    .line 552
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    new-instance v31, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 557
    iget-object v2, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 559
    new-array v3, v12, [Ljava/lang/Class;

    .line 561
    aput-object v14, v3, v10

    .line 563
    filled-new-array {v5}, [Ljava/lang/String;

    .line 566
    move-result-object v35

    .line 567
    move-object/from16 v32, v2

    .line 569
    move-object/from16 v34, v3

    .line 571
    invoke-direct/range {v31 .. v39}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 574
    move-object/from16 v2, v31

    .line 576
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    new-instance v13, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 581
    iget-object v14, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 583
    new-array v2, v12, [Ljava/lang/Class;

    .line 585
    const-class v3, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;

    .line 587
    aput-object v3, v2, v10

    .line 589
    filled-new-array {v4}, [Ljava/lang/String;

    .line 592
    move-result-object v17

    .line 593
    const/16 v20, 0x0

    .line 595
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText4:I

    .line 597
    const/4 v15, 0x0

    .line 598
    const/16 v18, 0x0

    .line 600
    const/16 v19, 0x0

    .line 602
    move-object/from16 v16, v2

    .line 604
    invoke-direct/range {v13 .. v21}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 607
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    new-instance v14, Lorg/telegram/ui/ActionBar/ThemeDescription;

    .line 612
    iget-object v15, v0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 614
    sget v16, Lorg/telegram/ui/ActionBar/ThemeDescription;->FLAG_LINKCOLOR:I

    .line 616
    new-array v2, v12, [Ljava/lang/Class;

    .line 618
    aput-object v3, v2, v10

    .line 620
    filled-new-array {v4}, [Ljava/lang/String;

    .line 623
    move-result-object v18

    .line 624
    const/16 v21, 0x0

    .line 626
    sget v22, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 628
    move-object/from16 v17, v2

    .line 630
    invoke-direct/range {v14 .. v22}, Lorg/telegram/ui/ActionBar/ThemeDescription;-><init>(Landroid/view/View;I[Ljava/lang/Class;[Ljava/lang/String;[Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;I)V

    .line 633
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    return-object v1
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public loadExceptions(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->loadHints(Z)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lorg/telegram/messenger/MediaDataController;->hints:Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 26
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesStorage;->getStorageQueue()Lorg/telegram/messenger/DispatchQueue;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lorg/telegram/ui/xl;

    .line 36
    const/16 v3, 0x11

    .line 38
    invoke-direct {v2, p0, v3, v0, p1}, Lorg/telegram/ui/xl;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method

.method public makeNotificationsCustomSettingsActivity(I)Lorg/telegram/ui/NotificationsCustomSettingsActivity;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionUsers:Ljava/util/ArrayList;

    .line 7
    :goto_0
    move-object v3, v1

    .line 8
    move-object v1, v0

    .line 9
    move-object v0, v3

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChats:Ljava/util/ArrayList;

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_2

    .line 19
    move-object v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_3

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionStories:Ljava/util/ArrayList;

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionAutoStories:Ljava/util/ArrayList;

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->exceptionChannels:Ljava/util/ArrayList;

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance v2, Lorg/telegram/ui/NotificationsCustomSettingsActivity;

    .line 34
    invoke-direct {v2, p1, v1, v0}, Lorg/telegram/ui/NotificationsCustomSettingsActivity;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 37
    return-object v2
.end method

.method public onActivityResultFragment(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_6

    .line 4
    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    .line 6
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/net/Uri;

    .line 12
    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p2}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 21
    move-result-object p3

    .line 22
    if-eqz p3, :cond_3

    .line 24
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsRingtoneRow:I

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    .line 30
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    const-string v0, "DefaultRingtone"

    .line 38
    sget v1, Lorg/telegram/messenger/R$string;->DefaultRingtone:I

    .line 40
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 56
    invoke-virtual {p2, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 62
    const-string v0, "SoundDefault"

    .line 64
    sget v1, Lorg/telegram/messenger/R$string;->SoundDefault:I

    .line 66
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p3, v0}, Landroid/media/Ringtone;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-virtual {p3}, Landroid/media/Ringtone;->stop()V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_1
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 86
    invoke-static {p3}, Lorg/telegram/messenger/MessagesController;->getNotificationsSettings(I)Landroid/content/SharedPreferences;

    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    move-result-object p3

    .line 94
    iget v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsRingtoneRow:I

    .line 96
    if-ne p1, v1, :cond_5

    .line 98
    const-string v1, "CallsRingtonePath"

    .line 100
    const-string v2, "CallsRingtone"

    .line 102
    if-eqz v0, :cond_4

    .line 104
    if-eqz p2, :cond_4

    .line 106
    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-string p2, "NoSound"

    .line 119
    invoke-interface {p3, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    :goto_2
    const/4 p2, 0x1

    .line 126
    iput-boolean p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->updateRingtone:Z

    .line 128
    :cond_5
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 131
    iget-object p2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 133
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/i;->notifyItemChanged(I)V

    .line 136
    :cond_6
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->loadSignUpNotificationsSettings()V

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lorg/telegram/ui/NotificationsSettingsActivity;->loadExceptions(Ljava/lang/Runnable;)V

    .line 14
    invoke-static {}, Lorg/telegram/messenger/UserConfig;->getActivatedAccountsCount()I

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, -0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 22
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 24
    add-int/lit8 v1, v0, 0x1

    .line 26
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsSectionRow:I

    .line 28
    add-int/lit8 v3, v0, 0x2

    .line 30
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 32
    add-int/lit8 v0, v0, 0x3

    .line 34
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 36
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsInfoRow:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsSectionRow:I

    .line 41
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsAllRow:I

    .line 43
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->accountsInfoRow:I

    .line 45
    :goto_0
    iget v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 49
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsSectionRow:I

    .line 51
    add-int/lit8 v3, v0, 0x2

    .line 53
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->privateRow:I

    .line 55
    add-int/lit8 v1, v0, 0x3

    .line 57
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->groupRow:I

    .line 59
    add-int/lit8 v3, v0, 0x4

    .line 61
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->channelsRow:I

    .line 63
    add-int/lit8 v1, v0, 0x5

    .line 65
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->storiesRow:I

    .line 67
    add-int/lit8 v3, v0, 0x6

    .line 69
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->reactionsRow:I

    .line 71
    add-int/lit8 v1, v0, 0x7

    .line 73
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsSection2Row:I

    .line 75
    add-int/lit8 v3, v0, 0x8

    .line 77
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsSectionRow:I

    .line 79
    add-int/lit8 v1, v0, 0x9

    .line 81
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsVibrateRow:I

    .line 83
    add-int/lit8 v3, v0, 0xa

    .line 85
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsRingtoneRow:I

    .line 87
    add-int/lit8 v1, v0, 0xb

    .line 89
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->eventsSection2Row:I

    .line 91
    add-int/lit8 v3, v0, 0xc

    .line 93
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberSection:I

    .line 95
    add-int/lit8 v1, v0, 0xd

    .line 97
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberShowRow:I

    .line 99
    add-int/lit8 v3, v0, 0xe

    .line 101
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMutedRow:I

    .line 103
    add-int/lit8 v1, v0, 0xf

    .line 105
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberMessagesRow:I

    .line 107
    add-int/lit8 v3, v0, 0x10

    .line 109
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->badgeNumberSection2Row:I

    .line 111
    add-int/lit8 v1, v0, 0x11

    .line 113
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSectionRow:I

    .line 115
    add-int/lit8 v3, v0, 0x12

    .line 117
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappSoundRow:I

    .line 119
    add-int/lit8 v1, v0, 0x13

    .line 121
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappVibrateRow:I

    .line 123
    add-int/lit8 v3, v0, 0x14

    .line 125
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPreviewRow:I

    .line 127
    add-int/lit8 v1, v0, 0x15

    .line 129
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 131
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inchatSoundRow:I

    .line 133
    add-int/lit8 v3, v0, 0x16

    .line 135
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->inappPriorityRow:I

    .line 137
    add-int/lit8 v1, v0, 0x17

    .line 139
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->callsSection2Row:I

    .line 141
    add-int/lit8 v3, v0, 0x18

    .line 143
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->eventsSectionRow:I

    .line 145
    add-int/lit8 v1, v0, 0x19

    .line 147
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->contactJoinedRow:I

    .line 149
    add-int/lit8 v3, v0, 0x1a

    .line 151
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->pinnedMessageRow:I

    .line 153
    add-int/lit8 v1, v0, 0x1b

    .line 155
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->otherSection2Row:I

    .line 157
    add-int/lit8 v3, v0, 0x1c

    .line 159
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->otherSectionRow:I

    .line 161
    add-int/lit8 v1, v0, 0x1d

    .line 163
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsServiceRow:I

    .line 165
    add-int/lit8 v3, v0, 0x1e

    .line 167
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->notificationsServiceConnectionRow:I

    .line 169
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->androidAutoAlertRow:I

    .line 171
    add-int/lit8 v1, v0, 0x1f

    .line 173
    iput v3, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->repeatRow:I

    .line 175
    add-int/lit8 v2, v0, 0x20

    .line 177
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetSection2Row:I

    .line 179
    add-int/lit8 v1, v0, 0x21

    .line 181
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetSectionRow:I

    .line 183
    add-int/lit8 v2, v0, 0x22

    .line 185
    iput v1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsRow:I

    .line 187
    add-int/lit8 v0, v0, 0x23

    .line 189
    iput v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->rowCount:I

    .line 191
    iput v2, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->resetNotificationsSectionRow:I

    .line 193
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 198
    move-result-object v0

    .line 199
    sget v1, Lorg/telegram/messenger/NotificationCenter;->notificationsSettingsUpdated:I

    .line 201
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 204
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->reloadReactionsNotifySettings()V

    .line 211
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 214
    move-result v0

    .line 215
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->notificationsSettingsUpdated:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method

.method public onInsets(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 9
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 12
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/NotificationsSettingsActivity;->adapter:Lorg/telegram/ui/NotificationsSettingsActivity$ListAdapter;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 11
    :cond_0
    return-void
.end method
