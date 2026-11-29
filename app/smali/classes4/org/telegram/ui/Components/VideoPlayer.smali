.class public Lorg/telegram/ui/Components/VideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/y0;
.implements Lw1/u1;
.implements Le2/b;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;,
        Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerRenderersFactory;,
        Lorg/telegram/ui/Components/VideoPlayer$Quality;,
        Lorg/telegram/ui/Components/VideoPlayer$VideoUri;,
        Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;,
        Lorg/telegram/ui/Components/VideoPlayer$OffsetDataSource;,
        Lorg/telegram/ui/Components/VideoPlayer$VisualizerBufferSink;
    }
.end annotation


# static fields
.field public static final activePlayers:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static cachedSupportedCodec:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static lastPlayerId:I

.field static playerCounter:I


# instance fields
.field public allowMultipleInstances:Z

.field audioDisabled:Z

.field private audioPlayer:Ld2/q;

.field private audioPlayerReady:Z

.field private audioType:Ljava/lang/String;

.field audioUpdateHandler:Landroid/os/Handler;

.field private audioUri:Landroid/net/Uri;

.field private audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

.field private autoIsOriginal:Z

.field private autoplay:Z

.field private currentStreamIsHls:Z

.field private currentUri:Landroid/net/Uri;

.field dashMediaSourceFactory:Lp2/f0;

.field private delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

.field private fallbackDuration:J

.field private fallbackPosition:J

.field private handleAudioFocus:Z

.field hlsMediaSourceFactory:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

.field private isStory:Z

.field private isStreaming:Z

.field private lastReportedPlayWhenReady:Z

.field private lastReportedPlaybackState:I

.field private looper:Landroid/os/Looper;

.field private looping:Z

.field private loopingMediaSource:Z

.field private manifestUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$VideoUri;",
            ">;"
        }
    .end annotation
.end field

.field private mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

.field private mixedAudio:Z

.field private mixedPlayWhenReady:Z

.field private onQualityChangeListener:Ljava/lang/Runnable;

.field public player:Ld2/q;

.field public final playerId:I

.field progressiveMediaSourceFactory:Lp2/y0;

.field private repeatCount:I

.field private final seekFinishedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private selectedQualityIndex:I

.field private shouldPauseOther:Z

.field private surface:Landroid/view/Surface;

.field private surfaceView:Landroid/view/SurfaceView;

.field private textureView:Landroid/view/TextureView;

.field private trackSelector:Ls2/t;

.field private triedReinit:Z

.field private videoPlayerReady:Z

.field private videoQualities:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;"
        }
    .end annotation
.end field

.field private videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

.field private videoType:Ljava/lang/String;

.field private videoUri:Landroid/net/Uri;

.field private workerQueue:Lorg/telegram/messenger/DispatchQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/VideoPlayer;->activePlayers:Ljava/util/HashSet;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lorg/telegram/ui/Components/VideoPlayer;->playerCounter:I

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget v0, Lorg/telegram/ui/Components/VideoPlayer;->lastPlayerId:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lorg/telegram/ui/Components/VideoPlayer;->lastPlayerId:I

    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->playerId:I

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    const-wide v1, -0x7fffffffffffffffL

    .line 7
    iput-wide v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackDuration:J

    .line 8
    iput-wide v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackPosition:J

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->seekFinishedListeners:Ljava/util/ArrayList;

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->handleAudioFocus:Z

    .line 11
    iput-boolean p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioDisabled:Z

    .line 12
    new-instance v0, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    const-string v2, "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)"

    invoke-direct {v0, v1, v2}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 13
    new-instance v0, Ls2/o;

    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    new-instance v2, Lra/b;

    const/16 v3, 0x14

    .line 14
    invoke-direct {v2, v3}, Lra/b;-><init>(I)V

    .line 15
    invoke-direct {v0, v1, v2}, Ls2/o;-><init>(Landroid/content/Context;Lra/b;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {v0}, Ls2/o;->j()Ls2/i;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v2, Ls2/h;

    invoke-direct {v2, p2}, Ls2/h;-><init>(Ls2/i;)V

    .line 19
    iget-object p2, v2, Lw1/n1;->I:Ljava/util/HashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance p2, Ls2/i;

    invoke-direct {p2, v2}, Ls2/i;-><init>(Ls2/h;)V

    .line 21
    invoke-virtual {v0, p2}, Ls2/o;->b(Lw1/o1;)V

    .line 22
    :cond_0
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->lastReportedPlaybackState:I

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->shouldPauseOther:Z

    if-eqz p1, :cond_1

    .line 24
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/NotificationCenter;->playerDidStartPlaying:I

    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 25
    :cond_1
    sget p1, Lorg/telegram/ui/Components/VideoPlayer;->playerCounter:I

    add-int/2addr p1, v1

    sput p1, Lorg/telegram/ui/Components/VideoPlayer;->playerCounter:I

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/VideoPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayerReady:Z

    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/VideoPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayerReady:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->checkPlayersReady()V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/VideoPlayer;)Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/VideoPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedPlayWhenReady:Z

    .line 3
    return p0
.end method

.method private checkPlayersReady()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayerReady:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedPlayWhenReady:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->play()V

    .line 16
    :cond_0
    return-void
.end method

.method private ensurePlayerCreated()V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 6
    sget-object v0, Le2/l;->c:Le2/l;

    .line 8
    iget-object v0, v0, Le2/l;->a:Ljava/lang/String;

    .line 10
    const/high16 v1, 0x8980000

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v1, Lt2/d;

    .line 21
    invoke-direct {v1}, Lt2/d;-><init>()V

    .line 24
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->isStory:Z

    .line 26
    const/16 v2, 0x3e8

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v3, 0x64

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    :goto_1
    move v5, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/16 v2, 0x7d0

    .line 40
    goto :goto_1

    .line 41
    :goto_2
    const/4 v9, 0x0

    .line 42
    const-string v0, "bufferForPlaybackMs"

    .line 44
    const-string v2, "0"

    .line 46
    invoke-static {v3, v9, v0, v2}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v4, "bufferForPlaybackAfterRebufferMs"

    .line 51
    invoke-static {v5, v9, v4, v2}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    move-object v6, v2

    .line 55
    const v2, 0xc350

    .line 58
    const-string v7, "minBufferMs"

    .line 60
    invoke-static {v2, v3, v7, v0}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {v2, v5, v7, v4}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v0, "maxBufferMs"

    .line 68
    const v4, 0xc350

    .line 71
    invoke-static {v4, v2, v0, v7}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v0, "backBufferDurationMs"

    .line 76
    invoke-static {v9, v9, v0, v6}, Ld2/h;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 79
    new-instance v0, Ld2/h;

    .line 81
    const/4 v7, 0x0

    .line 82
    move v4, v3

    .line 83
    move v6, v5

    .line 84
    invoke-direct/range {v0 .. v8}, Ld2/h;-><init>(Lt2/d;IIIIIZLjava/util/Map;)V

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 89
    const/4 v2, 0x1

    .line 90
    if-nez v1, :cond_8

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 94
    if-eqz v1, :cond_2

    .line 96
    new-instance v1, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerRenderersFactory;

    .line 98
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 100
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerRenderersFactory;-><init>(Lorg/telegram/ui/Components/VideoPlayer;Landroid/content/Context;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    new-instance v1, Ld2/j;

    .line 106
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 108
    invoke-direct {v1, v3}, Ld2/j;-><init>(Landroid/content/Context;)V

    .line 111
    :goto_3
    invoke-virtual {v1, v2}, Ld2/j;->setExtensionRendererMode(I)Ld2/j;

    .line 114
    new-instance v3, Ld2/o;

    .line 116
    sget-object v4, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 118
    invoke-direct {v3, v4}, Ld2/o;-><init>(Landroid/content/Context;)V

    .line 121
    iget-boolean v4, v3, Ld2/o;->z:Z

    .line 123
    xor-int/2addr v4, v2

    .line 124
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 127
    new-instance v4, Ld2/m;

    .line 129
    const/4 v5, 0x2

    .line 130
    invoke-direct {v4, v1, v5}, Ld2/m;-><init>(Ljava/lang/Object;I)V

    .line 133
    iput-object v4, v3, Ld2/o;->c:Lz8/t;

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    .line 137
    iget-boolean v4, v3, Ld2/o;->z:Z

    .line 139
    xor-int/2addr v4, v2

    .line 140
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v4, Ld2/m;

    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-direct {v4, v1, v5}, Ld2/m;-><init>(Ljava/lang/Object;I)V

    .line 152
    iput-object v4, v3, Ld2/o;->e:Lz8/t;

    .line 154
    iget-boolean v1, v3, Ld2/o;->z:Z

    .line 156
    xor-int/2addr v1, v2

    .line 157
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 160
    new-instance v1, Ld2/m;

    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-direct {v1, v0, v4}, Ld2/m;-><init>(Ljava/lang/Object;I)V

    .line 166
    iput-object v1, v3, Ld2/o;->f:Lz8/t;

    .line 168
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->looper:Landroid/os/Looper;

    .line 170
    if-eqz v1, :cond_3

    .line 172
    iget-boolean v4, v3, Ld2/o;->z:Z

    .line 174
    xor-int/2addr v4, v2

    .line 175
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 178
    iput-object v1, v3, Ld2/o;->h:Landroid/os/Looper;

    .line 180
    :cond_3
    invoke-virtual {v3}, Ld2/o;->a()Ld2/k0;

    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 186
    iget-object v1, v1, Ld2/k0;->s:Le2/f;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object v1, v1, Le2/f;->f:Lz1/p;

    .line 193
    invoke-virtual {v1, p0}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 196
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 198
    check-cast v1, Ld2/k0;

    .line 200
    iget-object v1, v1, Ld2/k0;->m:Lz1/p;

    .line 202
    invoke-virtual {v1, p0}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 205
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 207
    check-cast v1, Ld2/k0;

    .line 209
    iget-object v1, v1, Ld2/k0;->t0:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 216
    if-eqz v1, :cond_4

    .line 218
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 220
    check-cast v3, Ld2/k0;

    .line 222
    invoke-virtual {v3, v1}, Ld2/k0;->v1(Landroid/view/TextureView;)V

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->surface:Landroid/view/Surface;

    .line 228
    if-eqz v1, :cond_5

    .line 230
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 232
    check-cast v3, Ld2/k0;

    .line 234
    invoke-virtual {v3, v1}, Ld2/k0;->u1(Landroid/view/Surface;)V

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 240
    if-eqz v1, :cond_6

    .line 242
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 244
    check-cast v3, Ld2/k0;

    .line 246
    invoke-virtual {v3}, Ld2/k0;->B1()V

    .line 249
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v3, v1}, Ld2/k0;->T(Landroid/view/SurfaceHolder;)V

    .line 256
    :cond_6
    :goto_4
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 258
    iget-boolean v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoplay:Z

    .line 260
    check-cast v1, Ld2/k0;

    .line 262
    invoke-virtual {v1, v3}, Ld2/k0;->Y(Z)V

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 267
    iget-boolean v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->looping:Z

    .line 269
    if-eqz v3, :cond_7

    .line 271
    const/4 v9, 0x2

    .line 272
    :cond_7
    check-cast v1, Ld2/k0;

    .line 274
    invoke-virtual {v1, v9}, Ld2/k0;->j(I)V

    .line 277
    :cond_8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 279
    if-eqz v1, :cond_9

    .line 281
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 283
    if-nez v1, :cond_9

    .line 285
    new-instance v1, Ld2/o;

    .line 287
    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 289
    invoke-direct {v1, v3}, Ld2/o;-><init>(Landroid/content/Context;)V

    .line 292
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    .line 294
    iget-boolean v4, v1, Ld2/o;->z:Z

    .line 296
    xor-int/2addr v4, v2

    .line 297
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    new-instance v4, Ld2/m;

    .line 305
    const/4 v5, 0x1

    .line 306
    invoke-direct {v4, v3, v5}, Ld2/m;-><init>(Ljava/lang/Object;I)V

    .line 309
    iput-object v4, v1, Ld2/o;->e:Lz8/t;

    .line 311
    iget-boolean v3, v1, Ld2/o;->z:Z

    .line 313
    xor-int/2addr v2, v3

    .line 314
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 317
    new-instance v2, Ld2/m;

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-direct {v2, v0, v3}, Ld2/m;-><init>(Ljava/lang/Object;I)V

    .line 323
    iput-object v2, v1, Ld2/o;->f:Lz8/t;

    .line 325
    invoke-virtual {v1}, Ld2/o;->a()Ld2/k0;

    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 331
    new-instance v1, Lorg/telegram/ui/Components/VideoPlayer$1;

    .line 333
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/VideoPlayer$1;-><init>(Lorg/telegram/ui/Components/VideoPlayer;)V

    .line 336
    iget-object v0, v0, Ld2/k0;->m:Lz1/p;

    .line 338
    invoke-virtual {v0, v1}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 341
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 343
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoplay:Z

    .line 345
    check-cast v0, Ld2/k0;

    .line 347
    invoke-virtual {v0, v1}, Ld2/k0;->Y(Z)V

    .line 350
    :cond_9
    return-void
