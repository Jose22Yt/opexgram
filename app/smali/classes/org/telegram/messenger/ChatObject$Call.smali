.class public Lorg/telegram/messenger/ChatObject$Call;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/ChatObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Call"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;,
        Lorg/telegram/messenger/ChatObject$Call$InvitedUser;,
        Lorg/telegram/messenger/ChatObject$Call$RecordType;
    }
.end annotation


# static fields
.field public static final RECORD_TYPE_AUDIO:I = 0x0

.field public static final RECORD_TYPE_VIDEO_LANDSCAPE:I = 0x2

.field public static final RECORD_TYPE_VIDEO_PORTAIT:I = 0x1

.field private static videoPointer:I


# instance fields
.field public activeVideos:I

.field public call:Lorg/telegram/tgnet/TLRPC$GroupCall;

.field public canStreamVideo:Z

.field public chatId:J

.field private checkQueueRunnable:Ljava/lang/Runnable;

.field public currentAccount:Lorg/telegram/messenger/AccountInstance;

.field public final currentSpeakingPeers:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field public invitedUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public invitedUsersMap:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public invitedUsersMessageIds:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/messenger/ChatObject$Call$InvitedUser;",
            ">;"
        }
    .end annotation
.end field

.field public isConference:Z

.field public kickedUsers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastGroupCallReloadTime:J

.field private lastLoadGuid:I

.field public loadedRtmpStreamParticipant:Z

.field private loadingGroupCall:Z

.field private loadingGuids:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public loadingMembers:Z

.field private loadingSsrcs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private loadingUids:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public membersLoadEndReached:Z

.field private nextLoadOffset:Ljava/lang/String;

.field public participants:Lz/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz/f;"
        }
    .end annotation
.end field

.field public participantsByPresentationSources:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public participantsBySources:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public participantsByVideoSources:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public participantsReceivedTime:J

.field public recording:Z

.field public reloadingMembers:Z

.field public rtmpStreamParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

.field public selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

.field public shadyJoinParticipants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public shadyLeftParticipants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final sortedParticipants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public speakingMembersCount:I

.field public final thumbs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private typingUpdateRunnable:Ljava/lang/Runnable;

.field private typingUpdateRunnableScheduled:Z

.field private final updateCurrentSpeakingRunnable:Ljava/lang/Runnable;

.field private updatesQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;",
            ">;"
        }
    .end annotation
.end field

.field private updatesStartWaitTime:J

.field public videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

.field private final videoParticipantsCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/ChatObject$VideoParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public final visibleParticipants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;"
        }
    .end annotation
.end field

