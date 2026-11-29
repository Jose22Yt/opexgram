.class public final synthetic Lvg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvg/r;->a:I

    iput-object p1, p0, Lvg/r;->c:Ljava/lang/Object;

    iput p2, p0, Lvg/r;->b:I

    iput-object p3, p0, Lvg/r;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lvg/r;->a:I

    iput-object p1, p0, Lvg/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvg/r;->d:Ljava/lang/Object;

    iput p3, p0, Lvg/r;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lvg/r;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 10
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/List;

    .line 14
    iget v2, p0, Lvg/r;->b:I

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    invoke-static {v0, v2, v1}, Lzb/i;->b(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x5
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 28
    check-cast v1, Lz1/m;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lz1/o;

    .line 46
    iget-boolean v3, v2, Lz1/o;->d:Z

    .line 48
    if-nez v3, :cond_0

    .line 50
    const/4 v3, -0x1

    .line 51
    iget v4, p0, Lvg/r;->b:I

    .line 53
    if-eq v4, v3, :cond_1

    .line 55
    iget-object v3, v2, Lz1/o;->b:Lac/o;

    .line 57
    invoke-virtual {v3, v4}, Lac/o;->a(I)V

    .line 60
    :cond_1
    const/4 v3, 0x1

    .line 61
    iput-boolean v3, v2, Lz1/o;->c:Z

    .line 63
    iget-object v2, v2, Lz1/o;->a:Ljava/lang/Object;

    .line 65
    invoke-interface {v1, v2}, Lz1/m;->invoke(Ljava/lang/Object;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void

    .line 70
    :pswitch_1    # 0x4
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 72
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;

    .line 74
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 76
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 78
    iget v2, p0, Lvg/r;->b:I

    .line 80
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;->i(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout;Lorg/telegram/tgnet/TLObject;I)V

    .line 83
    return-void

    .line 84
    :pswitch_2    # 0x3
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 86
    check-cast v0, [I

    .line 88
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 90
    check-cast v1, [Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    .line 92
    iget v2, p0, Lvg/r;->b:I

    .line 94
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/bots/BotShareSheet;->u([II[Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;)V

    .line 97
    return-void

    .line 98
    :pswitch_3    # 0x2
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 100
    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    .line 102
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 104
    check-cast v1, Ljava/util/HashSet;

    .line 106
    iget v2, p0, Lvg/r;->b:I

    .line 108
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/StoryPrivacySelector;->a(Lorg/telegram/messenger/MessagesStorage;Ljava/util/HashSet;I)V

    .line 111
    return-void

    .line 112
    :pswitch_4    # 0x1
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 114
    check-cast v0, Lorg/telegram/ui/Stories/recorder/PaintView;

    .line 116
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 118
    check-cast v1, Lorg/telegram/ui/Components/Paint/Brush$Shape;

    .line 120
    iget v2, p0, Lvg/r;->b:I

    .line 122
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/PaintView;->t(Lorg/telegram/ui/Stories/recorder/PaintView;Lorg/telegram/ui/Components/Paint/Brush$Shape;I)V

    .line 125
    return-void

    .line 126
    :pswitch_5    # 0x0
    iget-object v0, p0, Lvg/r;->c:Ljava/lang/Object;

    .line 128
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 130
    iget-object v1, p0, Lvg/r;->d:Ljava/lang/Object;

    .line 132
    check-cast v1, [S

    .line 134
    iget v2, p0, Lvg/r;->b:I

    .line 136
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->a(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;[SI)V

    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