.end method

.method public static getCachedQuality(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/VideoPlayer$VideoUri;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;)",
            "Lorg/telegram/ui/Components/VideoPlayer$VideoUri;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_1
    if-ge v3, v1, :cond_3

    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 21
    iget-object v4, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v5

    .line 27
    move v6, v2

    .line 28
    :cond_2
    if-ge v6, v5, :cond_1

    .line 30
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v7

    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 36
    check-cast v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 38
    invoke-virtual {v7}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_2

    .line 44
    return-object v7

    .line 45
    :cond_3
    return-object v0
.end method

.method public static getLooping(Lorg/telegram/messenger/MessageObject;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 7
    const-string v2, "media_saved_pos"

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    const-string v4, "_"

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 34
    move-result p0

    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, "loop"

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 53
    return-object v0

    .line 54
    :cond_1
    invoke-interface {v1, p0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static getQualities(ILorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;IZ)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x1

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/VideoPlayer;->getQualities(ILorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;IZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static getQualities(ILorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;IZZ)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;IZZ)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-boolean v1, v1, Lorg/telegram/messenger/MessagesController;->videoIgnoreAltDocuments:Z

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_1
    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "application/x-mpegurl"

    const/4 v5, 0x1

    if-ge v2, v3, :cond_4

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v6, "mtproto"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    :try_start_0
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 12
    invoke-virtual {p2, v6, v7, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :catch_0
    move-exception v3

    .line 14
    invoke-static {v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    .line 15
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    .line 16
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_9

    .line 17
    :try_start_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 19
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "application/x-tgstoryboard"

    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "application/x-tgstoryboardmap"

    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 21
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    .line 22
    :cond_5
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    invoke-virtual {p2, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {p0, v6, v7, p3, p5}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->of(ILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;IZ)Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    move-result-object v7

    .line 23
    iget v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    if-lez v8, :cond_8

    iget v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    if-gtz v8, :cond_6

    goto :goto_5

    :cond_6
    if-ne v6, p1, :cond_7

    .line 24
    iput-boolean v5, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->original:Z

    goto :goto_3

    :catch_1
    move-exception v6

    goto :goto_4

    .line 25
    :cond_7
    :goto_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    .line 26
    :goto_4
    invoke-static {v6}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 27
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_f

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 30
    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    if-eqz p2, :cond_d

    .line 31
    const-string p3, "av01"

    const-string p5, "av1"

    const-string v0, "vp9"

    if-eqz p4, :cond_b

    .line 32
    const-string v3, "avc"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "h264"

    iget-object v3, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    const-string p2, "vp8"

    iget-object v0, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_a
    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-static {p2}, Lorg/telegram/ui/Components/VideoPlayer;->supportsHardwareDecoder(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_7

    .line 33
    :cond_b
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "hevc"

    iget-object p3, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    const-string p2, "h265"

    iget-object p3, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    iget-object p2, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    invoke-static {p2}, Lorg/telegram/ui/Components/VideoPlayer;->supportsHardwareDecoder(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    goto :goto_7

    .line 34
    :cond_d
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    .line 35
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    .line 38
    :cond_10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    :goto_8
    invoke-static {p1}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->group(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static getQualities(ILorg/telegram/tgnet/TLRPC$MessageMedia;Z)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lorg/telegram/tgnet/TLRPC$MessageMedia;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;"
        }
    .end annotation

    .line 40
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-nez v0, :cond_0

    .line 41
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 42
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, p0

    move v5, p2

    invoke-static/range {v0 .. v5}, Lorg/telegram/ui/Components/VideoPlayer;->getQualities(ILorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;IZZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static getQualityForPlayer(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/VideoPlayer$VideoUri;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;)",
            "Lorg/telegram/ui/Components/VideoPlayer$VideoUri;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    check-cast v3, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 17
    iget-object v3, v3, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    move v5, v1

    .line 24
    :cond_1
    if-ge v5, v4, :cond_0

    .line 26
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 32
    check-cast v6, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 34
    iget-boolean v7, v6, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->original:Z

    .line 36
    if-eqz v7, :cond_1

    .line 38
    invoke-virtual {v6}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 44
    return-object v6

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v1

    .line 51
    :cond_3
    if-ge v3, v0, :cond_6

    .line 53
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    check-cast v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 61
    iget-object v4, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v5

    .line 67
    move v6, v1

    .line 68
    :cond_4
    :goto_0
    if-ge v6, v5, :cond_3

    .line 70
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 76
    check-cast v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 78
    iget-boolean v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->original:Z

    .line 80
    if-nez v8, :cond_4

    .line 82
    iget-object v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    .line 84
    invoke-static {v8}, Lorg/telegram/ui/Components/VideoPlayer;->supportsHardwareDecoder(Ljava/lang/String;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 90
    if-eqz v2, :cond_5

    .line 92
    iget v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 94
    iget v9, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 96
    mul-int v10, v8, v9

    .line 98
    iget v11, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 100
    iget v12, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 102
    mul-int v13, v11, v12

    .line 104
    if-gt v10, v13, :cond_5

    .line 106
    mul-int/2addr v8, v9

    .line 107
    mul-int/2addr v11, v12

    .line 108
    if-ne v8, v11, :cond_4

    .line 110
    iget-wide v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 112
    iget-wide v10, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 114
    cmpg-double v8, v8, v10

    .line 116
    if-gez v8, :cond_4

    .line 118
    :cond_5
    move-object v2, v7

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    if-nez v2, :cond_a

    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v0

    .line 126
    move v3, v1

    .line 127
    :cond_7
    if-ge v3, v0, :cond_a

    .line 129
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 135
    check-cast v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 137
    iget-object v4, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v5

    .line 143
    move v6, v1

    .line 144
    :cond_8
    :goto_1
    if-ge v6, v5, :cond_7

    .line 146
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 152
    check-cast v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 154
    if-eqz v2, :cond_9

    .line 156
    iget v8, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 158
    iget v9, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 160
    mul-int/2addr v8, v9

    .line 161
    iget v9, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 163
    iget v10, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 165
    mul-int/2addr v9, v10

    .line 166
    if-gt v8, v9, :cond_9

    .line 168
    iget-wide v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 170
    iget-wide v10, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 172
    cmpg-double v8, v8, v10

    .line 174
    if-gez v8, :cond_8

    .line 176
    :cond_9
    move-object v2, v7

    .line 177
    goto :goto_1

    .line 178
    :cond_a
    return-object v2
.end method

.method public static getQualityForThumb(Ljava/util/ArrayList;)Lorg/telegram/ui/Components/VideoPlayer$VideoUri;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;)",
            "Lorg/telegram/ui/Components/VideoPlayer$VideoUri;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_2

    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    check-cast v3, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 17
    iget-object v3, v3, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v4

    .line 23
    move v5, v1

    .line 24
    :cond_1
    if-ge v5, v4, :cond_0

    .line 26
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 32
    check-cast v6, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 34
    invoke-virtual {v6}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    return-object v6

    .line 41
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v1

    .line 47
    :cond_3
    if-ge v3, v0, :cond_6

    .line 49
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    check-cast v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 57
    iget-object v4, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result v5

    .line 63
    move v6, v1

    .line 64
    :cond_4
    :goto_0
    if-ge v6, v5, :cond_3

    .line 66
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    check-cast v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 74
    iget-boolean v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->original:Z

    .line 76
    if-nez v8, :cond_4

    .line 78
    if-eqz v2, :cond_5

    .line 80
    iget v8, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 82
    iget v9, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 84
    mul-int/2addr v8, v9

    .line 85
    iget v9, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 87
    iget v10, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 89
    mul-int/2addr v9, v10

    .line 90
    if-gt v8, v9, :cond_5

    .line 92
    iget-wide v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 94
    iget-wide v10, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 96
    cmpg-double v8, v8, v10

    .line 98
    if-gez v8, :cond_4

    .line 100
    :cond_5
    iget v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 102
    const/16 v9, 0x384

    .line 104
    if-gt v8, v9, :cond_4

    .line 106
    iget v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 108
    if-gt v8, v9, :cond_4

    .line 110
    move-object v2, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    if-nez v2, :cond_a

    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v0

    .line 118
    move v3, v1

    .line 119
    :cond_7
    if-ge v3, v0, :cond_a

    .line 121
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v4

    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 127
    check-cast v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 129
    iget-object v4, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v5

    .line 135
    move v6, v1

    .line 136
    :cond_8
    :goto_1
    if-ge v6, v5, :cond_7

    .line 138
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    add-int/lit8 v6, v6, 0x1

    .line 144
    check-cast v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 146
    if-eqz v2, :cond_9

    .line 148
    iget v8, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 150
    iget v9, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 152
    mul-int/2addr v8, v9

    .line 153
    iget v9, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 155
    iget v10, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 157
    mul-int/2addr v9, v10

    .line 158
    if-gt v8, v9, :cond_9

    .line 160
    iget-wide v8, v7, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 162
    iget-wide v10, v2, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 164
    cmpg-double v8, v8, v10

    .line 166
    if-gez v8, :cond_8

    .line 168
    :cond_9
    move-object v2, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_a
    return-object v2
.end method

.method private getQualityTrackSelection(Lorg/telegram/ui/Components/VideoPlayer$VideoUri;)Lw1/l1;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->manifestUris:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    .line 9
    iget-object v1, v1, Ls2/t;->c:Ls2/s;

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v4, v1, Ls2/s;->a:I

    .line 15
    if-ge v3, v4, :cond_4

    .line 17
    iget-object v4, v1, Ls2/s;->c:[Lp2/t1;

    .line 19
    aget-object v4, v4, v3

    .line 21
    move v5, v2

    .line 22
    :goto_1
    iget v6, v4, Lp2/t1;->a:I

    .line 24
    if-ge v5, v6, :cond_3

    .line 26
    invoke-virtual {v4, v5}, Lp2/t1;->a(I)Lw1/k1;

    .line 29
    move-result-object v6

    .line 30
    move v7, v2

    .line 31
    :goto_2
    iget v8, v6, Lw1/k1;->a:I

    .line 33
    if-ge v7, v8, :cond_2

    .line 35
    iget-object v8, v6, Lw1/k1;->d:[Lw1/u;

    .line 37
    aget-object v8, v8, v7

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v8, Lw1/u;->a:Ljava/lang/String;

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    move-result v9

    .line 45
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 46
    :catch_0
    const/4 v9, -0x1

    .line 47
    :goto_3
    if-ltz v9, :cond_0

    .line 49
    if-ne v0, v9, :cond_0

    .line 51
    :try_start_2
    new-instance p1, Lw1/l1;

    .line 53
    invoke-direct {p1, v6, v7}, Lw1/l1;-><init>(Lw1/k1;I)V

    .line 56
    return-object p1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto :goto_4

    .line 59
    :cond_0
    iget v9, v8, Lw1/u;->z:I

    .line 61
    iget v10, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 63
    if-ne v9, v10, :cond_1

    .line 65
    iget v8, v8, Lw1/u;->A:I

    .line 67
    iget v9, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 69
    if-ne v8, v9, :cond_1

    .line 71
    new-instance p1, Lw1/l1;

    .line 73
    invoke-direct {p1, v6, v7}, Lw1/l1;-><init>(Lw1/k1;I)V

    .line 76
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    .line 77
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    :goto_4
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    return-object p1
.end method

.method public static getSavedQuality(Ljava/util/ArrayList;JI)Lorg/telegram/ui/Components/VideoPlayer$Quality;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;JI)",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;"
        }
    .end annotation

    .line 2
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    const-string v1, "media_saved_pos"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "q2"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_1
    if-ge v2, p3, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lorg/telegram/ui/Components/VideoPlayer$Quality;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lorg/telegram/ui/Components/VideoPlayer$Quality;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    if-eqz v4, :cond_2

    const-string v4, "s"

    goto :goto_0

    :cond_2
    move-object v4, p2

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static getSavedQuality(Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Components/VideoPlayer$Quality;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;",
            "Lorg/telegram/messenger/MessageObject;",
            ")",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lorg/telegram/ui/Components/VideoPlayer;->getSavedQuality(Ljava/util/ArrayList;JI)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/VideoPlayer;J)Lb2/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/VideoPlayer;->lambda$mediaSourceFromUri$0(J)Lb2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/VideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->lambda$onPlayerError$1()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/VideoPlayer;Lw1/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/VideoPlayer;->lambda$onPlayerError$2(Lw1/t0;)V

    return-void
.end method

.method private synthetic lambda$mediaSourceFromUri$0(J)Lb2/i;
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/VideoPlayer$OffsetDataSource;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 5
    invoke-virtual {v1}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->createDataSource()Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p1, p2}, Lorg/telegram/ui/Components/VideoPlayer$OffsetDataSource;-><init>(Lb2/i;J)V

    .line 12
    return-object v0
.end method

.method private lambda$onPlayerError$1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 7
    check-cast v0, Ld2/k0;

    .line 9
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v2, v0, Ld2/k0;->X:Landroid/view/TextureView;

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 21
    invoke-virtual {v0}, Ld2/k0;->o1()V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v1}, Ld2/k0;->m1(II)V

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 36
    check-cast v0, Ld2/k0;

    .line 38
    invoke-virtual {v0, v1}, Ld2/k0;->v1(Landroid/view/TextureView;)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 47
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Ljava/util/ArrayList;Lorg/telegram/ui/Components/VideoPlayer$Quality;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->loopingMediaSource:Z

    .line 53
    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 59
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUri:Landroid/net/Uri;

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioType:Ljava/lang/String;

    .line 63
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayerLoop(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 71
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Landroid/net/Uri;Ljava/lang/String;)V

    .line 74
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->play()V

    .line 77
    :cond_3
    return-void
.end method

.method private lambda$onPlayerError$2(Lw1/t0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lm2/o;

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v3, "av1"

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const-string v3, "av01"

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 37
    const-string p1, "av1 codec failed, we think this codec is not supported"

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, "unsupport_video/av01"

    .line 52
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    sget-object p1, Lorg/telegram/ui/Components/VideoPlayer;->cachedSupportedCodec:Ljava/util/HashMap;

    .line 61
    if-eqz p1, :cond_1

    .line 63
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 66
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 68
    invoke-static {p1}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->filterByCodec(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 74
    if-eqz p1, :cond_a

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 78
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Ljava/util/ArrayList;Lorg/telegram/ui/Components/VideoPlayer$Quality;)V

    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 84
    if-eqz v1, :cond_b

    .line 86
    iget-boolean v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->triedReinit:Z

    .line 88
    if-nez v3, :cond_3

    .line 90
    instance-of v3, v0, Lm2/q;

    .line 92
    if-nez v3, :cond_4

    .line 94
    :cond_3
    instance-of v0, v0, Lv2/t;

    .line 96
    if-eqz v0, :cond_b

    .line 98
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->triedReinit:Z

    .line 100
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 102
    if-eqz p1, :cond_a

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/ViewGroup;

    .line 110
    if-eqz p1, :cond_5

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 125
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 128
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->workerQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 130
    if-eqz p1, :cond_6

    .line 132
    new-instance v0, Lorg/telegram/ui/Components/sp;

    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/sp;-><init>(Ljava/lang/Object;I)V

    .line 138
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 141
    return-void

    .line 142
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 146
    check-cast p1, Ld2/k0;

    .line 148
    invoke-virtual {p1}, Ld2/k0;->B1()V

    .line 151
    if-eqz v0, :cond_7

    .line 153
    iget-object v1, p1, Ld2/k0;->X:Landroid/view/TextureView;

    .line 155
    if-ne v0, v1, :cond_7

    .line 157
    invoke-virtual {p1}, Ld2/k0;->B1()V

    .line 160
    invoke-virtual {p1}, Ld2/k0;->o1()V

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Ld2/k0;->t1(Landroid/view/Surface;)V

    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual {p1, v0, v0}, Ld2/k0;->m1(II)V

    .line 171
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 175
    check-cast p1, Ld2/k0;

    .line 177
    invoke-virtual {p1, v0}, Ld2/k0;->v1(Landroid/view/TextureView;)V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 182
    if-eqz p1, :cond_8

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 186
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Ljava/util/ArrayList;Lorg/telegram/ui/Components/VideoPlayer$Quality;)V

    .line 189
    goto :goto_0

    .line 190
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->loopingMediaSource:Z

    .line 192
    if-eqz p1, :cond_9

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 196
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUri:Landroid/net/Uri;

    .line 200
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioType:Ljava/lang/String;

    .line 202
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayerLoop(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 205
    goto :goto_0

    .line 206
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 210
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Landroid/net/Uri;Ljava/lang/String;)V

    .line 213
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->play()V

    .line 216
    :cond_a
    return-void

    .line 217
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 219
    invoke-interface {v0, p0, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onError(Lorg/telegram/ui/Components/VideoPlayer;Ljava/lang/Exception;)V

    .line 222
    return-void
.end method

.method private maybeReportPlayerState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast v0, Ld2/k0;

    .line 8
    invoke-virtual {v0}, Ld2/k0;->q()Z

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 14
    check-cast v1, Ld2/k0;

    .line 16
    invoke-virtual {v1}, Ld2/k0;->c()I

    .line 19
    move-result v1

    .line 20
    iget-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->lastReportedPlayWhenReady:Z

    .line 22
    if-ne v2, v0, :cond_2

    .line 24
    iget v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->lastReportedPlaybackState:I

    .line 26
    if-eq v2, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 32
    invoke-interface {v2, v0, v1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onStateChanged(ZI)V

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->lastReportedPlayWhenReady:Z

    .line 37
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->lastReportedPlaybackState:I

    .line 39
    return-void
.end method

.method private mediaSourceFromUri(Landroid/net/Uri;JLjava/lang/String;)Lp2/i0;
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    .line 1
    new-instance v4, Lw1/a0;

    invoke-direct {v4}, Lw1/a0;-><init>()V

    .line 2
    new-instance v5, Lw1/d0;

    .line 3
    invoke-direct {v5}, Lw1/d0;-><init>()V

    .line 4
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    sget-object v13, La9/a2;->e:La9/a2;

    .line 6
    new-instance v6, Lh2/t;

    invoke-direct {v6}, Lh2/t;-><init>()V

    .line 7
    sget-object v20, Lw1/h0;->d:Lw1/h0;

    .line 8
    iget-object v7, v5, Lw1/d0;->b:Landroid/net/Uri;

    if-eqz v7, :cond_1

    .line 9
    iget-object v7, v5, Lw1/d0;->a:Ljava/util/UUID;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 10
    :goto_1
    invoke-static {v7}, Lt7/l8;->p(Z)V

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    move-object v8, v6

    .line 11
    new-instance v6, Lw1/g0;

    .line 12
    iget-object v9, v5, Lw1/d0;->a:Ljava/util/UUID;

    if-eqz v9, :cond_2

    .line 13
    new-instance v9, Lw1/e0;

    invoke-direct {v9, v5}, Lw1/e0;-><init>(Lw1/d0;)V

    :goto_2
    move-object v5, v8

    goto :goto_3

    :cond_2
    move-object v9, v7

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL

    move-object/from16 v7, p1

    .line 14
    invoke-direct/range {v6 .. v15}, Lw1/g0;-><init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V

    move-object/from16 v17, v6

    goto :goto_4

    :cond_3
    move-object v5, v6

    const/16 v17, 0x0

    .line 15
    :goto_4
    new-instance v14, Lw1/k0;

    .line 16
    const-string v15, ""

    .line 17
    new-instance v6, Lw1/c0;

    .line 18
    invoke-direct {v6, v4}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 19
    new-instance v4, Lw1/f0;

    invoke-direct {v4, v5}, Lw1/f0;-><init>(Lh2/t;)V

    .line 20
    sget-object v19, Lw1/n0;->L:Lw1/n0;

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    .line 21
    invoke-direct/range {v14 .. v20}, Lw1/k0;-><init>(Ljava/lang/String;Lw1/c0;Lw1/g0;Lw1/f0;Lw1/n0;Lw1/h0;)V

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6

    .line 22
    new-instance v8, Lorg/telegram/ui/Components/b8;

    invoke-direct {v8, v1, v2, v3}, Lorg/telegram/ui/Components/b8;-><init>(Ljava/lang/Object;J)V

    .line 23
    new-instance v0, Lx2/m;

    invoke-direct {v0}, Lx2/m;-><init>()V

    .line 24
    new-instance v9, Llc/p;

    const/16 v2, 0x13

    invoke-direct {v9, v0, v2}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 25
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v11, Lra/b;

    const/16 v0, 0x15

    .line 27
    invoke-direct {v11, v0}, Lra/b;-><init>(I)V

    .line 28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v6, Lp2/z0;

    .line 30
    iget-object v0, v14, Lw1/k0;->b:Lw1/g0;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, v14, Lw1/k0;->b:Lw1/g0;

    iget-object v0, v0, Lw1/g0;->c:Lw1/e0;

    if-nez v0, :cond_4

    .line 33
    sget-object v0, Li2/m;->j:Lsa/a;

    move-object v10, v0

    goto :goto_6

    .line 34
    :cond_4
    monitor-enter v2

    const/4 v3, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0, v3}, Lw1/e0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 36
    invoke-static {v0}, Landroidx/biometric/e;->s(Lw1/e0;)Li2/e;

    move-result-object v7

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    move-object v7, v3

    .line 37
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    monitor-exit v2

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v7

    :goto_6
    const/high16 v12, 0x100000

    const/4 v13, 0x0

    move-object v7, v14

    .line 39
    invoke-direct/range {v6 .. v13}, Lp2/z0;-><init>(Lw1/k0;Lb2/h;Llc/p;Li2/m;Lra/b;ILw1/u;)V

    return-object v6

    .line 40
    :goto_7
    :try_start_1
    monitor-exit v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 41
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hls"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "dash"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 42
    iget-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->progressiveMediaSourceFactory:Lp2/y0;

    if-nez v0, :cond_7

    .line 43
    new-instance v0, Lp2/y0;

    iget-object v2, v1, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 44
    new-instance v3, Lx2/m;

    invoke-direct {v3}, Lx2/m;-><init>()V

    invoke-direct {v0, v2, v3}, Lp2/y0;-><init>(Lb2/h;Lx2/m;)V

    .line 45
    iput-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->progressiveMediaSourceFactory:Lp2/y0;

    .line 46
    :cond_7
    iget-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->progressiveMediaSourceFactory:Lp2/y0;

    invoke-virtual {v0, v14}, Lp2/y0;->e(Lw1/k0;)Lp2/z0;

    move-result-object v0

    return-object v0

    .line 47
    :cond_8
    iget-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->dashMediaSourceFactory:Lp2/f0;

    if-nez v0, :cond_9

    .line 48
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    iget-object v2, v1, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lb2/h;)V

    iput-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->dashMediaSourceFactory:Lp2/f0;

    .line 49
    :cond_9
    iget-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->dashMediaSourceFactory:Lp2/f0;

    invoke-interface {v0, v14}, Lp2/f0;->b(Lw1/k0;)Lp2/i0;

    move-result-object v0

    return-object v0

    .line 50
    :cond_a
    iget-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->hlsMediaSourceFactory:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    if-nez v0, :cond_b

    .line 51
    new-instance v0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    iget-object v2, v1, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Lb2/h;)V

    iput-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->hlsMediaSourceFactory:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 52
    :cond_b
    iget-object v0, v1, Lorg/telegram/ui/Components/VideoPlayer;->hlsMediaSourceFactory:Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v0, v14}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lw1/k0;)Lj2/l;

    move-result-object v0

    return-object v0
.end method

.method private mediaSourceFromUri(Lorg/telegram/ui/Components/VideoPlayer$VideoUri;Ljava/lang/String;)Lp2/i0;
    .locals 3

    .line 53
    iget-object v0, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->uri:Landroid/net/Uri;

    iget-wide v1, p1, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->fileVideoOffset:J

    invoke-direct {p0, v0, v1, v2, p2}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Landroid/net/Uri;JLjava/lang/String;)Lp2/i0;

    move-result-object p1

    return-object p1
.end method

.method public static saveLooping(ZLorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 6
    const-string v1, "media_saved_pos"

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, "_"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    const-string p1, "loop"

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    return-void
.end method

.method public static saveQuality(Lorg/telegram/ui/Components/VideoPlayer$Quality;JI)V
    .locals 4

    .line 2
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    const-string v1, "media_saved_pos"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "q2"

    const-string v2, "_"

    if-nez p0, :cond_0

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 6
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lorg/telegram/ui/Components/VideoPlayer$Quality;->width:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "x"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lorg/telegram/ui/Components/VideoPlayer$Quality;->height:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    if-eqz p0, :cond_1

    const-string p0, "s"

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveQuality(Lorg/telegram/ui/Components/VideoPlayer$Quality;Lorg/telegram/messenger/MessageObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lorg/telegram/ui/Components/VideoPlayer;->saveQuality(Lorg/telegram/ui/Components/VideoPlayer$Quality;JI)V

    return-void
.end method

.method private setSelectedQuality(ZLorg/telegram/ui/Components/VideoPlayer$Quality;)V
    .locals 11

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 7
    :cond_0
    check-cast v0, Lcom/google/android/gms/common/api/q;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/q;->l0()Z

    move-result v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast v1, Ld2/k0;

    invoke-virtual {v1}, Ld2/k0;->getCurrentPosition()J

    move-result-wide v1

    if-nez p1, :cond_1

    .line 9
    iput-wide v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackPosition:J

    .line 10
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast v3, Ld2/k0;

    invoke-virtual {v3}, Ld2/k0;->getDuration()J

    move-result-wide v3

    iput-wide v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackDuration:J

    .line 11
    :cond_1
    iput-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 12
    const-string v3, "hls"

    const-wide/16 v4, 0x0

    const-string v6, "other"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_7

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/VideoPlayer;->makeManifest(Ljava/util/ArrayList;)Landroid/net/Uri;

    move-result-object p2

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getOriginalQuality()Lorg/telegram/ui/Components/VideoPlayer$Quality;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 15
    iget-object v10, v9, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v7, :cond_2

    iget-object v10, v9, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    invoke-virtual {v10}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 16
    iput-boolean v8, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 17
    iput-boolean v7, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 18
    iput-object v9, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 19
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    invoke-virtual {v9}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->getDownloadUri()Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    move-result-object v3

    invoke-direct {p0, v3, v6}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Lorg/telegram/ui/Components/VideoPlayer$VideoUri;Ljava/lang/String;)Lp2/i0;

    move-result-object v3

    check-cast p2, Ld2/k0;

    invoke-virtual {p2, v3, v8}, Ld2/k0;->q1(Lp2/i0;Z)V

    goto/16 :goto_4

    :cond_2
    if-eqz p2, :cond_4

    .line 20
    iput-boolean v8, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 21
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    move-object v9, v6

    check-cast v9, Ls2/o;

    .line 22
    invoke-virtual {v9}, Ls2/o;->j()Ls2/i;

    move-result-object v9

    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v10, Ls2/h;

    invoke-direct {v10, v9}, Ls2/h;-><init>(Ls2/i;)V

    .line 25
    invoke-virtual {v10}, Ls2/h;->c()Lw1/n1;

    .line 26
    new-instance v9, Ls2/i;

    invoke-direct {v9, v10}, Ls2/i;-><init>(Ls2/h;)V

    .line 27
    invoke-virtual {v6, v9}, Ls2/t;->b(Lw1/o1;)V

    .line 28
    iget-boolean v6, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    if-nez v6, :cond_3

    .line 29
    iput-boolean v7, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 30
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    invoke-direct {p0, p2, v4, v5, v3}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Landroid/net/Uri;JLjava/lang/String;)Lp2/i0;

    move-result-object p2

    check-cast v6, Ld2/k0;

    invoke-virtual {v6, p2, v8}, Ld2/k0;->q1(Lp2/i0;Z)V

    goto/16 :goto_4

    :cond_3
    move v7, v8

    goto/16 :goto_4

    .line 31
    :cond_4
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/VideoPlayer;->getHighestQuality(Ljava/lang/Boolean;)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    move-result-object p2

    if-nez p2, :cond_5

    .line 32
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/VideoPlayer;->getHighestQuality(Ljava/lang/Boolean;)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    move-result-object p2

    :cond_5
    if-eqz p2, :cond_11

    .line 33
    iget-object v3, p2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_5

    .line 34
    :cond_6
    iput-boolean v8, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 35
    iput-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 36
    iget-boolean v3, p2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    iput-boolean v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 37
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->getDownloadUri()Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    move-result-object p2

    invoke-direct {p0, p2, v6}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Lorg/telegram/ui/Components/VideoPlayer$VideoUri;Ljava/lang/String;)Lp2/i0;

    move-result-object p2

    check-cast v3, Ld2/k0;

    invoke-virtual {v3, p2, v8}, Ld2/k0;->q1(Lp2/i0;Z)V

    goto/16 :goto_4

    .line 38
    :cond_7
    iput-boolean v8, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 39
    iget-object v9, p2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_5

    .line 40
    :cond_8
    iget-object v9, p2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v7, :cond_9

    .line 41
    iget-object v9, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    invoke-virtual {p0, v9}, Lorg/telegram/ui/Components/VideoPlayer;->makeManifest(Ljava/util/ArrayList;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_0

    :cond_9
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_e

    .line 42
    iget-object v10, p2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eq v10, v7, :cond_e

    iget-object v10, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    .line 43
    iget-object v10, v10, Ls2/t;->c:Ls2/s;

    if-nez v10, :cond_a

    goto :goto_3

    .line 44
    :cond_a
    iget-boolean v6, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    if-nez v6, :cond_b

    .line 45
    iput-boolean v7, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 46
    iget-object v6, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    invoke-direct {p0, v9, v4, v5, v3}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Landroid/net/Uri;JLjava/lang/String;)Lp2/i0;

    move-result-object v3

    check-cast v6, Ld2/k0;

    invoke-virtual {v6, v3, v8}, Ld2/k0;->q1(Lp2/i0;Z)V

    goto :goto_1

    :cond_b
    move v7, v8

    .line 47
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    check-cast v3, Ls2/o;

    .line 48
    invoke-virtual {v3}, Ls2/o;->j()Ls2/i;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v4, Ls2/h;

    invoke-direct {v4, v3}, Ls2/h;-><init>(Ls2/i;)V

    .line 51
    invoke-virtual {v4}, Ls2/h;->c()Lw1/n1;

    .line 52
    iget-object p2, p2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v8, v3, :cond_d

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 53
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/VideoPlayer;->getQualityTrackSelection(Lorg/telegram/ui/Components/VideoPlayer$VideoUri;)Lw1/l1;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_2

    .line 54
    :cond_c
    iget-object v6, v4, Lw1/n1;->H:Ljava/util/HashMap;

    iget-object v9, v5, Lw1/l1;->a:Lw1/k1;

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 55
    :cond_d
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->trackSelector:Ls2/t;

    .line 56
    new-instance v3, Ls2/i;

    invoke-direct {v3, v4}, Ls2/i;-><init>(Ls2/h;)V

    .line 57
    invoke-virtual {p2, v3}, Ls2/t;->b(Lw1/o1;)V

    goto :goto_4

    .line 58
    :cond_e
    :goto_3
    iput-boolean v8, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    invoke-virtual {p2}, Lorg/telegram/ui/Components/VideoPlayer$Quality;->getDownloadUri()Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    move-result-object p2

    invoke-direct {p0, p2, v6}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Lorg/telegram/ui/Components/VideoPlayer$VideoUri;Ljava/lang/String;)Lp2/i0;

    move-result-object p2

    check-cast v3, Ld2/k0;

    invoke-virtual {v3, p2, v8}, Ld2/k0;->q1(Lp2/i0;Z)V

    :goto_4
    if-eqz v7, :cond_11

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p2, Ld2/k0;

    invoke-virtual {p2}, Ld2/k0;->a()V

    if-nez p1, :cond_f

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p1, Lcom/google/android/gms/common/api/q;

    const/4 p2, 0x5

    .line 62
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    if-eqz v0, :cond_f

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p1, Lcom/google/android/gms/common/api/q;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/q;->i()V

    .line 64
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->onQualityChangeListener:Ljava/lang/Runnable;

    if-eqz p1, :cond_10

    .line 65
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 66
    :cond_10
    sget-object p1, Lorg/telegram/ui/Components/VideoPlayer;->activePlayers:Ljava/util/HashSet;

    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->playerId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_5
    return-void