.field public final visibleVideoParticipants:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/ChatObject$VideoParticipant;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lz/f;

    .line 6
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->thumbs:Ljava/util/HashMap;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->videoParticipantsCache:Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMessageIds:Ljava/util/HashMap;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 74
    new-instance v0, Ljava/util/HashSet;

    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->kickedUsers:Ljava/util/ArrayList;

    .line 88
    new-instance v0, Landroid/util/SparseArray;

    .line 90
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 93
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 95
    new-instance v0, Landroid/util/SparseArray;

    .line 97
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 100
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByVideoSources:Landroid/util/SparseArray;

    .line 102
    new-instance v0, Landroid/util/SparseArray;

    .line 104
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 107
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByPresentationSources:Landroid/util/SparseArray;

    .line 109
    new-instance v0, Lorg/telegram/messenger/y0;

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/y0;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 115
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnable:Ljava/lang/Runnable;

    .line 117
    new-instance v0, Ljava/util/HashSet;

    .line 119
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 122
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGuids:Ljava/util/HashSet;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 131
    new-instance v0, Ljava/util/HashSet;

    .line 133
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 136
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingUids:Ljava/util/HashSet;

    .line 138
    new-instance v0, Ljava/util/HashSet;

    .line 140
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 143
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingSsrcs:Ljava/util/HashSet;

    .line 145
    new-instance v0, Lz/f;

    .line 147
    invoke-direct {v0}, Lz/f;-><init>()V

    .line 150
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 152
    new-instance v0, Lorg/telegram/messenger/ChatObject$Call$1;

    .line 154
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ChatObject$Call$1;-><init>(Lorg/telegram/messenger/ChatObject$Call;)V

    .line 157
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updateCurrentSpeakingRunnable:Ljava/lang/Runnable;

    .line 159
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/ChatObject$Call;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->checkQueue()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/messenger/ChatObject$Call;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/ChatObject$Call;->updateCurrentSpeakingRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/messenger/ChatObject$Call;ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/ChatObject$Call;->lambda$loadUnknownParticipants$5(ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/ChatObject$Call;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->lambda$createRtmpStreamParticipant$1()V

    return-void
.end method

.method private checkOnlineParticipants()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnableScheduled:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnable:Ljava/lang/Runnable;

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    iput-boolean v1, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnableScheduled:Z

    .line 13
    :cond_0
    iput v1, p0, Lorg/telegram/messenger/ChatObject$Call;->speakingMembersCount:I

    .line 15
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v2

    .line 31
    const v3, 0x7fffffff

    .line 34
    move v4, v3

    .line 35
    :goto_0
    const/4 v5, 0x1

    .line 36
    if-ge v1, v2, :cond_3

    .line 38
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 46
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 48
    sub-int v7, v0, v7

    .line 50
    const/4 v8, 0x5

    .line 51
    if-ge v7, v8, :cond_1

    .line 53
    iget v8, p0, Lorg/telegram/messenger/ChatObject$Call;->speakingMembersCount:I

    .line 55
    add-int/2addr v8, v5

    .line 56
    iput v8, p0, Lorg/telegram/messenger/ChatObject$Call;->speakingMembersCount:I

    .line 58
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v4

    .line 62
    :cond_1
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 64
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 66
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 69
    move-result v6

    .line 70
    add-int/lit8 v7, v0, -0x5

    .line 72
    if-gt v6, v7, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    if-eq v4, v3, :cond_4

    .line 80
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnable:Ljava/lang/Runnable;

    .line 82
    mul-int/lit16 v4, v4, 0x3e8

    .line 84
    int-to-long v1, v4

    .line 85
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 88
    iput-boolean v5, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnableScheduled:Z

    .line 90
    :cond_4
    return-void
.end method

.method private checkQueue()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->checkQueueRunnable:Ljava/lang/Runnable;

    .line 4
    iget-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 18
    sub-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x5dc

    .line 21
    cmp-long v0, v0, v2

    .line 23
    if-ltz v0, :cond_1

    .line 25
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const-string v0, "QUEUE GROUP CALL UPDATES WAIT TIMEOUT - CHECK QUEUE"

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 34
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->processUpdatesQueue()V

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    new-instance v0, Lorg/telegram/messenger/y0;

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/y0;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 51
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->checkQueueRunnable:Ljava/lang/Runnable;

    .line 53
    const-wide/16 v1, 0x3e8

    .line 55
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 58
    :cond_2
    return-void
.end method

.method public static synthetic d(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->lambda$setTitle$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/ChatObject$Call;JZLorg/telegram/tgnet/TLRPC$GroupCallParticipant;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/messenger/ChatObject$Call;->lambda$sortParticipants$12(JZLorg/telegram/tgnet/TLRPC$GroupCallParticipant;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->lambda$reloadGroupCall$9(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/ChatObject$Call;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/ChatObject$Call;->lambda$loadMembers$2(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;)V

    return-void
.end method

.method private getSelfId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public static synthetic h(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->lambda$toggleRecord$13(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/ChatObject$Call;->lambda$processUpdatesQueue$7(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;)I

    move-result p0

    return p0
.end method

.method private isSameVideo(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    if-nez p2, :cond_1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    if-nez p2, :cond_2

    .line 10
    :cond_1
    return v0

    .line 11
    :cond_2
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_a

    .line 14
    if-nez p2, :cond_3

    .line 16
    goto :goto_2

    .line 17
    :cond_3
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 19
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 21
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_4

    .line 27
    return v0

    .line 28
    :cond_4
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v2

    .line 34
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_5

    .line 42
    return v0

    .line 43
    :cond_5
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v2

    .line 49
    move v3, v0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_a

    .line 52
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 60
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 68
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 70
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 72
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_6

    .line 78
    return v0

    .line 79
    :cond_6
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v6

    .line 85
    iget-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v7

    .line 91
    if-eq v6, v7, :cond_7

    .line 93
    return v0

    .line 94
    :cond_7
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v6

    .line 100
    move v7, v0

    .line 101
    :goto_1
    if-ge v7, v6, :cond_9

    .line 103
    iget-object v8, v5, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 105
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_8

    .line 117
    return v0

    .line 118
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 123
    goto :goto_0

    .line 124
    :cond_a
    :goto_2
    return v1
.end method

.method private isValidUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 7
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 9
    if-eq v1, p1, :cond_2

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ge v0, p1, :cond_1

    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x2

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public static synthetic j(Lorg/telegram/messenger/ChatObject$Call;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->lambda$new$0()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/ChatObject$Call;ZLorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/ChatObject$Call;->lambda$loadMembers$3(ZLorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/messenger/ChatObject$Call;->lambda$loadGroupCall$11(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private synthetic lambda$createRtmpStreamParticipant$1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 9
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 17
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x3

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v2, v4, v5

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v4, v2

    .line 32
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v2, v4, v3

    .line 37
    invoke-virtual {v0, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 40
    return-void
.end method

.method private synthetic lambda$loadGroupCall$10(Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->lastGroupCallReloadTime:J

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGroupCall:Z

    .line 10
    if-eqz p1, :cond_1

    .line 12
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 14
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 16
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 25
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 36
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 38
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 40
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->count:I

    .line 42
    if-eq v2, p1, :cond_1

    .line 44
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 46
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 48
    if-eqz p1, :cond_0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    const-string/jumbo v1, "new participants reload count "

    .line 55
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 60
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 62
    invoke-static {v1, p1}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 65
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 70
    move-result-object p1

    .line 71
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 73
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 81
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x3

    .line 88
    new-array v4, v4, [Ljava/lang/Object;

    .line 90
    aput-object v2, v4, v0

    .line 92
    const/4 v0, 0x1

    .line 93
    aput-object v3, v4, v0

    .line 95
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    const/4 v2, 0x2

    .line 98
    aput-object v0, v4, v2

    .line 100
    invoke-virtual {p1, v1, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 103
    :cond_1
    return-void
.end method

.method private synthetic lambda$loadGroupCall$11(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/messenger/c1;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/c1;-><init>(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$loadMembers$2(ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingMembers:Z

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->reloadingMembers:Z

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 12
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 23
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 34
    iget-object v4, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->participants:Ljava/util/ArrayList;

    .line 36
    iget-object v6, p3, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 38
    iget-object v7, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->next_offset:Ljava/lang/String;

    .line 40
    iget v8, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->version:I

    .line 42
    iget v9, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->count:I

    .line 44
    move-object v3, p0

    .line 45
    move v5, p1

    .line 46
    invoke-direct/range {v3 .. v9}, Lorg/telegram/messenger/ChatObject$Call;->onParticipantsLoad(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 49
    :cond_1
    return-void
.end method

.method private synthetic lambda$loadMembers$3(ZLorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/messenger/wj;

    .line 3
    const/4 v5, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lorg/telegram/messenger/wj;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method private synthetic lambda$loadUnknownParticipants$5(ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGuids:Ljava/util/HashSet;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_6

    .line 16
    check-cast p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;

    .line 18
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 20
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->users:Ljava/util/ArrayList;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 30
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 32
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->chats:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 41
    iget-object p1, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->participants:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p1

    .line 47
    move v0, v1

    .line 48
    :goto_0
    const/4 v2, 0x1

    .line 49
    if-ge v0, p1, :cond_3

    .line 51
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_phone$groupParticipants;->participants:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 59
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 61
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 64
    move-result-wide v4

    .line 65
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 67
    invoke-virtual {v6, v4, v5}, Lz/f;->f(J)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 73
    if-eqz v6, :cond_1

    .line 75
    iget-object v7, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    invoke-direct {p0, v6, v1}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 83
    :cond_1
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 85
    invoke-virtual {v6, v3, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 88
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-direct {p0, v3, v2}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 96
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 114
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 117
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 127
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 129
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 131
    invoke-virtual {p2}, Lz/f;->m()I

    .line 134
    move-result p2

    .line 135
    if-ge p1, p2, :cond_4

    .line 137
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 139
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 141
    invoke-virtual {p2}, Lz/f;->m()I

    .line 144
    move-result p2

    .line 145
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 147
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 150
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 152
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 155
    move-result-object p1

    .line 156
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 158
    iget-wide v3, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 160
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    move-result-object v0

    .line 164
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 166
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 168
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v3

    .line 172
    const/4 v4, 0x3

    .line 173
    new-array v4, v4, [Ljava/lang/Object;

    .line 175
    aput-object v0, v4, v1

    .line 177
    aput-object v3, v4, v2

    .line 179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    const/4 v1, 0x2

    .line 182
    aput-object v0, v4, v1

    .line 184
    invoke-virtual {p1, p2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 187
    if-eqz p3, :cond_5

    .line 189
    invoke-interface {p3, p4}, Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;->onLoad(Ljava/util/ArrayList;)V

    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->setParticiapantsVolume()V

    .line 196
    :cond_6
    :goto_1
    invoke-virtual {p5, p4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 199
    return-void
.end method

.method private synthetic lambda$loadUnknownParticipants$6(ILorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lcf/l;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcf/l;-><init>(Lorg/telegram/messenger/ChatObject$Call;ILorg/telegram/tgnet/TLObject;Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->typingUpdateRunnableScheduled:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->checkOnlineParticipants()V

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/NotificationCenter;->groupCallTypingsUpdated:I

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method private static synthetic lambda$processUpdatesQueue$7(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 3
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->compare(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic lambda$reloadGroupCall$8(Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 7
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 23
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->putChats(Ljava/util/ArrayList;Z)V

    .line 34
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    .line 36
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants_next_offset:Ljava/lang/String;

    .line 38
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 40
    iget v8, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 42
    iget v9, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 44
    const/4 v5, 0x1

    .line 45
    const-string v6, ""

    .line 47
    move-object v3, p0

    .line 48
    invoke-direct/range {v3 .. v9}, Lorg/telegram/messenger/ChatObject$Call;->onParticipantsLoad(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 51
    :cond_0
    return-void
.end method

.method private synthetic lambda$reloadGroupCall$9(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    new-instance p2, Lorg/telegram/messenger/c1;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, v0}, Lorg/telegram/messenger/c1;-><init>(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;I)V

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$setTitle$4(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 5
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$sortParticipants$12(JZLorg/telegram/tgnet/TLRPC$GroupCallParticipant;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;)I
    .locals 7

    .line 1
    iget v0, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    iget v4, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 12
    if-lez v4, :cond_1

    .line 14
    move v1, v2

    .line 15
    :cond_1
    if-eqz v3, :cond_2

    .line 17
    if-eqz v1, :cond_2

    .line 19
    sub-int/2addr v4, v0

    .line 20
    return v4

    .line 21
    :cond_2
    const/4 v0, -0x1

    .line 22
    if-eqz v3, :cond_3

    .line 24
    return v0

    .line 25
    :cond_3
    if-eqz v1, :cond_4

    .line 27
    return v2

    .line 28
    :cond_4
    iget v1, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 30
    if-eqz v1, :cond_5

    .line 32
    iget v3, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 34
    if-eqz v3, :cond_5

    .line 36
    invoke-static {v3, v1}, Ljava/lang/Integer;->compare(II)I

    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_5
    if-eqz v1, :cond_6

    .line 43
    return v0

    .line 44
    :cond_6
    iget v1, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 46
    if-eqz v1, :cond_7

    .line 48
    return v2

    .line 49
    :cond_7
    iget-object v1, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 54
    move-result-wide v3

    .line 55
    cmp-long v1, v3, p1

    .line 57
    if-nez v1, :cond_8

    .line 59
    return v0

    .line 60
    :cond_8
    iget-object v1, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 65
    move-result-wide v3

    .line 66
    cmp-long p1, v3, p1

    .line 68
    if-nez p1, :cond_9

    .line 70
    return v2

    .line 71
    :cond_9
    if-eqz p3, :cond_c

    .line 73
    iget-wide p1, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 75
    const-wide/16 v3, 0x0

    .line 77
    cmp-long p3, p1, v3

    .line 79
    if-eqz p3, :cond_a

    .line 81
    iget-wide v5, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 83
    cmp-long p3, v5, v3

    .line 85
    if-eqz p3, :cond_a

    .line 87
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_a
    cmp-long p1, p1, v3

    .line 94
    if-eqz p1, :cond_b

    .line 96
    return v0

    .line 97
    :cond_b
    iget-wide p1, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 99
    cmp-long p1, p1, v3

    .line 101
    if-eqz p1, :cond_c

    .line 103
    return v2

    .line 104
    :cond_c
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 106
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_date_asc:Z

    .line 108
    if-eqz p1, :cond_d

    .line 110
    iget p1, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 112
    iget p2, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 114
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_d
    iget p1, p5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 121
    iget p2, p4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 123
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 126
    move-result p1

    .line 127
    return p1
.end method

.method private synthetic lambda$toggleRecord$13(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 5
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 7
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, p1, v0}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    :cond_0
    return-void
.end method

.method private loadGroupCall()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGroupCall:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->lastGroupCallReloadTime:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7530

    .line 14
    cmp-long v0, v0, v2

    .line 16
    if-gez v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGroupCall:Z

    .line 22
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;-><init>()V

    .line 27
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 33
    const-string v2, ""

    .line 35
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 37
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->limit:I

    .line 39
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lorg/telegram/messenger/a1;

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/a1;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private loadUnknownParticipants(Ljava/util/ArrayList;ZLorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingUids:Ljava/util/HashSet;

    .line 5
    :goto_0
    move-object v6, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingSsrcs:Ljava/util/HashSet;

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_2
    if-ge v2, v0, :cond_2

    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    return-void

    .line 45
    :cond_3
    iget v0, p0, Lorg/telegram/messenger/ChatObject$Call;->lastLoadGuid:I

    .line 47
    add-int/lit8 v3, v0, 0x1

    .line 49
    iput v3, p0, Lorg/telegram/messenger/ChatObject$Call;->lastLoadGuid:I

    .line 51
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGuids:Ljava/util/HashSet;

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v6, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 63
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;-><init>()V

    .line 68
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v2

    .line 78
    :goto_3
    if-ge v1, v2, :cond_5

    .line 80
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Long;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 89
    move-result-wide v4

    .line 90
    if-eqz p2, :cond_4

    .line 92
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->ids:Ljava/util/ArrayList;

    .line 94
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 96
    invoke-virtual {v8}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8, v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->sources:Ljava/util/ArrayList;

    .line 110
    long-to-int v4, v4

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const-string p2, ""

    .line 123
    iput-object p2, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 125
    const/16 p2, 0x64

    .line 127
    iput p2, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->limit:I

    .line 129
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 131
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 134
    move-result-object p2

    .line 135
    new-instance v1, Lcf/k;

    .line 137
    const/4 v7, 0x1

    .line 138
    move-object v2, p0

    .line 139
    move-object v5, p1

    .line 140
    move-object v4, p3

    .line 141
    invoke-direct/range {v1 .. v7}, Lcf/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    invoke-virtual {p2, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 147
    return-void
.end method

.method public static synthetic m(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ChatObject$Call;->lambda$loadGroupCall$10(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/messenger/ChatObject$Call;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/ChatObject$Call;->lambda$reloadGroupCall$8(Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/messenger/ChatObject$Call;ILorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/ChatObject$Call;->lambda$loadUnknownParticipants$6(ILorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;Ljava/util/ArrayList;Ljava/util/HashSet;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private onParticipantsLoad(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsReceivedTime:J

    .line 7
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->getSelfId()J

    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 13
    invoke-virtual {v2, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 26
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 28
    invoke-virtual {v1}, Lz/f;->m()I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 36
    new-instance v1, Lz/f;

    .line 38
    invoke-direct {v1}, Lz/f;-><init>()V

    .line 41
    iput-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 46
    invoke-virtual {v1}, Lz/f;->b()V

    .line 49
    :goto_0
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 54
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 56
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 59
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByVideoSources:Landroid/util/SparseArray;

    .line 61
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 64
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByPresentationSources:Landroid/util/SparseArray;

    .line 66
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 69
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingGuids:Ljava/util/HashSet;

    .line 71
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 74
    :cond_1
    iput-object p4, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    move-result p4

    .line 80
    const/4 v1, 0x1

    .line 81
    if-nez p4, :cond_2

    .line 83
    iget-object p4, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 85
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_3

    .line 91
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/messenger/ChatObject$Call;->membersLoadEndReached:Z

    .line 93
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_4

    .line 99
    iget-object p3, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 101
    iput p5, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 103
    iput p6, p3, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 105
    sget-boolean p3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 107
    if-eqz p3, :cond_4

    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    const-string/jumbo p4, "new participants count "

    .line 114
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    iget-object p4, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 119
    iget p4, p4, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 121
    invoke-static {p4, p3}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 124
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    move-result-wide p3

    .line 128
    iget-object p5, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 130
    invoke-virtual {p5}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 133
    move-result-object p5

    .line 134
    sget p6, Lorg/telegram/messenger/NotificationCenter;->applyGroupCallVisibleParticipants:I

    .line 136
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    move-result-object v3

    .line 140
    new-array v4, v1, [Ljava/lang/Object;

    .line 142
    const/4 v5, 0x0

    .line 143
    aput-object v3, v4, v5

    .line 145
    invoke-virtual {p5, p6, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result p5

    .line 152
    move p6, v5

    .line 153
    move v3, p6

    .line 154
    :goto_1
    if-gt p6, p5, :cond_d

    .line 156
    if-ne p6, p5, :cond_5

    .line 158
    if-eqz p2, :cond_c

    .line 160
    if-eqz v0, :cond_c

    .line 162
    if-nez v3, :cond_c

    .line 164
    move-object v4, v0

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 172
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 174
    if-eqz v6, :cond_6

    .line 176
    move v3, v1

    .line 177
    :cond_6
    :goto_2
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 179
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 181
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 184
    move-result-wide v7

    .line 185
    invoke-virtual {v6, v7, v8}, Lz/f;->f(J)Ljava/lang/Object;

    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 191
    if-eqz v6, :cond_8

    .line 193
    iget-object v7, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 198
    invoke-direct {p0, v6, v5}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 201
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 203
    if-eqz v7, :cond_7

    .line 205
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 207
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 212
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 214
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 217
    move-result v6

    .line 218
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 220
    :goto_3
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVisibleDate:J

    .line 222
    cmp-long v6, p3, v6

    .line 224
    if-eqz v6, :cond_b

    .line 226
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 228
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    if-eqz v2, :cond_b

    .line 233
    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 235
    invoke-static {v6}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 238
    move-result-wide v6

    .line 239
    invoke-virtual {v2, v6, v7}, Lz/f;->f(J)Ljava/lang/Object;

    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 245
    if-eqz v6, :cond_b

    .line 247
    iget-boolean v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 249
    if-eqz v7, :cond_9

    .line 251
    iget v7, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 253
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    iget v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 258
    iget v8, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 260
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 263
    move-result v7

    .line 264
    iput v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 266
    :goto_4
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVisibleDate:J

    .line 268
    cmp-long v7, p3, v7

    .line 270
    if-eqz v7, :cond_a

    .line 272
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 274
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 276
    goto :goto_5

    .line 277
    :cond_a
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 279
    iput v6, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 281
    :cond_b
    :goto_5
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 283
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 285
    invoke-static {v7}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 288
    move-result-wide v7

    .line 289
    invoke-virtual {v6, v4, v7, v8}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 292
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 294
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-direct {p0, v4, v1}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 300
    :cond_c
    add-int/lit8 p6, p6, 0x1

    .line 302
    goto/16 :goto_1

    .line 304
    :cond_d
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 306
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 308
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 310
    invoke-virtual {p2}, Lz/f;->m()I

    .line 313
    move-result p2

    .line 314
    if-ge p1, p2, :cond_e

    .line 316
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 318
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 320
    invoke-virtual {p2}, Lz/f;->m()I

    .line 323
    move-result p2

    .line 324
    iput p2, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 326
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 329
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 331
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 334
    move-result-object p1

    .line 335
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 337
    iget-wide p3, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 339
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object p3

    .line 343
    iget-object p4, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 345
    iget-wide p4, p4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 347
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    move-result-object p4

    .line 351
    const/4 p5, 0x3

    .line 352
    new-array p5, p5, [Ljava/lang/Object;

    .line 354
    aput-object p3, p5, v5

    .line 356
    aput-object p4, p5, v1

    .line 358
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    const/4 p4, 0x2

    .line 361
    aput-object p3, p5, p4

    .line 363
    invoke-virtual {p1, p2, p5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 366
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->setParticiapantsVolume()V

    .line 369
    return-void
.end method

.method private processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V
    .locals 10

    .line 1
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_1
    const/4 v2, 0x2

    .line 21
    if-ge v1, v2, :cond_d

    .line 23
    if-nez v1, :cond_2

    .line 25
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 30
    :goto_2
    if-eqz v3, :cond_c

    .line 32
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->flags:I

    .line 34
    and-int/2addr v2, v4

    .line 35
    if-eqz v2, :cond_4

    .line 37
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->audio_source:I

    .line 39
    if-eqz v2, :cond_4

    .line 41
    if-eqz p2, :cond_3

    .line 43
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 45
    invoke-virtual {v4, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 51
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 54
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 56
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByVideoSources:Landroid/util/SparseArray;

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByPresentationSources:Landroid/util/SparseArray;

    .line 61
    :goto_4
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v4

    .line 67
    move v5, v0

    .line 68
    :goto_5
    if-ge v5, v4, :cond_8

    .line 70
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 78
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v7

    .line 84
    move v8, v0

    .line 85
    :goto_6
    if-ge v8, v7, :cond_7

    .line 87
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v9

    .line 99
    if-eqz p2, :cond_6

    .line 101
    invoke-virtual {v2, v9, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    goto :goto_7

    .line 105
    :cond_6
    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->remove(I)V

    .line 108
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    if-eqz p2, :cond_a

    .line 116
    if-nez v1, :cond_9

    .line 118
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 120
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 122
    goto :goto_8

    .line 123
    :cond_9
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 125
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/4 v2, 0x0

    .line 129
    if-nez v1, :cond_b

    .line 131
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    iput-object v2, p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 136
    :cond_c
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_d
    return-void
.end method

.method private processUpdatesQueue()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lorg/telegram/messenger/p;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lorg/telegram/messenger/p;-><init>(I)V

    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    if-eqz v0, :cond_8

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_8

    .line 24
    const/4 v0, 0x0

    .line 25
    move v3, v0

    .line 26
    :goto_0
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_7

    .line 34
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;

    .line 42
    invoke-direct {p0, v4}, Lorg/telegram/messenger/ChatObject$Call;->isValidUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;)I

    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-nez v5, :cond_0

    .line 49
    invoke-virtual {p0, v4, v6}, Lorg/telegram/messenger/ChatObject$Call;->processParticipantsUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;Z)V

    .line 52
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    move v3, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-ne v5, v6, :cond_6

    .line 61
    iget-wide v4, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 63
    cmp-long v0, v4, v1

    .line 65
    if-eqz v0, :cond_4

    .line 67
    if-nez v3, :cond_1

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    move-result-wide v4

    .line 73
    iget-wide v7, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 75
    sub-long/2addr v4, v7

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 79
    move-result-wide v4

    .line 80
    const-wide/16 v7, 0x5dc

    .line 82
    cmp-long v0, v4, v7

    .line 84
    if-gtz v0, :cond_4

    .line 86
    :cond_1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 88
    if-eqz v0, :cond_2

    .line 90
    const-string v0, "HOLE IN GROUP CALL UPDATES QUEUE - will wait more time"

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 95
    :cond_2
    if-eqz v3, :cond_3

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 103
    :cond_3
    return-void

    .line 104
    :cond_4
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 106
    if-eqz v0, :cond_5

    .line 108
    const-string v0, "HOLE IN GROUP CALL UPDATES QUEUE - reload participants"

    .line 110
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 113
    :cond_5
    iput-wide v1, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 115
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 120
    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 123
    invoke-virtual {p0, v6}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 126
    return-void

    .line 127
    :cond_6
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 132
    goto :goto_0

    .line 133
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 138
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 140
    if-eqz v0, :cond_8

    .line 142
    const-string v0, "GROUP CALL UPDATES QUEUE PROCEED - OK"

    .line 144
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 147
    :cond_8
    iput-wide v1, p0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 149
    return-void
.end method

.method private setParticiapantsVolume()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 13
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    move-result-object v1

    .line 29
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 31
    iget-wide v3, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 33
    neg-long v3, v3

    .line 34
    cmp-long v1, v1, v3

    .line 36
    if-nez v1, :cond_0

    .line 38
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->setParticipantsVolume()V

    .line 41
    :cond_0
    return-void
.end method

.method public static videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    return v0

    .line 12
    :cond_1
    iget-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p0, p1, :cond_2

    .line 24
    return v3

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    iget-object v1, p2, Lorg/telegram/messenger/ChatObject$Call;->rtmpStreamParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 28
    if-eqz v1, :cond_4

    .line 30
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 32
    if-eq v1, p0, :cond_6

    .line 34
    :cond_4
    iget-object v1, p2, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 36
    if-eqz v1, :cond_5

    .line 38
    iget-object v1, v1, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 40
    if-eq v1, p0, :cond_6

    .line 42
    :cond_5
    iget-object p2, p2, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 44
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 46
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {p2, v1, v2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_9

    .line 56
    :cond_6
    if-eqz p1, :cond_8

    .line 58
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 60
    if-eqz p0, :cond_7

    .line 62
    return v3

    .line 63
    :cond_7
    return v0

    .line 64
    :cond_8
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 66
    if-eqz p0, :cond_9

    .line 68
    return v3

    .line 69
    :cond_9
    return v0
.end method


# virtual methods
.method public addInvitedUser(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lz/f;->f(J)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->kickedUsers:Ljava/util/ArrayList;

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 52
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 54
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 57
    move-result-object p1

    .line 58
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 60
    iget-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 68
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x3

    .line 75
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v0, v2, v3

    .line 80
    const/4 v0, 0x1

    .line 81
    aput-object v1, v2, v0

    .line 83
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    const/4 v1, 0x2

    .line 86
    aput-object v0, v2, v1

    .line 88
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public addKickedUser(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->kickedUsers:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->kickedUsers:Ljava/util/ArrayList;

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 26
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 28
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object p1

    .line 32
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 34
    iget-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 42
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x3

    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object v0, v2, v3

    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v1, v2, v0

    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v0, v2, v1

    .line 62
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 65
    return-void
.end method

.method public addSelfDummyParticipant(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->getSelfId()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 7
    invoke-virtual {v2, v0, v1}, Lz/f;->h(J)I

    .line 10
    move-result v2

    .line 11
    if-ltz v2, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 17
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 20
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 22
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 27
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 29
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 31
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->can_start_video:Z

    .line 33
    iput-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video_joined:Z

    .line 35
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 37
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 53
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->join_muted:Z

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v5, :cond_2

    .line 58
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v5, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    move v5, v3

    .line 68
    :goto_1
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 70
    iget-object v5, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 72
    invoke-virtual {v5}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 79
    move-result v5

    .line 80
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 82
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_3

    .line 88
    invoke-static {v4}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 94
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 96
    if-nez v4, :cond_3

    .line 98
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 100
    if-eqz v4, :cond_4

    .line 102
    :cond_3
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 104
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 111
    move-result v4

    .line 112
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 114
    :cond_4
    const-wide/16 v4, 0x0

    .line 116
    cmp-long v4, v0, v4

    .line 118
    if-lez v4, :cond_5

    .line 120
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 122
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 125
    move-result v4

    .line 126
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v0, v1}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_6

    .line 136
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$UserFull;->about:Ljava/lang/String;

    .line 138
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->about:Ljava/lang/String;

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 143
    invoke-virtual {v4}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 146
    move-result v4

    .line 147
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 150
    move-result-object v4

    .line 151
    neg-long v7, v0

    .line 152
    invoke-virtual {v4, v7, v8}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 155
    move-result-object v4

    .line 156
    if-eqz v4, :cond_6

    .line 158
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 160
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->about:Ljava/lang/String;

    .line 162
    :cond_6
    :goto_2
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 164
    invoke-virtual {v4, v2, v0, v1}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 167
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 175
    if-eqz p1, :cond_7

    .line 177
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 179
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 182
    move-result-object p1

    .line 183
    sget v0, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 185
    iget-wide v1, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 187
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    move-result-object v1

    .line 191
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 193
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 195
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    move-result-object v2

    .line 199
    const/4 v4, 0x3

    .line 200
    new-array v4, v4, [Ljava/lang/Object;

    .line 202
    aput-object v1, v4, v6

    .line 204
    aput-object v2, v4, v3

    .line 206
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    const/4 v2, 0x2

    .line 209
    aput-object v1, v4, v2

    .line 211
    invoke-virtual {p1, v0, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 214
    :cond_7
    :goto_3
    return-void
.end method

.method public canRecordVideo()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->canStreamVideo:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 16
    if-ne v3, p0, :cond_2

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v3, v4, :cond_1

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 28
    move-result v0

    .line 29
    if-ne v0, v4, :cond_2

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    iget v0, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 34
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 36
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->unmuted_video_limit:I

    .line 38
    if-ge v0, v3, :cond_3

    .line 40
    return v2

    .line 41
    :cond_3
    return v1
.end method

.method public clearVideFramesInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 19
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasCameraFrame:I

    .line 21
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 29
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasPresentationFrame:I

    .line 31
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 39
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 47
    return-void
.end method

.method public createNoVideoParticipant()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 11
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 13
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 16
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 18
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 20
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 25
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 27
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;-><init>()V

    .line 30
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 32
    iput-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->paused:Z

    .line 34
    const-string v1, ""

    .line 36
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 38
    new-instance v1, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v0, v2, v2}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 44
    iput-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 46
    return-void
.end method

.method public createRtmpStreamParticipant(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadedRtmpStreamParticipant:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->rtmpStreamParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->rtmpStreamParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;

    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipant;-><init>()V

    .line 22
    :goto_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 24
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 27
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 29
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 31
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 33
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 35
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;-><init>()V

    .line 38
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 40
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;

    .line 42
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;-><init>()V

    .line 45
    const-string v2, "SIM"

    .line 47
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->semantics:Ljava/lang/String;

    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;

    .line 65
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideoSourceGroup;->sources:Ljava/util/ArrayList;

    .line 67
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_phone$TL_groupCallStreamChannel;->channel:I

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 79
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->source_groups:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 86
    const-string/jumbo v1, "unified"

    .line 89
    iput-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->endpoint:Ljava/lang/String;

    .line 91
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 93
    new-instance p1, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {p1, v0, v1, v1}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 99
    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->rtmpStreamParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 101
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 104
    new-instance p1, Lorg/telegram/messenger/y0;

    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-direct {p1, p0, v0}, Lorg/telegram/messenger/y0;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 110
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 113
    return-void
.end method

.method public getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->isConference:Z

    invoke-virtual {p0, v0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    move-result-object v0

    return-object v0
.end method

.method public getInputGroupCall(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    if-nez p1, :cond_1

    return-object v1

    .line 4
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallSlug;-><init>()V

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->slug:Ljava/lang/String;

    return-object p1

    .line 8
    :cond_2
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-wide v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    iput-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 10
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    return-object p1
.end method

.method public isScheduled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->flags:I

    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public loadMembers(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->reloadingMembers:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->membersLoadEndReached:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 14
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->membersLoadEndReached:Z

    .line 16
    if-nez v0, :cond_6

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x1388

    .line 26
    if-le v0, v1, :cond_2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_3

    .line 32
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->reloadingMembers:Z

    .line 34
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->loadingMembers:Z

    .line 36
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;

    .line 38
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;-><init>()V

    .line 41
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 47
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 49
    if-eqz v1, :cond_4

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string v1, ""

    .line 54
    :goto_0
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->offset:Ljava/lang/String;

    .line 56
    iget-boolean v1, p0, Lorg/telegram/messenger/ChatObject$Call;->isConference:Z

    .line 58
    if-eqz v1, :cond_5

    .line 60
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 62
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->conferenceCallSizeLimit:I

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/16 v1, 0x14

    .line 71
    :goto_1
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupParticipants;->limit:I

    .line 73
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 75
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lorg/telegram/messenger/z0;

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct {v2, p0, p1, v0, v3}, Lorg/telegram/messenger/z0;-><init>(Ljava/lang/Object;ZLorg/telegram/tgnet/TLObject;I)V

    .line 85
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 88
    :cond_6
    :goto_2
    return-void
.end method

.method public migrateToChat(Lorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 3
    iput-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 17
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 20
    move-result v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    move-result-object v1

    .line 33
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 35
    iget-wide v3, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 37
    neg-long v3, v3

    .line 38
    cmp-long v1, v1, v3

    .line 40
    if-nez v1, :cond_0

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->migrateToChat(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 45
    :cond_0
    return-void
.end method

.method public processGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    iget v1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    invoke-static {v0, p1}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->applyGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;Lorg/telegram/tgnet/TLRPC$GroupCall;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 6
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->getSelfId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lz/f;->f(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 7
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_start_date:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 8
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    move-result-object p1

    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    iget-wide v3, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v0

    aput-object v4, v5, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    aput-object v0, v5, v2

    invoke-virtual {p1, v1, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    return-void
.end method

.method public processGroupCallUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ChatObject$Call;->processGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;)V

    return-void
.end method

.method public processParticipantsUpdate(Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-nez p2, :cond_7

    .line 12
    iget-object v7, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v7

    .line 18
    move v8, v5

    .line 19
    :goto_0
    if-ge v8, v7, :cond_1

    .line 21
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v9

    .line 27
    check-cast v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 29
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->versioned:Z

    .line 31
    if-eqz v9, :cond_0

    .line 33
    move v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v7, v5

    .line 39
    :goto_1
    if-eqz v7, :cond_6

    .line 41
    iget-object v8, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 43
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 45
    add-int/2addr v8, v6

    .line 46
    iget v9, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 48
    if-ge v8, v9, :cond_6

    .line 50
    iget-boolean v5, v0, Lorg/telegram/messenger/ChatObject$Call;->reloadingMembers:Z

    .line 52
    const-wide/16 v7, 0x5dc

    .line 54
    if-nez v5, :cond_3

    .line 56
    iget-wide v9, v0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 58
    cmp-long v5, v9, v3

    .line 60
    if-eqz v5, :cond_3

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    move-result-wide v9

    .line 66
    iget-wide v11, v0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 68
    sub-long/2addr v9, v11

    .line 69
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 72
    move-result-wide v9

    .line 73
    cmp-long v5, v9, v7

    .line 75
    if-gtz v5, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iput-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 83
    return-void

    .line 84
    :cond_3
    :goto_2
    iget-wide v9, v0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 86
    cmp-long v2, v9, v3

    .line 88
    if-nez v2, :cond_4

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    move-result-wide v2

    .line 94
    iput-wide v2, v0, Lorg/telegram/messenger/ChatObject$Call;->updatesStartWaitTime:J

    .line 96
    :cond_4
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 98
    if-eqz v2, :cond_5

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    const-string v3, "add TL_updateGroupCallParticipants to queue "

    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    iget v3, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 109
    invoke-static {v3, v2}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 112
    :cond_5
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->updatesQueue:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->checkQueueRunnable:Ljava/lang/Runnable;

    .line 119
    if-nez v1, :cond_36

    .line 121
    new-instance v1, Lorg/telegram/messenger/y0;

    .line 123
    invoke-direct {v1, v0, v6}, Lorg/telegram/messenger/y0;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 126
    iput-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->checkQueueRunnable:Ljava/lang/Runnable;

    .line 128
    invoke-static {v1, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 131
    return-void

    .line 132
    :cond_6
    if-eqz v7, :cond_7

    .line 134
    iget v7, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 136
    iget-object v8, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 138
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 140
    if-ge v7, v8, :cond_7

    .line 142
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 144
    if-eqz v1, :cond_36

    .line 146
    const-string v1, "ignore processParticipantsUpdate because of version"

    .line 148
    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 151
    return-void

    .line 152
    :cond_7
    invoke-direct {v0}, Lorg/telegram/messenger/ChatObject$Call;->getSelfId()J

    .line 155
    move-result-wide v7

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    move-result-wide v9

    .line 160
    iget-object v11, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_8

    .line 168
    iget-object v11, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 170
    invoke-static {v6, v11}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 176
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move v11, v5

    .line 180
    :goto_3
    iget-object v12, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 182
    invoke-virtual {v12}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 185
    move-result-object v12

    .line 186
    sget v13, Lorg/telegram/messenger/NotificationCenter;->applyGroupCallVisibleParticipants:I

    .line 188
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object v14

    .line 192
    new-array v15, v6, [Ljava/lang/Object;

    .line 194
    aput-object v14, v15, v5

    .line 196
    invoke-virtual {v12, v13, v15}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 199
    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 201
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v12

    .line 205
    move-wide/from16 v19, v3

    .line 207
    move v13, v5

    .line 208
    move v14, v13

    .line 209
    move v15, v14

    .line 210
    move/from16 v16, v15

    .line 212
    move/from16 v17, v16

    .line 214
    move/from16 v18, v17

    .line 216
    :goto_4
    if-ge v13, v12, :cond_2f

    .line 218
    iget-object v15, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->participants:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v15

    .line 224
    check-cast v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 226
    move-wide/from16 v21, v3

    .line 228
    iget-object v3, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 230
    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 233
    move-result-wide v3

    .line 234
    sget-boolean v23, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 236
    if-eqz v23, :cond_9

    .line 238
    move/from16 v23, v6

    .line 240
    const-string/jumbo v6, "process participant "

    .line 243
    const-string v2, " left = "

    .line 245
    invoke-static {v3, v4, v6, v2}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    move-result-object v2

    .line 249
    iget-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->left:Z

    .line 251
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    const-string v6, " versioned "

    .line 256
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    iget-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->versioned:Z

    .line 261
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    const-string v6, " flags = "

    .line 266
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    const-string v6, " self = "

    .line 276
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    const-string v6, " volume = "

    .line 284
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 289
    invoke-static {v6, v2}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move/from16 v23, v6

    .line 295
    :goto_5
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 297
    invoke-virtual {v2, v3, v4}, Lz/f;->f(J)Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 303
    iget-boolean v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->left:Z

    .line 305
    const-string v5, " "

    .line 307
    move/from16 v25, v6

    .line 309
    const-string v6, "GroupCall"

    .line 311
    if-eqz v25, :cond_14

    .line 313
    if-nez v2, :cond_b

    .line 315
    iget v15, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 317
    move-wide/from16 v25, v7

    .line 319
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 321
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 323
    if-ne v15, v7, :cond_c

    .line 325
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 327
    if-eqz v7, :cond_a

    .line 329
    const-string/jumbo v7, "unknowd participant left, reload call"

    .line 332
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 335
    :cond_a
    move/from16 v14, v23

    .line 337
    goto :goto_6

    .line 338
    :cond_b
    move-wide/from16 v25, v7

    .line 340
    :cond_c
    :goto_6
    if-eqz v2, :cond_12

    .line 342
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 344
    invoke-virtual {v7, v3, v4}, Lz/f;->l(J)V

    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-direct {v0, v2, v7}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 351
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 353
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 356
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 361
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-virtual {v7, v8, v3, v4}, Lz/f;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 367
    move-result-object v7

    .line 368
    if-eqz v7, :cond_10

    .line 370
    cmp-long v7, v3, v21

    .line 372
    const-string v8, "left remove from speaking "

    .line 374
    if-lez v7, :cond_e

    .line 376
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 378
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 381
    move-result v7

    .line 382
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 385
    move-result-object v7

    .line 386
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    move-result-object v15

    .line 390
    invoke-virtual {v7, v15}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 393
    move-result-object v7

    .line 394
    invoke-static {v3, v4, v8, v5}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    move-result-object v5

    .line 398
    if-nez v7, :cond_d

    .line 400
    const/4 v8, 0x0

    .line 401
    goto :goto_7

    .line 402
    :cond_d
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 404
    :goto_7
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v5

    .line 411
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    move-wide/from16 v27, v9

    .line 416
    goto :goto_9

    .line 417
    :cond_e
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 419
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 422
    move-result v7

    .line 423
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 426
    move-result-object v7

    .line 427
    move-wide/from16 v27, v9

    .line 429
    neg-long v9, v3

    .line 430
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v7, v9}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 437
    move-result-object v7

    .line 438
    invoke-static {v3, v4, v8, v5}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    move-result-object v5

    .line 442
    if-nez v7, :cond_f

    .line 444
    const/4 v8, 0x0

    .line 445
    goto :goto_8

    .line 446
    :cond_f
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 448
    :goto_8
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object v5

    .line 455
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    :goto_9
    iget-object v5, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 460
    invoke-virtual {v5, v3, v4}, Lz/f;->l(J)V

    .line 463
    move/from16 v17, v23

    .line 465
    goto :goto_a

    .line 466
    :cond_10
    move-wide/from16 v27, v9

    .line 468
    :goto_a
    const/4 v5, 0x0

    .line 469
    :goto_b
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 471
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v6

    .line 475
    if-ge v5, v6, :cond_13

    .line 477
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 479
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 485
    iget-object v6, v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 487
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 489
    invoke-static {v6}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 492
    move-result-wide v6

    .line 493
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 495
    invoke-static {v8}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 498
    move-result-wide v8

    .line 499
    cmp-long v6, v6, v8

    .line 501
    if-nez v6, :cond_11

    .line 503
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 505
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 508
    add-int/lit8 v5, v5, -0x1

    .line 510
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 512
    goto :goto_b

    .line 513
    :cond_12
    move-wide/from16 v27, v9

    .line 515
    :cond_13
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 517
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 519
    add-int/lit8 v5, v5, -0x1

    .line 521
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 523
    if-gez v5, :cond_2d

    .line 525
    const/4 v7, 0x0

    .line 526
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 528
    goto/16 :goto_13

    .line 530
    :cond_14
    move-wide/from16 v25, v7

    .line 532
    move-wide/from16 v27, v9

    .line 534
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 536
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    move-result-object v8

    .line 540
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_15

    .line 546
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 549
    move-result-object v7

    .line 550
    iget-object v8, v0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 552
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 555
    iget-object v8, v0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 557
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 560
    :cond_15
    if-eqz v2, :cond_22

    .line 562
    sget-boolean v7, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 564
    if-eqz v7, :cond_16

    .line 566
    const-string/jumbo v7, "new participant, update old"

    .line 569
    invoke-static {v7}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 572
    :cond_16
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 574
    iput-boolean v7, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 576
    iget-boolean v7, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 578
    if-eqz v7, :cond_1a

    .line 580
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 582
    const/4 v8, 0x0

    .line 583
    invoke-virtual {v7, v8, v3, v4}, Lz/f;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 586
    move-result-object v7

    .line 587
    if-eqz v7, :cond_1a

    .line 589
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 591
    invoke-virtual {v7, v3, v4}, Lz/f;->l(J)V

    .line 594
    cmp-long v7, v3, v21

    .line 596
    const-string v9, "muted remove from speaking "

    .line 598
    if-lez v7, :cond_18

    .line 600
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 602
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 605
    move-result v7

    .line 606
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 609
    move-result-object v7

    .line 610
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v7, v10}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 617
    move-result-object v7

    .line 618
    invoke-static {v3, v4, v9, v5}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    move-result-object v5

    .line 622
    if-nez v7, :cond_17

    .line 624
    move-object v7, v8

    .line 625
    goto :goto_c

    .line 626
    :cond_17
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 628
    :goto_c
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    move-result-object v5

    .line 635
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 638
    goto :goto_e

    .line 639
    :cond_18
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 641
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 644
    move-result v7

    .line 645
    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 648
    move-result-object v7

    .line 649
    move-object v10, v9

    .line 650
    neg-long v8, v3

    .line 651
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    move-result-object v8

    .line 655
    invoke-virtual {v7, v8}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 658
    move-result-object v7

    .line 659
    invoke-static {v3, v4, v10, v5}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    move-result-object v5

    .line 663
    if-nez v7, :cond_19

    .line 665
    const/4 v8, 0x0

    .line 666
    goto :goto_d

    .line 667
    :cond_19
    iget-object v8, v7, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 669
    :goto_d
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    move-result-object v5

    .line 676
    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    :goto_e
    move/from16 v17, v23

    .line 681
    :cond_1a
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->min:Z

    .line 683
    if-nez v5, :cond_1b

    .line 685
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 687
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 689
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 691
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted_by_you:Z

    .line 693
    goto :goto_f

    .line 694
    :cond_1b
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 696
    and-int/lit16 v6, v5, 0x80

    .line 698
    if-eqz v6, :cond_1c

    .line 700
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 702
    and-int/lit16 v6, v6, 0x80

    .line 704
    if-nez v6, :cond_1c

    .line 706
    and-int/lit16 v5, v5, -0x81

    .line 708
    iput v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 710
    :cond_1c
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume_by_admin:Z

    .line 712
    if-eqz v5, :cond_1d

    .line 714
    iget-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume_by_admin:Z

    .line 716
    if-eqz v5, :cond_1d

    .line 718
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 720
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->volume:I

    .line 722
    :cond_1d
    :goto_f
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 724
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->flags:I

    .line 726
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 728
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 730
    iget-boolean v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video_joined:Z

    .line 732
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video_joined:Z

    .line 734
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 736
    cmp-long v5, v5, v21

    .line 738
    if-nez v5, :cond_1e

    .line 740
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 742
    cmp-long v5, v5, v21

    .line 744
    if-eqz v5, :cond_1e

    .line 746
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 749
    move-result-wide v5

    .line 750
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastRaiseHandDate:J

    .line 752
    :cond_1e
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 754
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 756
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 758
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 760
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 762
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 764
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 767
    move-result v5

    .line 768
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 770
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVisibleDate:J

    .line 772
    cmp-long v6, v27, v6

    .line 774
    if-eqz v6, :cond_1f

    .line 776
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 778
    :cond_1f
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 780
    iget v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 782
    if-ne v5, v6, :cond_20

    .line 784
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 786
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 788
    invoke-direct {v0, v5, v6}, Lorg/telegram/messenger/ChatObject$Call;->isSameVideo(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)Z

    .line 791
    move-result v5

    .line 792
    if-eqz v5, :cond_20

    .line 794
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 796
    iget-object v6, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 798
    invoke-direct {v0, v5, v6}, Lorg/telegram/messenger/ChatObject$Call;->isSameVideo(Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;)Z

    .line 801
    move-result v5

    .line 802
    if-nez v5, :cond_21

    .line 804
    :cond_20
    const/4 v7, 0x0

    .line 805
    goto :goto_10

    .line 806
    :cond_21
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 808
    if-eqz v2, :cond_2a

    .line 810
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 812
    if-eqz v5, :cond_2a

    .line 814
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->paused:Z

    .line 816
    iput-boolean v5, v2, Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;->paused:Z

    .line 818
    goto/16 :goto_12

    .line 820
    :goto_10
    invoke-direct {v0, v2, v7}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 823
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 825
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 827
    iget-object v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 829
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 831
    iget v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 833
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->source:I

    .line 835
    move/from16 v5, v23

    .line 837
    invoke-direct {v0, v2, v5}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 840
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 842
    iput-object v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 844
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 846
    iput-object v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 848
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 850
    iput v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 852
    goto/16 :goto_12

    .line 854
    :cond_22
    iget-boolean v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->just_joined:Z

    .line 856
    if-eqz v2, :cond_26

    .line 858
    cmp-long v2, v3, v25

    .line 860
    if-eqz v2, :cond_23

    .line 862
    move-wide/from16 v19, v3

    .line 864
    :cond_23
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 866
    iget v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 868
    const/16 v23, 0x1

    .line 870
    add-int/lit8 v5, v5, 0x1

    .line 872
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 874
    iget v5, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 876
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 878
    if-ne v5, v2, :cond_25

    .line 880
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 882
    if-eqz v2, :cond_24

    .line 884
    const-string/jumbo v2, "new participant, just joined, reload call"

    .line 887
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 890
    :cond_24
    const/4 v14, 0x1

    .line 891
    goto :goto_11

    .line 892
    :cond_25
    sget-boolean v2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 894
    if-eqz v2, :cond_26

    .line 896
    const-string/jumbo v2, "new participant, just joined"

    .line 899
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 902
    :cond_26
    :goto_11
    iget-wide v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 904
    cmp-long v2, v5, v21

    .line 906
    if-eqz v2, :cond_27

    .line 908
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 911
    move-result-wide v5

    .line 912
    iput-wide v5, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastRaiseHandDate:J

    .line 914
    :cond_27
    cmp-long v2, v3, v25

    .line 916
    if-eqz v2, :cond_28

    .line 918
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 920
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 923
    move-result v2

    .line 924
    const/16 v5, 0x14

    .line 926
    if-lt v2, v5, :cond_28

    .line 928
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    .line 930
    if-le v2, v11, :cond_28

    .line 932
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 934
    if-nez v2, :cond_28

    .line 936
    iget-boolean v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 938
    if-nez v2, :cond_28

    .line 940
    iget-boolean v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 942
    if-eqz v2, :cond_28

    .line 944
    iget-boolean v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->min:Z

    .line 946
    if-eqz v2, :cond_28

    .line 948
    iget-boolean v2, v0, Lorg/telegram/messenger/ChatObject$Call;->membersLoadEndReached:Z

    .line 950
    if-eqz v2, :cond_29

    .line 952
    :cond_28
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 954
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    :cond_29
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 959
    invoke-virtual {v2, v15, v3, v4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 962
    const/4 v5, 0x1

    .line 963
    invoke-direct {v0, v15, v5}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 966
    :cond_2a
    :goto_12
    cmp-long v2, v3, v25

    .line 968
    if-nez v2, :cond_2c

    .line 970
    iget v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 972
    if-nez v2, :cond_2c

    .line 974
    iget-boolean v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->can_self_unmute:Z

    .line 976
    if-nez v2, :cond_2b

    .line 978
    iget-boolean v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->muted:Z

    .line 980
    if-nez v2, :cond_2c

    .line 982
    :cond_2b
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 984
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 991
    move-result v2

    .line 992
    iput v2, v15, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 994
    :cond_2c
    const/16 v16, 0x1

    .line 996
    :cond_2d
    :goto_13
    cmp-long v2, v3, v25

    .line 998
    if-nez v2, :cond_2e

    .line 1000
    const/16 v18, 0x1

    .line 1002
    :cond_2e
    add-int/lit8 v13, v13, 0x1

    .line 1004
    move-wide/from16 v3, v21

    .line 1006
    move-wide/from16 v7, v25

    .line 1008
    move-wide/from16 v9, v27

    .line 1010
    const/4 v2, 0x0

    .line 1011
    const/4 v5, 0x0

    .line 1012
    const/4 v6, 0x1

    .line 1013
    const/4 v15, 0x1

    .line 1014
    goto/16 :goto_4

    .line 1016
    :cond_2f
    iget v1, v1, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCallParticipants;->version:I

    .line 1018
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1020
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 1022
    if-le v1, v3, :cond_30

    .line 1024
    iput v1, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->version:I

    .line 1026
    if-nez p2, :cond_30

    .line 1028
    invoke-direct {v0}, Lorg/telegram/messenger/ChatObject$Call;->processUpdatesQueue()V

    .line 1031
    :cond_30
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1033
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 1035
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 1037
    invoke-virtual {v2}, Lz/f;->m()I

    .line 1040
    move-result v2

    .line 1041
    if-ge v1, v2, :cond_31

    .line 1043
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1045
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 1047
    invoke-virtual {v2}, Lz/f;->m()I

    .line 1050
    move-result v2

    .line 1051
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 1053
    :cond_31
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 1055
    if-eqz v1, :cond_32

    .line 1057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1059
    const-string/jumbo v2, "new participants count after update "

    .line 1062
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1065
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1067
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 1069
    invoke-static {v2, v1}, Lorg/telegram/messenger/s;->m(ILjava/lang/StringBuilder;)V

    .line 1072
    :cond_32
    if-eqz v14, :cond_33

    .line 1074
    invoke-direct {v0}, Lorg/telegram/messenger/ChatObject$Call;->loadGroupCall()V

    .line 1077
    :cond_33
    const/4 v1, 0x3

    .line 1078
    const/4 v2, 0x2

    .line 1079
    if-eqz v15, :cond_35

    .line 1081
    if-eqz v16, :cond_34

    .line 1083
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 1086
    :cond_34
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 1088
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 1091
    move-result-object v3

    .line 1092
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 1094
    iget-wide v5, v0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 1096
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1099
    move-result-object v5

    .line 1100
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1102
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 1104
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1107
    move-result-object v6

    .line 1108
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    move-result-object v7

    .line 1112
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    move-result-object v8

    .line 1116
    const/4 v9, 0x4

    .line 1117
    new-array v9, v9, [Ljava/lang/Object;

    .line 1119
    const/16 v24, 0x0

    .line 1121
    aput-object v5, v9, v24

    .line 1123
    const/16 v23, 0x1

    .line 1125
    aput-object v6, v9, v23

    .line 1127
    aput-object v7, v9, v2

    .line 1129
    aput-object v8, v9, v1

    .line 1131
    invoke-virtual {v3, v4, v9}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1134
    :cond_35
    if-eqz v17, :cond_36

    .line 1136
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 1138
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 1141
    move-result-object v3

    .line 1142
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallSpeakingUsersUpdated:I

    .line 1144
    iget-wide v5, v0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 1146
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1149
    move-result-object v5

    .line 1150
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 1152
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 1154
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1157
    move-result-object v6

    .line 1158
    new-array v1, v1, [Ljava/lang/Object;

    .line 1160
    const/16 v24, 0x0

    .line 1162
    aput-object v5, v1, v24

    .line 1164
    const/16 v23, 0x1

    .line 1166
    aput-object v6, v1, v23

    .line 1168
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1170
    aput-object v5, v1, v2

    .line 1172
    invoke-virtual {v3, v4, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 1175
    :cond_36
    return-void
.end method

.method public processTypingsUpdate(Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/AccountInstance;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object p1

    .line 11
    sget v2, Lorg/telegram/messenger/NotificationCenter;->applyGroupCallVisibleParticipants:I

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 23
    invoke-virtual {p1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    move-object v3, v0

    .line 32
    move v2, v4

    .line 33
    move v5, v2

    .line 34
    :goto_0
    if-ge v2, p1, :cond_4

    .line 36
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/lang/Long;

    .line 42
    iget-object v7, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 44
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v7, v8, v9}, Lz/f;->f(J)Ljava/lang/Object;

    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 54
    if-eqz v7, :cond_1

    .line 56
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 58
    sub-int v6, p3, v6

    .line 60
    const/16 v8, 0xa

    .line 62
    if-le v6, v8, :cond_3

    .line 64
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVisibleDate:J

    .line 66
    int-to-long v8, p3

    .line 67
    cmp-long v5, v5, v8

    .line 69
    if-eqz v5, :cond_0

    .line 71
    iput p3, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 73
    :cond_0
    iput p3, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 75
    move v5, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-nez v3, :cond_2

    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eqz v3, :cond_5

    .line 92
    invoke-direct {p0, v3, v1, v0}, Lorg/telegram/messenger/ChatObject$Call;->loadUnknownParticipants(Ljava/util/ArrayList;ZLorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;)V

    .line 95
    :cond_5
    if-eqz v5, :cond_6

    .line 97
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 100
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 102
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 105
    move-result-object p1

    .line 106
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 108
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object p3

    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 116
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 118
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x3

    .line 123
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    aput-object p3, v2, v4

    .line 127
    aput-object v0, v2, v1

    .line 129
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    const/4 v0, 0x2

    .line 132
    aput-object p3, v2, v0

    .line 134
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 137
    :cond_6
    return-void
.end method

.method public processUnknownVideoParticipants([ILorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v4, p1

    .line 6
    if-ge v2, v4, :cond_3

    .line 8
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 10
    aget v5, p1, v2

    .line 12
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_2

    .line 18
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByVideoSources:Landroid/util/SparseArray;

    .line 20
    aget v5, p1, v2

    .line 22
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_2

    .line 28
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participantsByPresentationSources:Landroid/util/SparseArray;

    .line 30
    aget v5, p1, v2

    .line 32
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-nez v3, :cond_1

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    :cond_1
    aget v4, p1, v2

    .line 48
    int-to-long v4, v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v3, :cond_4

    .line 61
    invoke-direct {p0, v3, v1, p2}, Lorg/telegram/messenger/ChatObject$Call;->loadUnknownParticipants(Ljava/util/ArrayList;ZLorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;)V

    .line 64
    return-void

    .line 65
    :cond_4
    invoke-interface {p2, v0}, Lorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;->onLoad(Ljava/util/ArrayList;)V

    .line 68
    return-void
.end method

.method public processVoiceLevelsUpdate([I[F[Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 14
    move-result v2

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    move-result-wide v3

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    move-result-wide v5

    .line 23
    iget-object v7, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 25
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 28
    move-result-object v7

    .line 29
    sget v8, Lorg/telegram/messenger/NotificationCenter;->applyGroupCallVisibleParticipants:I

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x1

    .line 36
    new-array v11, v10, [Ljava/lang/Object;

    .line 38
    const/4 v12, 0x0

    .line 39
    aput-object v9, v11, v12

    .line 41
    invoke-virtual {v7, v8, v11}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 44
    move v8, v12

    .line 45
    move v11, v8

    .line 46
    move v13, v11

    .line 47
    const/4 v9, 0x0

    .line 48
    :goto_0
    array-length v14, v1

    .line 49
    if-ge v8, v14, :cond_11

    .line 51
    aget v14, v1, v8

    .line 53
    if-nez v14, :cond_0

    .line 55
    iget-object v14, v0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 57
    move v15, v10

    .line 58
    move/from16 v16, v11

    .line 60
    invoke-direct {v0}, Lorg/telegram/messenger/ChatObject$Call;->getSelfId()J

    .line 63
    move-result-wide v10

    .line 64
    invoke-virtual {v14, v10, v11}, Lz/f;->f(J)Ljava/lang/Object;

    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move v15, v10

    .line 72
    move/from16 v16, v11

    .line 74
    iget-object v10, v0, Lorg/telegram/messenger/ChatObject$Call;->participantsBySources:Landroid/util/SparseArray;

    .line 76
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 82
    :goto_1
    if-eqz v10, :cond_e

    .line 84
    aget-boolean v11, p3, v8

    .line 86
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasVoice:Z

    .line 88
    const-wide/16 v17, 0x1f4

    .line 90
    move/from16 v19, v13

    .line 92
    if-nez v11, :cond_1

    .line 94
    iget-wide v12, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVoiceUpdateTime:J

    .line 96
    sub-long v12, v3, v12

    .line 98
    cmp-long v12, v12, v17

    .line 100
    if-lez v12, :cond_2

    .line 102
    :cond_1
    iput-boolean v11, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->hasVoiceDelayed:Z

    .line 104
    iput-wide v3, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVoiceUpdateTime:J

    .line 106
    :cond_2
    iget-object v11, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 108
    invoke-static {v11}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 111
    move-result-wide v11

    .line 112
    aget v13, p2, v8

    .line 114
    const v20, 0x3dcccccd    # 0.1f

    .line 117
    cmpl-float v20, v13, v20

    .line 119
    const-wide/16 v21, 0x0

    .line 121
    const-string v14, " "

    .line 123
    move/from16 v23, v15

    .line 125
    const-string v15, "GroupCall"

    .line 127
    if-lez v20, :cond_9

    .line 129
    aget-boolean v17, p3, v8

    .line 131
    if-eqz v17, :cond_4

    .line 133
    iget v7, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 137
    if-ge v7, v2, :cond_4

    .line 139
    move-wide/from16 v24, v3

    .line 141
    iget-wide v3, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastVisibleDate:J

    .line 143
    cmp-long v3, v24, v3

    .line 145
    if-eqz v3, :cond_3

    .line 147
    iput v2, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 149
    :cond_3
    iput v2, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastTypingDate:I

    .line 151
    move/from16 v16, v23

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move-wide/from16 v24, v3

    .line 156
    :goto_2
    iput-wide v5, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 158
    iput v13, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 160
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v3, v4, v11, v12}, Lz/f;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_8

    .line 169
    cmp-long v3, v11, v21

    .line 171
    const-string v4, "add to current speaking "

    .line 173
    if-lez v3, :cond_6

    .line 175
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 177
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 180
    move-result v3

    .line 181
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 184
    move-result-object v3

    .line 185
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 192
    move-result-object v3

    .line 193
    invoke-static {v11, v12, v4, v14}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    move-result-object v4

    .line 197
    if-nez v3, :cond_5

    .line 199
    const/4 v3, 0x0

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 203
    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    move v7, v2

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 217
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 220
    move-result v3

    .line 221
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 224
    move-result-object v3

    .line 225
    move v7, v2

    .line 226
    neg-long v1, v11

    .line 227
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 234
    move-result-object v1

    .line 235
    invoke-static {v11, v12, v4, v14}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    move-result-object v2

    .line 239
    if-nez v1, :cond_7

    .line 241
    const/4 v1, 0x0

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 245
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :goto_5
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 257
    invoke-virtual {v1, v10, v11, v12}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 260
    move/from16 v11, v16

    .line 262
    move/from16 v13, v23

    .line 264
    goto/16 :goto_b

    .line 266
    :cond_8
    move v7, v2

    .line 267
    goto/16 :goto_a

    .line 269
    :cond_9
    move v7, v2

    .line 270
    move-wide/from16 v24, v3

    .line 272
    iget-wide v1, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastSpeakTime:J

    .line 274
    sub-long v1, v5, v1

    .line 276
    cmp-long v1, v1, v17

    .line 278
    if-ltz v1, :cond_d

    .line 280
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-virtual {v1, v4, v11, v12}, Lz/f;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_d

    .line 289
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 291
    invoke-virtual {v1, v11, v12}, Lz/f;->l(J)V

    .line 294
    cmp-long v1, v11, v21

    .line 296
    const-string/jumbo v2, "remove from speaking "

    .line 299
    if-lez v1, :cond_b

    .line 301
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 303
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 310
    move-result-object v1

    .line 311
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 318
    move-result-object v1

    .line 319
    invoke-static {v11, v12, v2, v14}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    move-result-object v2

    .line 323
    if-nez v1, :cond_a

    .line 325
    const/4 v4, 0x0

    .line 326
    goto :goto_6

    .line 327
    :cond_a
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 329
    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    goto :goto_8

    .line 340
    :cond_b
    iget-object v1, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 342
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 349
    move-result-object v1

    .line 350
    neg-long v3, v11

    .line 351
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 358
    move-result-object v1

    .line 359
    invoke-static {v11, v12, v2, v14}, La2/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    move-result-object v2

    .line 363
    if-nez v1, :cond_c

    .line 365
    const/4 v4, 0x0

    .line 366
    goto :goto_7

    .line 367
    :cond_c
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 369
    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    invoke-static {v15, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    :goto_8
    move/from16 v13, v23

    .line 381
    goto :goto_9

    .line 382
    :cond_d
    move/from16 v13, v19

    .line 384
    :goto_9
    const/4 v1, 0x0

    .line 385
    iput v1, v10, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->amplitude:F

    .line 387
    move/from16 v11, v16

    .line 389
    goto :goto_b

    .line 390
    :cond_e
    move v7, v2

    .line 391
    move-wide/from16 v24, v3

    .line 393
    move/from16 v19, v13

    .line 395
    move/from16 v23, v15

    .line 397
    aget v1, p1, v8

    .line 399
    if-eqz v1, :cond_10

    .line 401
    if-nez v9, :cond_f

    .line 403
    new-instance v9, Ljava/util/ArrayList;

    .line 405
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 408
    :cond_f
    aget v1, p1, v8

    .line 410
    int-to-long v1, v1

    .line 411
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    :cond_10
    :goto_a
    move/from16 v11, v16

    .line 420
    move/from16 v13, v19

    .line 422
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 424
    move-object/from16 v1, p1

    .line 426
    move v2, v7

    .line 427
    move/from16 v10, v23

    .line 429
    move-wide/from16 v3, v24

    .line 431
    const/4 v12, 0x0

    .line 432
    goto/16 :goto_0

    .line 434
    :cond_11
    move/from16 v23, v10

    .line 436
    move/from16 v16, v11

    .line 438
    move/from16 v19, v13

    .line 440
    if-eqz v9, :cond_12

    .line 442
    const/4 v4, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    invoke-direct {v0, v9, v14, v4}, Lorg/telegram/messenger/ChatObject$Call;->loadUnknownParticipants(Ljava/util/ArrayList;ZLorg/telegram/messenger/ChatObject$Call$OnParticipantsLoad;)V

    .line 447
    :cond_12
    const/4 v1, 0x2

    .line 448
    const/4 v2, 0x3

    .line 449
    if-eqz v16, :cond_13

    .line 451
    invoke-virtual {v0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 454
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 456
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 459
    move-result-object v3

    .line 460
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 462
    iget-wide v5, v0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 464
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    move-result-object v5

    .line 468
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 470
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 472
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    move-result-object v6

    .line 476
    new-array v7, v2, [Ljava/lang/Object;

    .line 478
    const/4 v14, 0x0

    .line 479
    aput-object v5, v7, v14

    .line 481
    aput-object v6, v7, v23

    .line 483
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 485
    aput-object v5, v7, v1

    .line 487
    invoke-virtual {v3, v4, v7}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 490
    :cond_13
    if-eqz v19, :cond_15

    .line 492
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentSpeakingPeers:Lz/f;

    .line 494
    invoke-virtual {v3}, Lz/f;->m()I

    .line 497
    move-result v3

    .line 498
    if-lez v3, :cond_14

    .line 500
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->updateCurrentSpeakingRunnable:Ljava/lang/Runnable;

    .line 502
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 505
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->updateCurrentSpeakingRunnable:Ljava/lang/Runnable;

    .line 507
    const-wide/16 v4, 0x226

    .line 509
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 512
    :cond_14
    iget-object v3, v0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 514
    invoke-virtual {v3}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 517
    move-result-object v3

    .line 518
    sget v4, Lorg/telegram/messenger/NotificationCenter;->groupCallSpeakingUsersUpdated:I

    .line 520
    iget-wide v5, v0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 522
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 525
    move-result-object v5

    .line 526
    iget-object v6, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 528
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 530
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    move-result-object v6

    .line 534
    new-array v2, v2, [Ljava/lang/Object;

    .line 536
    const/4 v14, 0x0

    .line 537
    aput-object v5, v2, v14

    .line 539
    aput-object v6, v2, v23

    .line 541
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 543
    aput-object v5, v2, v1

    .line 545
    invoke-virtual {v3, v4, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 548
    :cond_15
    return-void
.end method

.method public reloadGroupCall()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 12
    const/16 v1, 0x64

    .line 14
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_phone$getGroupCall;->limit:I

    .line 16
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lorg/telegram/messenger/a1;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lorg/telegram/messenger/a1;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 28
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 31
    return-void
.end method

.method public removeInvitedUser(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 22
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 24
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object p1

    .line 28
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 30
    iget-wide v0, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 38
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x3

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v0, v2, v3

    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v1, v2, v0

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object v0, v2, v1

    .line 58
    invoke-virtual {p1, p2, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 61
    return-void
.end method

.method public saveActiveDates()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 18
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 20
    int-to-long v3, v3

    .line 21
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastActiveDate:J

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/TLRPC$GroupCall;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 2
    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 3
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    invoke-static {p1, p4}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->applyGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;Lorg/telegram/tgnet/TLRPC$GroupCall;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 4
    iget p1, p4, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_start_date:I

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 6
    invoke-virtual {p0, p2}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->createNoVideoParticipant()V

    .line 8
    iget-boolean p1, p4, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    if-eqz p1, :cond_1

    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ChatObject$Call;->createRtmpStreamParticipant(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public setCall(Lorg/telegram/messenger/AccountInstance;JLorg/telegram/tgnet/tl/TL_phone$groupCall;)V
    .locals 5

    .line 10
    iput-wide p2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 11
    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 12
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-object p2, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    invoke-static {p1, p2}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->applyGroupCallUpdate(Lorg/telegram/tgnet/TLRPC$GroupCall;Lorg/telegram/tgnet/TLRPC$GroupCall;)Lorg/telegram/tgnet/TLRPC$GroupCall;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 13
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->record_start_date:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 14
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const v0, 0x7fffffff

    :goto_1
    if-ge p2, p1, :cond_1

    .line 15
    iget-object v1, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 16
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v3}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v3

    invoke-virtual {v2, v1, v3, v4}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-direct {p0, v1, p3}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 19
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->date:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 21
    iget-object p1, p4, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->participants_next_offset:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->nextLoadOffset:Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p3}, Lorg/telegram/messenger/ChatObject$Call;->loadMembers(Z)V

    .line 23
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->createNoVideoParticipant()V

    .line 24
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    if-eqz p1, :cond_2

    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1}, Lorg/telegram/messenger/ChatObject$Call;->createRtmpStreamParticipant(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setSelfPeer(Lorg/telegram/tgnet/TLRPC$InputPeer;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 16
    iput-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 18
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerUser;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 37
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 40
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 42
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->user_id:J

    .line 44
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 46
    return-void

    .line 47
    :cond_2
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_inputPeerChat;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 53
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 56
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 58
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->chat_id:J

    .line 60
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 62
    return-void

    .line 63
    :cond_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 65
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 68
    iput-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->selfPeer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 70
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$InputPeer;->channel_id:J

    .line 72
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 74
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallTitle;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallTitle;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallTitle;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 12
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$editGroupCallTitle;->title:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lorg/telegram/messenger/a1;

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/a1;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 29
    return-void
.end method

.method public shouldShowPanel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 3
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 5
    if-gtz v1, :cond_1

    .line 7
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->isScheduled()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public sortParticipants()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->rtmpStreamParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->getSelfId()J

    .line 43
    move-result-wide v2

    .line 44
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 47
    iget-object v4, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 49
    invoke-virtual {v4, v2, v3}, Lz/f;->f(J)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 55
    const/4 v4, 0x1

    .line 56
    iput-boolean v4, p0, Lorg/telegram/messenger/ChatObject$Call;->canStreamVideo:Z

    .line 58
    const/4 v5, 0x0

    .line 59
    iput v5, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 61
    move v6, v5

    .line 62
    move v7, v6

    .line 63
    :goto_0
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v8

    .line 69
    if-ge v6, v8, :cond_b

    .line 71
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 79
    invoke-static {v8, v5, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 82
    move-result v9

    .line 83
    invoke-static {v8, v4, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 86
    move-result v10

    .line 87
    iget-boolean v11, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 89
    if-nez v11, :cond_2

    .line 91
    if-nez v9, :cond_1

    .line 93
    if-eqz v10, :cond_2

    .line 95
    :cond_1
    iget v11, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 97
    add-int/2addr v11, v4

    .line 98
    iput v11, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 100
    :cond_2
    iget-object v11, p0, Lorg/telegram/messenger/ChatObject$Call;->kickedUsers:Ljava/util/ArrayList;

    .line 102
    iget-object v12, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 104
    invoke-static {v12}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 107
    move-result-wide v12

    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 118
    iget-object v11, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 125
    :cond_3
    if-nez v9, :cond_6

    .line 127
    if-eqz v10, :cond_4

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-boolean v9, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 132
    if-nez v9, :cond_5

    .line 134
    iget-boolean v9, p0, Lorg/telegram/messenger/ChatObject$Call;->canStreamVideo:Z

    .line 136
    if-eqz v9, :cond_5

    .line 138
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->video:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 140
    if-nez v9, :cond_a

    .line 142
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentation:Lorg/telegram/tgnet/TLRPC$TL_groupCallParticipantVideo;

    .line 144
    if-nez v9, :cond_a

    .line 146
    :cond_5
    iput v5, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_1
    iget-boolean v7, p0, Lorg/telegram/messenger/ChatObject$Call;->canStreamVideo:Z

    .line 151
    if-eqz v7, :cond_8

    .line 153
    iget v7, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 155
    if-nez v7, :cond_9

    .line 157
    iget-boolean v7, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 159
    if-eqz v7, :cond_7

    .line 161
    const v7, 0x7fffffff

    .line 164
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget v7, Lorg/telegram/messenger/ChatObject$Call;->videoPointer:I

    .line 169
    add-int/2addr v7, v4

    .line 170
    sput v7, Lorg/telegram/messenger/ChatObject$Call;->videoPointer:I

    .line 172
    iput v7, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iput v5, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 177
    :cond_9
    :goto_2
    move v7, v4

    .line 178
    :cond_a
    :goto_3
    add-int/2addr v6, v4

    .line 179
    goto :goto_0

    .line 180
    :cond_b
    new-instance v6, Lorg/telegram/messenger/b1;

    .line 182
    invoke-direct {v6, p0, v2, v3, v1}, Lorg/telegram/messenger/b1;-><init>(Lorg/telegram/messenger/ChatObject$Call;JZ)V

    .line 185
    :try_start_0
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 187
    invoke-static {v1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 190
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c

    .line 198
    const/4 v1, 0x0

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 202
    invoke-static {v4, v1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 208
    :goto_4
    invoke-static {v1, v5, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 211
    move-result v2

    .line 212
    const/4 v3, 0x2

    .line 213
    if-nez v2, :cond_d

    .line 215
    invoke-static {v1, v4, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_f

    .line 221
    :cond_d
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 223
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->unmuted_video_count:I

    .line 225
    iget v6, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 227
    if-le v2, v6, :cond_f

    .line 229
    iput v2, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 231
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_f

    .line 237
    iget-object v6, v2, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 239
    if-ne v6, p0, :cond_f

    .line 241
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 244
    move-result v6

    .line 245
    if-eq v6, v3, :cond_e

    .line 247
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/voip/VoIPService;->getVideoState(Z)I

    .line 250
    move-result v2

    .line 251
    if-ne v2, v3, :cond_f

    .line 253
    :cond_e
    iget v2, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 255
    sub-int/2addr v2, v4

    .line 256
    iput v2, p0, Lorg/telegram/messenger/ChatObject$Call;->activeVideos:I

    .line 258
    :cond_f
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 263
    move-result v2

    .line 264
    const/16 v6, 0x1388

    .line 266
    if-le v2, v6, :cond_12

    .line 268
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->canManageCalls(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 271
    move-result v0

    .line 272
    const-wide/16 v8, 0x0

    .line 274
    if-eqz v0, :cond_10

    .line 276
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 278
    cmp-long v0, v0, v8

    .line 280
    if-nez v0, :cond_12

    .line 282
    :cond_10
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v0

    .line 288
    move v1, v6

    .line 289
    :goto_5
    if-ge v1, v0, :cond_12

    .line 291
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 299
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->raise_hand_rating:J

    .line 301
    cmp-long v10, v10, v8

    .line 303
    if-eqz v10, :cond_11

    .line 305
    goto :goto_6

    .line 306
    :cond_11
    invoke-direct {p0, v2, v5}, Lorg/telegram/messenger/ChatObject$Call;->processAllSources(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Z)V

    .line 309
    iget-object v10, p0, Lorg/telegram/messenger/ChatObject$Call;->participants:Lz/f;

    .line 311
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 313
    invoke-static {v2}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 316
    move-result-wide v11

    .line 317
    invoke-virtual {v10, v11, v12}, Lz/f;->l(J)V

    .line 320
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 325
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 327
    goto :goto_5

    .line 328
    :cond_12
    invoke-direct {p0}, Lorg/telegram/messenger/ChatObject$Call;->checkOnlineParticipants()V

    .line 331
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->canStreamVideo:Z

    .line 333
    if-nez v0, :cond_13

    .line 335
    if-eqz v7, :cond_13

    .line 337
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->videoNotAvailableParticipant:Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 339
    if-eqz v0, :cond_13

    .line 341
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 343
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_13
    move v0, v5

    .line 347
    move v1, v0

    .line 348
    :goto_7
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 350
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 353
    move-result v2

    .line 354
    if-ge v0, v2, :cond_1f

    .line 356
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 364
    iget-boolean v6, p0, Lorg/telegram/messenger/ChatObject$Call;->canStreamVideo:Z

    .line 366
    if-eqz v6, :cond_1d

    .line 368
    iget v6, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoIndex:I

    .line 370
    if-eqz v6, :cond_1d

    .line 372
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 374
    const/high16 v7, 0x3f800000

    .line 376
    if-nez v6, :cond_17

    .line 378
    invoke-static {v2, v4, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_17

    .line 384
    invoke-static {v2, v5, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_17

    .line 390
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->videoParticipantsCache:Ljava/util/HashMap;

    .line 392
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 394
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 400
    if-nez v6, :cond_14

    .line 402
    new-instance v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 404
    invoke-direct {v6, v2, v5, v4}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 407
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->videoParticipantsCache:Ljava/util/HashMap;

    .line 409
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 411
    invoke-virtual {v8, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    goto :goto_8

    .line 415
    :cond_14
    iput-object v2, v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 417
    iput-boolean v5, v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;->presentation:Z

    .line 419
    iput-boolean v4, v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;->hasSame:Z

    .line 421
    :goto_8
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->videoParticipantsCache:Ljava/util/HashMap;

    .line 423
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 425
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    move-result-object v8

    .line 429
    check-cast v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 431
    if-nez v8, :cond_15

    .line 433
    new-instance v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 435
    invoke-direct {v8, v2, v4, v4}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 438
    goto :goto_9

    .line 439
    :cond_15
    iput-object v2, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 441
    iput-boolean v4, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->presentation:Z

    .line 443
    iput-boolean v4, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->hasSame:Z

    .line 445
    :goto_9
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    iget v2, v6, Lorg/telegram/messenger/ChatObject$VideoParticipant;->aspectRatio:F

    .line 452
    cmpl-float v2, v2, v7

    .line 454
    if-lez v2, :cond_16

    .line 456
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 458
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 461
    move-result v1

    .line 462
    sub-int/2addr v1, v4

    .line 463
    :cond_16
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 465
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    iget v2, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->aspectRatio:F

    .line 470
    cmpl-float v2, v2, v7

    .line 472
    if-lez v2, :cond_1e

    .line 474
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 476
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 479
    move-result v1

    .line 480
    :goto_a
    sub-int/2addr v1, v4

    .line 481
    goto :goto_e

    .line 482
    :cond_17
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->self:Z

    .line 484
    if-eqz v6, :cond_19

    .line 486
    invoke-static {v2, v4, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_18

    .line 492
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 494
    new-instance v7, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 496
    invoke-direct {v7, v2, v4, v5}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 499
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    :cond_18
    invoke-static {v2, v5, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_1e

    .line 508
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 510
    new-instance v7, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 512
    invoke-direct {v7, v2, v5, v5}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 515
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    goto :goto_e

    .line 519
    :cond_19
    invoke-static {v2, v4, p0}, Lorg/telegram/messenger/ChatObject$Call;->videoIsActive(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZLorg/telegram/messenger/ChatObject$Call;)Z

    .line 522
    move-result v6

    .line 523
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->videoParticipantsCache:Ljava/util/HashMap;

    .line 525
    if-eqz v6, :cond_1a

    .line 527
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 529
    goto :goto_b

    .line 530
    :cond_1a
    iget-object v9, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 532
    :goto_b
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    move-result-object v8

    .line 536
    check-cast v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 538
    if-nez v8, :cond_1c

    .line 540
    new-instance v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 542
    invoke-direct {v8, v2, v6, v5}, Lorg/telegram/messenger/ChatObject$VideoParticipant;-><init>(Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;ZZ)V

    .line 545
    iget-object v9, p0, Lorg/telegram/messenger/ChatObject$Call;->videoParticipantsCache:Ljava/util/HashMap;

    .line 547
    if-eqz v6, :cond_1b

    .line 549
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->presentationEndpoint:Ljava/lang/String;

    .line 551
    goto :goto_c

    .line 552
    :cond_1b
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->videoEndpoint:Ljava/lang/String;

    .line 554
    :goto_c
    invoke-virtual {v9, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    goto :goto_d

    .line 558
    :cond_1c
    iput-object v2, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->participant:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 560
    iput-boolean v6, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->presentation:Z

    .line 562
    iput-boolean v5, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->hasSame:Z

    .line 564
    :goto_d
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 566
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    iget v2, v8, Lorg/telegram/messenger/ChatObject$VideoParticipant;->aspectRatio:F

    .line 571
    cmpl-float v2, v2, v7

    .line 573
    if-lez v2, :cond_1e

    .line 575
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 577
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 580
    move-result v1

    .line 581
    goto :goto_a

    .line 582
    :cond_1d
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleParticipants:Ljava/util/ArrayList;

    .line 584
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    :cond_1e
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 589
    goto/16 :goto_7

    .line 591
    :cond_1f
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 593
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 596
    move-result v2

    .line 597
    move v6, v5

    .line 598
    :goto_f
    if-ge v6, v2, :cond_20

    .line 600
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v7

    .line 604
    add-int/lit8 v6, v6, 0x1

    .line 606
    check-cast v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 608
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 610
    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 613
    move-result-wide v7

    .line 614
    iget-object v9, p0, Lorg/telegram/messenger/ChatObject$Call;->kickedUsers:Ljava/util/ArrayList;

    .line 616
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 623
    goto :goto_f

    .line 624
    :cond_20
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 627
    move-result-object v0

    .line 628
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 630
    if-eqz v2, :cond_23

    .line 632
    if-eqz v0, :cond_23

    .line 634
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_23

    .line 640
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 642
    if-ne v2, p0, :cond_23

    .line 644
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 646
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 649
    move-result v6

    .line 650
    move v7, v5

    .line 651
    :goto_10
    if-ge v7, v6, :cond_21

    .line 653
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    move-result-object v8

    .line 657
    add-int/lit8 v7, v7, 0x1

    .line 659
    check-cast v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 661
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 663
    invoke-static {v8}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 666
    move-result-wide v8

    .line 667
    iget-object v10, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 669
    iget-object v10, v10, Lorg/telegram/messenger/voip/ConferenceCall;->joiningBlockchainParticipants:Ljava/util/HashSet;

    .line 671
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    move-result-object v8

    .line 675
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 678
    goto :goto_10

    .line 679
    :cond_21
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 681
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 684
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->shadyLeftParticipants:Ljava/util/ArrayList;

    .line 686
    iget-object v6, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 688
    iget-object v7, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 690
    invoke-virtual {v6, v7}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyLeftParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 697
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 699
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 702
    iget-object v2, p0, Lorg/telegram/messenger/ChatObject$Call;->shadyJoinParticipants:Ljava/util/ArrayList;

    .line 704
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->conference:Lorg/telegram/messenger/voip/ConferenceCall;

    .line 706
    iget-object v6, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 708
    invoke-virtual {v0, v6}, Lorg/telegram/messenger/voip/ConferenceCall;->getShadyJoiningParticipants(Ljava/util/ArrayList;)Ljava/util/HashSet;

    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 715
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 717
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720
    move-result v2

    .line 721
    :cond_22
    :goto_11
    if-ge v5, v2, :cond_23

    .line 723
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    move-result-object v6

    .line 727
    add-int/lit8 v5, v5, 0x1

    .line 729
    check-cast v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 731
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 733
    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 736
    move-result-wide v6

    .line 737
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 739
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    move-result-object v9

    .line 743
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 746
    move-result v8

    .line 747
    if-eqz v8, :cond_22

    .line 749
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsersMap:Ljava/util/HashSet;

    .line 751
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 754
    move-result-object v9

    .line 755
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 758
    iget-object v8, p0, Lorg/telegram/messenger/ChatObject$Call;->invitedUsers:Ljava/util/ArrayList;

    .line 760
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 767
    goto :goto_11

    .line 768
    :cond_23
    sget-boolean v0, Lorg/telegram/ui/GroupCallActivity;->isLandscapeMode:Z

    .line 770
    if-nez v0, :cond_24

    .line 772
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 774
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 777
    move-result v0

    .line 778
    rem-int/2addr v0, v3

    .line 779
    if-ne v0, v4, :cond_24

    .line 781
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 783
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lorg/telegram/messenger/ChatObject$VideoParticipant;

    .line 789
    iget-object v1, p0, Lorg/telegram/messenger/ChatObject$Call;->visibleVideoParticipants:Ljava/util/ArrayList;

    .line 791
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    :cond_24
    return-void
.end method

.method public toggleRecord(Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 7
    new-instance v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;

    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;-><init>()V

    .line 12
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->getInputGroupCall()Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 18
    iget-boolean v2, p0, Lorg/telegram/messenger/ChatObject$Call;->recording:Z

    .line 20
    iput-boolean v2, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->start:Z

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->title:Ljava/lang/String;

    .line 27
    iget p1, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->flags:I

    .line 29
    or-int/2addr p1, v2

    .line 30
    iput p1, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->flags:I

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    if-eq p2, v1, :cond_1

    .line 35
    if-ne p2, v2, :cond_3

    .line 37
    :cond_1
    iget v3, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->flags:I

    .line 39
    or-int/lit8 v3, v3, 0x4

    .line 41
    iput v3, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->flags:I

    .line 43
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->video:Z

    .line 45
    if-ne p2, v1, :cond_2

    .line 47
    move p2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move p2, p1

    .line 50
    :goto_0
    iput-boolean p2, v0, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallRecord;->video_portrait:Z

    .line 52
    :cond_3
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 54
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object p2

    .line 58
    new-instance v3, Lorg/telegram/messenger/a1;

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v3, p0, v4}, Lorg/telegram/messenger/a1;-><init>(Lorg/telegram/messenger/ChatObject$Call;I)V

    .line 64
    invoke-virtual {p2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 67
    iget-object p2, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 69
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 72
    move-result-object p2

    .line 73
    sget v0, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 75
    iget-wide v5, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object v3

    .line 81
    iget-object v5, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 83
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object v5

    .line 89
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    aput-object v3, v4, p1

    .line 93
    aput-object v5, v4, v1

    .line 95
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    aput-object p1, v4, v2

    .line 99
    invoke-virtual {p2, v0, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 102
    return-void
.end method

.method public updateVisibleParticipants()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/ChatObject$Call;->sortParticipants()V

    .line 4
    iget-object v0, p0, Lorg/telegram/messenger/ChatObject$Call;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 12
    iget-wide v2, p0, Lorg/telegram/messenger/ChatObject$Call;->chatId:J

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 20
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v3

    .line 26
    const-wide/16 v4, 0x0

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x4

    .line 33
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v2, v5, v6

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v3, v5, v2

    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v5, v3

    .line 46
    const/4 v2, 0x3

    .line 47
    aput-object v4, v5, v2

    .line 49
    invoke-virtual {v0, v1, v5}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 52
    return-void
.end method
