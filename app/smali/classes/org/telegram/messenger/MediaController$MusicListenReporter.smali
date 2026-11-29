.class Lorg/telegram/messenger/MediaController$MusicListenReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicListenReporter"
.end annotation


# instance fields
.field private audio:Lorg/telegram/tgnet/TLRPC$InputDocument;

.field public final currentAccount:I

.field private rangeStart:J

.field private final ranges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final reportRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL

    .line 9
    iput-wide v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->rangeStart:J

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lorg/telegram/messenger/i1;

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/i1;-><init>(Ljava/lang/Object;I)V

    .line 25
    iput-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->reportRunnable:Ljava/lang/Runnable;

    .line 27
    iput p1, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->currentAccount:I

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/MediaController$MusicListenReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MusicListenReporter;->report()V

    return-void
.end method

.method public static synthetic access$6100(Lorg/telegram/messenger/MediaController$MusicListenReporter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->rangeStart:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$6102(Lorg/telegram/messenger/MediaController$MusicListenReporter;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->rangeStart:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$6200(Lorg/telegram/messenger/MediaController$MusicListenReporter;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/messenger/MediaController$MusicListenReporter;->listenedRange(JJ)V

    .line 4
    return-void
.end method

.method public static synthetic access$6300(Lorg/telegram/messenger/MediaController$MusicListenReporter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->reportRunnable:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method private getTotalListened()J
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 18
    check-cast v5, Landroid/util/Pair;

    .line 20
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    check-cast v6, Ljava/lang/Long;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v6

    .line 28
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    check-cast v5, Ljava/lang/Long;

    .line 32
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 35
    move-result-wide v8

    .line 36
    sub-long/2addr v6, v8

    .line 37
    add-long/2addr v2, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-wide v2
.end method

.method private listenedRange(JJ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/util/Pair;

    .line 19
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v2

    .line 27
    cmp-long v2, v2, p1

    .line 29
    if-gtz v2, :cond_0

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 36
    new-instance v3, Landroid/util/Pair;

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {v3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 57
    move-result p1

    .line 58
    :goto_1
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p2

    .line 64
    add-int/lit8 p2, p2, -0x1

    .line 66
    if-ge p1, p2, :cond_2

    .line 68
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/util/Pair;

    .line 76
    iget-object p3, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 78
    add-int/lit8 p4, p1, 0x1

    .line 80
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Landroid/util/Pair;

    .line 86
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 93
    move-result-wide v0

    .line 94
    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    check-cast v2, Ljava/lang/Long;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v2

    .line 102
    cmp-long v0, v0, v2

    .line 104
    if-ltz v0, :cond_1

    .line 106
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 108
    new-instance v1, Landroid/util/Pair;

    .line 110
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 112
    check-cast v2, Ljava/lang/Long;

    .line 114
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 116
    check-cast p2, Ljava/lang/Long;

    .line 118
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v3

    .line 122
    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    check-cast p2, Ljava/lang/Long;

    .line 126
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide p2

    .line 130
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 133
    move-result-wide p2

    .line 134
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    move-result-object p2

    .line 138
    invoke-direct {v1, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move p1, p4

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    return-void
.end method

.method private report()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->reportRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->audio:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MusicListenReporter;->getTotalListened()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0xbb8

    .line 17
    cmp-long v0, v0, v2

    .line 19
    if-gez v0, :cond_1

    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportMusicListen;

    .line 24
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportMusicListen;-><init>()V

    .line 27
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->audio:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 29
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportMusicListen;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 31
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MusicListenReporter;->getTotalListened()J

    .line 34
    move-result-wide v1

    .line 35
    long-to-double v1, v1

    .line 36
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 41
    div-double/2addr v1, v3

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 45
    move-result-wide v1

    .line 46
    long-to-int v1, v1

    .line 47
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reportMusicListen;->listened_duration:I

    .line 49
    iget v1, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->currentAccount:I

    .line 51
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 59
    const-wide v0, -0x7fffffffffffffffL

    .line 64
    iput-wide v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->rangeStart:J

    .line 66
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->audio:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MusicListenReporter;->report()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->audio:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 12
    return-void
.end method

.method public getPlayerListener(Ld2/q;)Lw1/y0;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/messenger/MediaController$MusicListenReporter$1;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/telegram/messenger/MediaController$MusicListenReporter$1;-><init>(Lorg/telegram/messenger/MediaController$MusicListenReporter;Ld2/q;)V

    .line 6
    return-object v0
.end method

.method public setup(Lorg/telegram/tgnet/TLRPC$InputDocument;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->reportRunnable:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-nez v0, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_0
    iput-object p1, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->audio:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 19
    const-wide v0, -0x7fffffffffffffffL

    .line 24
    iput-wide v0, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->rangeStart:J

    .line 26
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MusicListenReporter;->ranges:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 31
    return-void
.end method