.end method

.method public static supportsHardwareDecoder(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, "unsupport_"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lorg/telegram/ui/Components/VideoPlayer;->toMime(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v2, Lorg/telegram/ui/Components/VideoPlayer;->cachedSupportedCodec:Ljava/util/HashMap;

    .line 13
    if-nez v2, :cond_1

    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    sput-object v2, Lorg/telegram/ui/Components/VideoPlayer;->cachedSupportedCodec:Ljava/util/HashMap;

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_4

    .line 25
    :cond_1
    :goto_0
    sget-object v2, Lorg/telegram/ui/Components/VideoPlayer;->cachedSupportedCodec:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    return v1

    .line 55
    :cond_3
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 58
    move-result v0

    .line 59
    move v2, v1

    .line 60
    :goto_1
    if-ge v2, v0, :cond_8

    .line 62
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static {v3, p0}, Lm2/y;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    move v4, v1

    .line 85
    :goto_2
    array-length v5, v3

    .line 86
    if-ge v4, v5, :cond_7

    .line 88
    aget-object v5, v3, v4

    .line 90
    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 96
    sget-object v0, Lorg/telegram/ui/Components/VideoPlayer;->cachedSupportedCodec:Ljava/util/HashMap;

    .line 98
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_8
    sget-object v0, Lorg/telegram/ui/Components/VideoPlayer;->cachedSupportedCodec:Ljava/util/HashMap;

    .line 113
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 119
    :goto_4
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 122
    return v1
.end method

.method public static toMime(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 13
    goto/16 :goto_0

    .line 15
    :sswitch_0    # 0x30d06a
    const-string v0, "hevc"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x7

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1    # 0x300909
    const-string v0, "h265"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x6

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2    # 0x300908
    const-string v0, "h264"

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v1, 0x5

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3    # 0x2dd8f6
    const-string v0, "av01"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v1, 0x4

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4    # 0x1c8bf
    const-string v0, "vp9"

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v1, 0x3

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5    # 0x1c8be
    const-string v0, "vp8"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_6

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    const/4 v1, 0x2

    .line 80
    goto :goto_0

    .line 81
    :sswitch_6    # 0x17ace
    const-string v0, "avc"

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 89
    goto :goto_0

    .line 90
    :cond_7
    const/4 v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :sswitch_7    # 0x17a9c
    const-string v0, "av1"

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_8

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    const/4 v1, 0x0

    .line 102
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 105
    const-string v0, "video/"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_0    # 0x7 0x6
    const-string p0, "video/hevc"

    .line 114
    return-object p0

    .line 115
    :pswitch_1    # 0x3
    const-string p0, "video/x-vnd.on2.vp9"

    .line 117
    return-object p0

    .line 118
    :pswitch_2    # 0x2
    const-string p0, "video/x-vnd.on2.vp8"

    .line 120
    return-object p0

    .line 121
    :pswitch_3    # 0x5 0x1
    const-string p0, "video/avc"

    .line 123
    return-object p0

    .line 124
    :pswitch_4    # 0x4 0x0
    const-string p0, "video/av01"

    .line 126
    return-object p0

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x17a9c -> :sswitch_7
        0x17ace -> :sswitch_6
        0x1c8be -> :sswitch_5
        0x1c8bf -> :sswitch_4
        0x2dd8f6 -> :sswitch_3
        0x300908 -> :sswitch_2
        0x300909 -> :sswitch_1
        0x30d06a -> :sswitch_0

    .end sparse-switch

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method


# virtual methods
.method public final synthetic a(Lw1/t0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Ld2/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Le2/a;Lp2/c0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public createdWithAudioTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioDisabled:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public final synthetic d(Lw1/v1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->playerDidStartPlaying:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Lorg/telegram/ui/Components/VideoPlayer;

    .line 10
    if-eq p1, p0, :cond_0

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->isPlaying()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->allowMultipleInstances:Z

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->pause()V

    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic e(Lp2/c0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Le2/a;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lw1/a1;Li4/s;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBufferedPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->isStreaming:Z

    .line 7
    check-cast v0, Ld2/k0;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Ld2/k0;->f0()J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ld2/k0;->getDuration()J

    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-wide/16 v0, 0x0

    .line 23
    return-wide v0
.end method

.method public getCurrentChromecastMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMediaVariations;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 9
    const-string v4, "video/mp4"

    .line 11
    const-string v5, "/mtproto_"

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v3, :cond_2

    .line 16
    iget-object v3, v0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 18
    if-nez v3, :cond_0

    .line 20
    return-object v6

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 23
    invoke-static {v5, v3}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 29
    const-string v6, "mime"

    .line 31
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, v5

    .line 43
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 45
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->fromUri(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->setTitle(Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->setSubtitle(Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->build()Lorg/telegram/messenger/chromecast/ChromecastMedia;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/chromecast/ChromecastMediaVariations;->of(Lorg/telegram/messenger/chromecast/ChromecastMedia;)Lorg/telegram/messenger/chromecast/ChromecastMediaVariations;

    .line 64
    move-result-object v1

    .line 65
    return-object v1

    .line 66
    :cond_2
    new-instance v3, Lorg/telegram/messenger/chromecast/ChromecastMediaVariations$Builder;

    .line 68
    invoke-direct {v3}, Lorg/telegram/messenger/chromecast/ChromecastMediaVariations$Builder;-><init>()V

    .line 71
    iget-object v7, v0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x0

    .line 78
    move v10, v9

    .line 79
    :cond_3
    if-ge v10, v8, :cond_6

    .line 81
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 87
    check-cast v11, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 89
    iget-object v11, v11, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v12

    .line 95
    move v13, v9

    .line 96
    :goto_1
    if-ge v13, v12, :cond_3

    .line 98
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v14

    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 104
    check-cast v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 106
    new-instance v15, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    move-object/from16 p1, v7

    .line 113
    iget-wide v6, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->docId:J

    .line 115
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    iget-object v7, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    if-eqz v7, :cond_4

    .line 126
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/4 v7, 0x0

    .line 130
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_5

    .line 136
    move-object v7, v4

    .line 137
    :cond_5
    iget-object v15, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->uri:Landroid/net/Uri;

    .line 139
    invoke-static {v15, v6, v7}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->fromUri(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->setTitle(Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, v2}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->setSubtitle(Ljava/lang/String;)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 150
    move-result-object v6

    .line 151
    iget v7, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 153
    iget v14, v14, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 155
    invoke-virtual {v6, v7, v14}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->setSize(II)Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lorg/telegram/messenger/chromecast/ChromecastMedia$Builder;->build()Lorg/telegram/messenger/chromecast/ChromecastMedia;

    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/chromecast/ChromecastMediaVariations$Builder;->add(Lorg/telegram/messenger/chromecast/ChromecastMedia;)Lorg/telegram/messenger/chromecast/ChromecastMediaVariations$Builder;

    .line 166
    move-object/from16 v7, p1

    .line 168
    const/4 v6, 0x0

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {v3}, Lorg/telegram/messenger/chromecast/ChromecastMediaVariations$Builder;->build()Lorg/telegram/messenger/chromecast/ChromecastMediaVariations;

    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method

.method public getCurrentDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast v0, Ld2/k0;

    .line 9
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 12
    iget-object v0, v0, Ld2/k0;->S:Lw1/u;

    .line 14
    if-eqz v0, :cond_4

    .line 16
    iget-wide v2, v0, Lw1/u;->o:J

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    cmp-long v2, v2, v4

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 27
    if-eqz v2, :cond_4

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v5, v4

    .line 35
    :cond_2
    if-ge v5, v3, :cond_4

    .line 37
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 43
    check-cast v6, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 45
    iget-object v6, v6, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v7

    .line 51
    move v8, v4

    .line 52
    :cond_3
    if-ge v8, v7, :cond_2

    .line 54
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v9

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 60
    check-cast v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 62
    iget-wide v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->docId:J

    .line 64
    iget-wide v12, v0, Lw1/u;->o:J

    .line 66
    cmp-long v10, v10, v12

    .line 68
    if-nez v10, :cond_3

    .line 70
    iget-object v0, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getCurrentPosition()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackPosition:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast v0, Ld2/k0;

    .line 19
    invoke-virtual {v0}, Ld2/k0;->getCurrentPosition()J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    return-wide v0
.end method

.method public getCurrentQuality()Lorg/telegram/ui/Components/VideoPlayer$Quality;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getCurrentQualityIndex()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getCurrentQualityIndex()I
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_5

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move v0, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 15
    move-result v3

    .line 16
    if-ge v0, v3, :cond_1

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 21
    move-result-object v3

    .line 22
    iget-boolean v3, v3, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    .line 24
    if-eqz v3, :cond_0

    .line 26
    return v0

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 34
    if-nez v0, :cond_2

    .line 36
    return v1

    .line 37
    :cond_2
    check-cast v0, Ld2/k0;

    .line 39
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 42
    iget-object v0, v0, Ld2/k0;->S:Lw1/u;

    .line 44
    if-nez v0, :cond_3

    .line 46
    return v1

    .line 47
    :cond_3
    move v3, v2

    .line 48
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 51
    move-result v4

    .line 52
    if-ge v3, v4, :cond_5

    .line 54
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 57
    move-result-object v4

    .line 58
    iget-boolean v5, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    .line 60
    if-nez v5, :cond_4

    .line 62
    iget v5, v0, Lw1/u;->z:I

    .line 64
    iget v6, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->width:I

    .line 66
    if-ne v5, v6, :cond_4

    .line 68
    iget v5, v0, Lw1/u;->A:I

    .line 70
    iget v6, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->height:I

    .line 72
    if-ne v5, v6, :cond_4

    .line 74
    iget v5, v0, Lw1/u;->j:I

    .line 76
    iget-object v4, v4, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 84
    iget-wide v6, v4, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 86
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 88
    mul-double/2addr v6, v8

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 92
    move-result-wide v6

    .line 93
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int v4, v6

    .line 94
    if-ne v5, v4, :cond_4

    .line 96
    return v3

    .line 97
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 103
    return v1

    .line 104
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    .line 106
    return v0
.end method

.method public getCurrentUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentUri:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackDuration:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast v0, Ld2/k0;

    .line 19
    invoke-virtual {v0}, Ld2/k0;->getDuration()J

    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    return-wide v0
.end method

.method public getHDRStaticInfo(Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;)Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;
    .locals 6

    .line 1
    const-string v0, "color-range"

    .line 3
    const-string v1, "color-standard"

    .line 5
    const-string v2, "color-transfer"

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;

    .line 11
    invoke-direct {p1}, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;-><init>()V

    .line 14
    :cond_0
    :try_start_0
    iget-object v3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 16
    check-cast v3, Ld2/k0;

    .line 18
    invoke-virtual {v3}, Ld2/k0;->B1()V

    .line 21
    iget-object v3, v3, Ld2/k0;->g:[Ld2/u1;

    .line 23
    const/4 v4, 0x0

    .line 24
    aget-object v3, v3, v4

    .line 26
    check-cast v3, Lm2/s;

    .line 28
    iget-object v3, v3, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 30
    const-string v4, "hdr-static-info"

    .line 32
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 38
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 47
    const/16 v5, 0x11

    .line 49
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    iput v5, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->maxlum:F

    .line 56
    const/16 v5, 0x13

    .line 58
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    const v5, 0x38d1b717    # 1.0E-4f

    .line 66
    mul-float/2addr v4, v5

    .line 67
    iput v4, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->minlum:F

    .line 69
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v5, 0x18

    .line 73
    if-lt v4, v5, :cond_4

    .line 75
    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 81
    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    move-result v2

    .line 85
    iput v2, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->colorTransfer:I

    .line 87
    :cond_2
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 93
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 96
    move-result v1

    .line 97
    iput v1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->colorStandard:I

    .line 99
    :cond_3
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 105
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 108
    move-result v0

    .line 109
    iput v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->colorRange:I

    .line 111
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p1

    .line 112
    :catch_0
    const/4 v0, 0x0

    .line 113
    iput v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->minlum:F

    .line 115
    iput v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry$HDRInfo;->maxlum:F

    .line 117
    return-object p1
.end method

.method public getHighestQuality(Ljava/lang/Boolean;)Lorg/telegram/ui/Components/VideoPlayer$Quality;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 12
    move-result-object v2

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-boolean v3, v2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    move-result v4

    .line 21
    if-eq v3, v4, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    iget v3, v0, Lorg/telegram/ui/Components/VideoPlayer$Quality;->width:I

    .line 28
    iget v4, v0, Lorg/telegram/ui/Components/VideoPlayer$Quality;->height:I

    .line 30
    mul-int/2addr v3, v4

    .line 31
    iget v4, v2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->width:I

    .line 33
    iget v5, v2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->height:I

    .line 35
    mul-int/2addr v4, v5

    .line 36
    if-ge v3, v4, :cond_2

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-object v0
.end method

.method public getLowestFile()Ljava/io/File;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr v0, v1

    .line 11
    :goto_0
    if-ltz v0, :cond_3

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 21
    iget-object v2, v2, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_0
    if-ge v4, v3, :cond_2

    .line 30
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 36
    check-cast v5, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 38
    invoke-virtual {v5}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 44
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->updateCached(Z)V

    .line 47
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 53
    new-instance v0, Ljava/io/File;

    .line 55
    iget-object v1, v5, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->uri:Landroid/net/Uri;

    .line 57
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    return-object v0

    .line 65
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 70
    if-eqz v0, :cond_4

    .line 72
    const-string v1, "file"

    .line 74
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    new-instance v0, Ljava/io/File;

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 88
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    return-object v0

    .line 96
    :cond_4
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method

.method public getOriginalQuality()Lorg/telegram/ui/Components/VideoPlayer$Quality;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->getQualitiesCount()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/VideoPlayer;->getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, v1, Lorg/telegram/ui/Components/VideoPlayer$Quality;->original:Z

    .line 14
    if-eqz v2, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    check-cast v0, Ld2/k0;

    .line 5
    invoke-virtual {v0}, Ld2/k0;->q()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPlaybackSpeed()F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    if-nez v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    check-cast v0, Ld2/k0;

    .line 10
    invoke-virtual {v0}, Ld2/k0;->g()Lw1/u0;

    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    iget v0, v0, Lw1/u0;->a:F

    .line 19
    return v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    check-cast v0, Ld2/k0;

    .line 5
    invoke-virtual {v0}, Ld2/k0;->c()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getQualitiesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getQuality(I)Lorg/telegram/ui/Components/VideoPlayer$Quality;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/VideoPlayer;->getHighestQuality(Ljava/lang/Boolean;)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    if-ltz p1, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v0

    .line 18
    if-lt p1, v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 29
    return-object p1

    .line 30
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/VideoPlayer;->getHighestQuality(Ljava/lang/Boolean;)Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getSelectedQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    .line 3
    return v0
.end method

.method public isBuffering()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->lastReportedPlaybackState:I

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isHDR()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    check-cast v0, Ld2/k0;

    .line 9
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 12
    iget-object v0, v0, Ld2/k0;->S:Lw1/u;

    .line 14
    if-eqz v0, :cond_4

    .line 16
    iget-object v0, v0, Lw1/u;->I:Lw1/m;

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v0, v0, Lw1/m;->c:I

    .line 23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    .line 24
    if-eq v0, v2, :cond_3

    .line 26
    const/4 v2, 0x7

    .line 27
    if-ne v0, v2, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :catch_0
    :cond_4
    :goto_1
    return v1
.end method

.method public isLooping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->looping:Z

    .line 3
    return v0
.end method

.method public isMuted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Ld2/k0;

    .line 7
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 10
    iget v0, v0, Ld2/k0;->b0:F

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isPlayerPrepared()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedPlayWhenReady:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    check-cast v0, Ld2/k0;

    .line 15
    invoke-virtual {v0}, Ld2/k0;->q()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public makeManifest(Ljava/util/ArrayList;)Landroid/net/Uri;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "#EXTM3U\n#EXT-X-VERSION:6\n#EXT-X-INDEPENDENT-SEGMENTS\n\n"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->manifestUris:Ljava/util/ArrayList;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :cond_0
    if-ge v5, v2, :cond_5

    .line 29
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 35
    check-cast v6, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 37
    iget-object v6, v6, Lorg/telegram/ui/Components/VideoPlayer$Quality;->uris:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v7

    .line 43
    move v8, v3

    .line 44
    :cond_1
    :goto_0
    if-ge v8, v7, :cond_0

    .line 46
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v9

    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 52
    check-cast v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;

    .line 54
    iget-object v10, p0, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 56
    iget-wide v11, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->docId:J

    .line 58
    iget-object v13, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->uri:Landroid/net/Uri;

    .line 60
    invoke-virtual {v10, v11, v12, v13}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->putDocumentUri(JLandroid/net/Uri;)V

    .line 63
    iget-object v10, p0, Lorg/telegram/ui/Components/VideoPlayer;->mediaDataSourceFactory:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 65
    iget-wide v11, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->manifestDocId:J

    .line 67
    iget-object v13, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->m3u8uri:Landroid/net/Uri;

    .line 69
    invoke-virtual {v10, v11, v12, v13}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->putDocumentUri(JLandroid/net/Uri;)V

    .line 72
    iget-object v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->m3u8uri:Landroid/net/Uri;

    .line 74
    if-eqz v10, :cond_1

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Components/VideoPlayer;->manifestUris:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    const-string v10, "#EXT-X-STREAM-INF:BANDWIDTH="

    .line 85
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    iget-wide v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->bitrate:D

    .line 90
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 92
    mul-double/2addr v10, v12

    .line 93
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 96
    move-result-wide v10

    .line 97
    double-to-int v10, v10

    .line 98
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    const-string v10, ",RESOLUTION="

    .line 103
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->width:I

    .line 108
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string v10, "x"

    .line 113
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->height:I

    .line 118
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    iget-object v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->codec:Ljava/lang/String;

    .line 123
    invoke-static {v10}, Lorg/telegram/ui/Components/VideoPlayer;->toMime(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_2

    .line 129
    const-string v11, ",MIME=\""

    .line 131
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    const-string v10, "\""

    .line 139
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :cond_2
    invoke-virtual {v9}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isCached()Z

    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_3

    .line 148
    invoke-virtual {v9}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isManifestCached()Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 154
    const-string v10, ",CACHED=\"true\""

    .line 156
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    :cond_3
    const-string v10, ",DOCID=\""

    .line 161
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget-wide v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->docId:J

    .line 166
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    const-string v10, "\",ACCOUNT=\""

    .line 171
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    iget v10, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->currentAccount:I

    .line 176
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    const-string v10, "\"\n"

    .line 181
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v9}, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->isManifestCached()Z

    .line 187
    move-result v10

    .line 188
    const-string v11, "\n\n"

    .line 190
    if-eqz v10, :cond_4

    .line 192
    iget-object v9, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->m3u8uri:Landroid/net/Uri;

    .line 194
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const-string v10, "mtproto:"

    .line 203
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    iget-wide v9, v9, Lorg/telegram/ui/Components/VideoPlayer$VideoUri;->manifestDocId:J

    .line 208
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    const/4 v4, 0x1

    .line 222
    goto/16 :goto_0

    .line 224
    :cond_5
    if-nez v4, :cond_6

    .line 226
    const/4 p1, 0x0

    .line 227
    return-object p1

    .line 228
    :cond_6
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 231
    const-string p1, ""

    .line 233
    invoke-static {p1, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 247
    move-result-object p1

    .line 248
    const/4 v0, 0x2

    .line 249
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    const-string v1, "data:application/x-mpegurl;base64,"

    .line 257
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 270
    move-result-object p1

    .line 271
    return-object p1
.end method

.method public final synthetic onAudioAttributesChanged(Lw1/e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onAvailableCommandsChanged(Lw1/w0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCues(Ly1/c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final synthetic onEvents(Lw1/a1;Lw1/x0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaItemTransition(Lw1/k0;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMediaMetadataChanged(Lw1/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onMetadata(Lw1/p0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlaybackParametersChanged(Lw1/u0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerError(Lw1/t0;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/ig;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lw1/t0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->maybeReportPlayerState()V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-ne p2, v2, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Components/VideoPlayer;->isMuted()Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->shouldPauseOther:Z

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 24
    move-result-object p1

    .line 25
    sget v3, Lorg/telegram/messenger/NotificationCenter;->playerDidStartPlaying:I

    .line 27
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    aput-object p0, v4, v0

    .line 31
    invoke-virtual {p1, v3, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 34
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 36
    if-nez p1, :cond_1

    .line 38
    if-ne p2, v2, :cond_1

    .line 40
    iput-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->checkPlayersReady()V

    .line 45
    :cond_1
    if-eq p2, v2, :cond_2

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 55
    if-eqz p1, :cond_2

    .line 57
    invoke-interface {p1, v0, v1, p2}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;->onVisualizerUpdate(ZZ[F)V

    .line 60
    :cond_2
    return-void
.end method

.method public final synthetic onPlaylistMetadataChanged(Lw1/n0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPositionDiscontinuity(Le2/a;Lw1/z0;Lw1/z0;I)V
    .locals 0

    const/4 p2, 0x1

    if-ne p4, p2, :cond_2

    .line 2
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onSeekFinished(Le2/a;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->seekFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    check-cast p4, Ljava/lang/Runnable;

    .line 5
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->seekFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public onPositionDiscontinuity(Lw1/z0;Lw1/z0;I)V
    .locals 0

    if-nez p3, :cond_0

    .line 7
    iget p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->repeatCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->repeatCount:I

    :cond_0
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    invoke-interface {v0}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onRenderedFirstFrame()V

    return-void
.end method

.method public onRenderedFirstFrame(Le2/a;Ljava/lang/Object;J)V
    .locals 0

    const-wide p2, -0x7fffffffffffffffL

    .line 1
    iput-wide p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackPosition:J

    .line 2
    iput-wide p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->fallbackDuration:J

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onRenderedFirstFrame(Le2/a;)V

    :cond_0
    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onSeekStarted(Le2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onSeekStarted(Le2/a;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 3
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 6
    return-void
.end method

.method public final synthetic onTimelineChanged(Lw1/j1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrackSelectionParametersChanged(Lw1/o1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->onQualityChangeListener:Ljava/lang/Runnable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onTracksChanged(Lw1/q1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->onQualityChangeListener:Ljava/lang/Runnable;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(Lw1/v1;)V
    .locals 4

    .line 1
    sget-object v0, Lw1/v1;->d:Lw1/v1;

    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 11
    iget v1, p1, Lw1/v1;->a:I

    .line 13
    iget v2, p1, Lw1/v1;->b:I

    .line 15
    const/4 v3, 0x0

    .line 16
    iget p1, p1, Lw1/v1;->c:F

    .line 18
    invoke-interface {v0, v1, v2, v3, p1}, Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;->onVideoSizeChanged(IIIF)V

    .line 21
    :cond_0
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedPlayWhenReady:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v1, Ld2/k0;

    .line 10
    invoke-virtual {v1, v0}, Ld2/k0;->Y(Z)V

    .line 13
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v1, Ld2/k0;

    .line 19
    invoke-virtual {v1, v0}, Ld2/k0;->Y(Z)V

    .line 22
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUpdateHandler:Landroid/os/Handler;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v1, v0, v3, v2}, Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;->onVisualizerUpdate(ZZ[F)V

    .line 38
    :cond_2
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedPlayWhenReady:Z

    .line 4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 6
    if-eqz v1, :cond_2

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayerReady:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 14
    if-nez v1, :cond_2

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast v0, Ld2/k0;

    .line 23
    invoke-virtual {v0, v1}, Ld2/k0;->Y(Z)V

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 28
    if-eqz v0, :cond_4

    .line 30
    check-cast v0, Ld2/k0;

    .line 32
    invoke-virtual {v0, v1}, Ld2/k0;->Y(Z)V

    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    check-cast v1, Ld2/k0;

    .line 42
    invoke-virtual {v1, v0}, Ld2/k0;->Y(Z)V

    .line 45
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 47
    if-eqz v1, :cond_4

    .line 49
    check-cast v1, Ld2/k0;

    .line 51
    invoke-virtual {v1, v0}, Ld2/k0;->Y(Z)V

    .line 54
    :cond_4
    return-void
.end method

.method public preparePlayer(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/VideoPlayer;->preparePlayer(Landroid/net/Uri;Ljava/lang/String;IJ)V

    return-void
.end method

.method public preparePlayer(Landroid/net/Uri;Ljava/lang/String;IJ)V
    .locals 3

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 3
    iput-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 5
    iput-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUri:Landroid/net/Uri;

    .line 7
    iput-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->loopingMediaSource:Z

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentUri:Landroid/net/Uri;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_1

    .line 15
    const-string v2, "file"

    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->isStreaming:Z

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->ensurePlayerCreated()V

    .line 17
    invoke-direct {p0, p1, p4, p5, p2}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Landroid/net/Uri;JLjava/lang/String;)Lp2/i0;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p2, Ld2/k0;

    invoke-virtual {p2, p1, v1}, Ld2/k0;->q1(Lp2/i0;Z)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p1, Ld2/k0;

    invoke-virtual {p1}, Ld2/k0;->a()V

    return-void
.end method

.method public preparePlayer(Ljava/util/ArrayList;Lorg/telegram/ui/Components/VideoPlayer$Quality;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ">;",
            "Lorg/telegram/ui/Components/VideoPlayer$Quality;",
            ")V"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 21
    iput-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 23
    const-string v0, "hls"

    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUri:Landroid/net/Uri;

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->loopingMediaSource:Z

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    .line 28
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 30
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentUri:Landroid/net/Uri;

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->isStreaming:Z

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->ensurePlayerCreated()V

    .line 33
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iput v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    .line 35
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/VideoPlayer;->setSelectedQuality(ZLorg/telegram/ui/Components/VideoPlayer$Quality;)V

    .line 36
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoIsOriginal:Z

    if-eqz p1, :cond_2

    .line 37
    iput v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    :cond_2
    return-void
.end method

.method public preparePlayerLoop(Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualityToSelect:Lorg/telegram/ui/Components/VideoPlayer$Quality;

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoUri:Landroid/net/Uri;

    .line 8
    iput-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioUri:Landroid/net/Uri;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoType:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioType:Ljava/lang/String;

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->loopingMediaSource:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->currentStreamIsHls:Z

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 22
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayerReady:Z

    .line 24
    iput-boolean v2, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/VideoPlayer;->ensurePlayerCreated()V

    .line 29
    move v3, v2

    .line 30
    move-object v2, v0

    .line 31
    :goto_0
    const/4 v4, 0x2

    .line 32
    if-ge v3, v4, :cond_2

    .line 34
    if-nez v3, :cond_0

    .line 36
    move-object v4, p1

    .line 37
    move-object v5, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    :goto_1
    const-wide/16 v6, 0x0

    .line 43
    invoke-direct {p0, v4, v6, v7, v5}, Lorg/telegram/ui/Components/VideoPlayer;->mediaSourceFromUri(Landroid/net/Uri;JLjava/lang/String;)Lp2/i0;

    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lp2/x;

    .line 49
    invoke-direct {v5, v4}, Lp2/x;-><init>(Lp2/i0;)V

    .line 52
    if-nez v3, :cond_1

    .line 54
    move-object v0, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move-object v2, v5

    .line 57
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 62
    check-cast p1, Ld2/k0;

    .line 64
    invoke-virtual {p1, v0, v1}, Ld2/k0;->q1(Lp2/i0;Z)V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 69
    check-cast p1, Ld2/k0;

    .line 71
    invoke-virtual {p1}, Ld2/k0;->a()V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 76
    check-cast p1, Ld2/k0;

    .line 78
    invoke-virtual {p1, v2, v1}, Ld2/k0;->q1(Lp2/i0;Z)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 83
    check-cast p1, Ld2/k0;

    .line 85
    invoke-virtual {p1}, Ld2/k0;->a()V

    .line 88
    sget-object p1, Lorg/telegram/ui/Components/VideoPlayer;->activePlayers:Ljava/util/HashSet;

    .line 90
    iget p2, p0, Lorg/telegram/ui/Components/VideoPlayer;->playerId:I

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    return-void
.end method

.method public releasePlayer(Z)V
    .locals 1

    .line 1
    sget-object p1, Lorg/telegram/ui/Components/VideoPlayer;->activePlayers:Ljava/util/HashSet;

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->playerId:I

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 17
    check-cast p1, Ld2/k0;

    .line 19
    invoke-virtual {p1}, Ld2/k0;->T0()V

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 24
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 26
    if-eqz p1, :cond_1

    .line 28
    check-cast p1, Ld2/k0;

    .line 30
    invoke-virtual {p1}, Ld2/k0;->T0()V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 35
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->shouldPauseOther:Z

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object p1

    .line 43
    sget v0, Lorg/telegram/messenger/NotificationCenter;->playerDidStartPlaying:I

    .line 45
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    :cond_2
    sget p1, Lorg/telegram/ui/Components/VideoPlayer;->playerCounter:I

    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 52
    sput p1, Lorg/telegram/ui/Components/VideoPlayer;->playerCounter:I

    .line 54
    return-void
.end method

.method public seekTo(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/Components/VideoPlayer;->seekTo(JZ)V

    return-void
.end method

.method public seekTo(JZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 3
    sget-object p3, Ld2/y1;->d:Ld2/y1;

    goto :goto_0

    :cond_0
    sget-object p3, Ld2/y1;->c:Ld2/y1;

    :goto_0
    check-cast v0, Ld2/k0;

    invoke-virtual {v0, p3}, Ld2/k0;->s1(Ld2/y1;)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p3, Lcom/google/android/gms/common/api/q;

    const/4 v0, 0x5

    .line 5
    invoke-virtual {p3, v0, p1, p2}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    :cond_1
    return-void
.end method

.method public seekTo(JZLjava/lang/Runnable;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->seekFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object p4, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    if-eqz p3, :cond_1

    sget-object p3, Ld2/y1;->d:Ld2/y1;

    goto :goto_0

    :cond_1
    sget-object p3, Ld2/y1;->c:Ld2/y1;

    :goto_0
    check-cast p4, Ld2/k0;

    invoke-virtual {p4, p3}, Ld2/k0;->s1(Ld2/y1;)V

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    check-cast p3, Lcom/google/android/gms/common/api/q;

    const/4 p4, 0x5

    .line 10
    invoke-virtual {p3, p4, p1, p2}, Lcom/google/android/gms/common/api/q;->V0(IJ)V

    :cond_2
    return-void
.end method

.method public setAudioVisualizerDelegate(Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioVisualizerDelegate:Lorg/telegram/ui/Components/VideoPlayer$AudioVisualizerDelegate;

    .line 3
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->delegate:Lorg/telegram/ui/Components/VideoPlayer$VideoPlayerDelegate;

    .line 3
    return-void
.end method

.method public setIsStory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->isStory:Z

    .line 4
    return-void
.end method

.method public setLooping(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->looping:Z

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->looping:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    check-cast v0, Ld2/k0;

    .line 18
    invoke-virtual {v0, p1}, Ld2/k0;->j(I)V

    .line 21
    :cond_1
    return-void
.end method

.method public setMute(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    check-cast v0, Ld2/k0;

    .line 15
    invoke-virtual {v0, v3}, Ld2/k0;->V(F)V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eqz p1, :cond_2

    .line 24
    move v1, v2

    .line 25
    :cond_2
    check-cast v0, Ld2/k0;

    .line 27
    invoke-virtual {v0, v1}, Ld2/k0;->V(F)V

    .line 30
    :cond_3
    return-void
.end method

.method public setOnQualityChangeListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->onQualityChangeListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedPlayWhenReady:Z

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->mixedAudio:Z

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayerReady:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoPlayerReady:Z

    .line 15
    if-nez v0, :cond_2

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 22
    check-cast p1, Ld2/k0;

    .line 24
    invoke-virtual {p1, v0}, Ld2/k0;->Y(Z)V

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 29
    if-eqz p1, :cond_4

    .line 31
    check-cast p1, Ld2/k0;

    .line 33
    invoke-virtual {p1, v0}, Ld2/k0;->Y(Z)V

    .line 36
    return-void

    .line 37
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->autoplay:Z

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    check-cast v0, Ld2/k0;

    .line 45
    invoke-virtual {v0, p1}, Ld2/k0;->Y(Z)V

    .line 48
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 50
    if-eqz v0, :cond_4

    .line 52
    check-cast v0, Ld2/k0;

    .line 54
    invoke-virtual {v0, p1}, Ld2/k0;->Y(Z)V

    .line 57
    :cond_4
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Lw1/u0;

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v3, p1, v2

    .line 11
    if-lez v3, :cond_0

    .line 13
    const v2, 0x3f7ae148

    .line 16
    :cond_0
    invoke-direct {v1, p1, v2}, Lw1/u0;-><init>(FF)V

    .line 19
    check-cast v0, Ld2/k0;

    .line 21
    invoke-virtual {v0, v1}, Ld2/k0;->d(Lw1/u0;)V

    .line 24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public setSelectedQuality(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    if-eq p1, v0, :cond_2

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->selectedQualityIndex:I

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->videoQualities:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/telegram/ui/Components/VideoPlayer$Quality;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/VideoPlayer;->setSelectedQuality(ZLorg/telegram/ui/Components/VideoPlayer$Quality;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setStreamType(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-nez p1, :cond_0

    .line 9
    move v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v2

    .line 12
    :goto_0
    new-instance v3, Lw1/e;

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    move v5, v4

    .line 17
    move v8, v4

    .line 18
    move v9, v4

    .line 19
    move v10, v7

    .line 20
    invoke-direct/range {v3 .. v10}, Lw1/e;-><init>(IIIIIZZ)V

    .line 23
    iget-boolean v4, p0, Lorg/telegram/ui/Components/VideoPlayer;->handleAudioFocus:Z

    .line 25
    check-cast v0, Ld2/k0;

    .line 27
    invoke-virtual {v0, v3, v4}, Ld2/k0;->P(Lw1/e;Z)V

    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    if-nez p1, :cond_2

    .line 36
    move v6, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v2

    .line 39
    :goto_1
    new-instance v3, Lw1/e;

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    move v5, v4

    .line 44
    move v8, v4

    .line 45
    move v9, v4

    .line 46
    move v10, v7

    .line 47
    invoke-direct/range {v3 .. v10}, Lw1/e;-><init>(IIIIIZZ)V

    .line 50
    check-cast v0, Ld2/k0;

    .line 52
    invoke-virtual {v0, v3, v2}, Ld2/k0;->P(Lw1/e;Z)V

    .line 55
    :cond_3
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->surface:Landroid/view/Surface;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->surface:Landroid/view/Surface;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    check-cast v0, Ld2/k0;

    .line 15
    invoke-virtual {v0, p1}, Ld2/k0;->u1(Landroid/view/Surface;)V

    .line 18
    return-void
.end method

.method public setSurfaceView(Landroid/view/SurfaceView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    check-cast v0, Ld2/k0;

    .line 15
    invoke-virtual {v0}, Ld2/k0;->B1()V

    .line 18
    if-nez p1, :cond_2

    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-virtual {v0, p1}, Ld2/k0;->T(Landroid/view/SurfaceHolder;)V

    .line 29
    return-void
.end method

.method public setTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->textureView:Landroid/view/TextureView;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 10
    if-nez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    check-cast v0, Ld2/k0;

    .line 15
    invoke-virtual {v0, p1}, Ld2/k0;->v1(Landroid/view/TextureView;)V

    .line 18
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Ld2/k0;

    .line 7
    invoke-virtual {v0, p1}, Ld2/k0;->V(F)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->audioPlayer:Ld2/q;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    check-cast v0, Ld2/k0;

    .line 16
    invoke-virtual {v0, p1}, Ld2/k0;->V(F)V

    .line 19
    :cond_1
    return-void
.end method

.method public setWorkerQueue(Lorg/telegram/messenger/DispatchQueue;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->workerQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 7
    new-instance v1, Lorg/telegram/messenger/h1;

    .line 9
    invoke-direct {v1, p1}, Lorg/telegram/messenger/h1;-><init>(Lorg/telegram/messenger/DispatchQueue;)V

    .line 12
    check-cast v0, Ld2/k0;

    .line 14
    iput-object v1, v0, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/VideoPlayer;->player:Ld2/q;

    .line 19
    const/4 v0, 0x0

    .line 20
    check-cast p1, Ld2/k0;

    .line 22
    iput-object v0, p1, Ld2/k0;->s0:Lorg/telegram/messenger/h1;

    .line 24
    return-void
.end method
