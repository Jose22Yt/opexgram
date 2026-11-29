.class public final synthetic Lff/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lff/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lff/m0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x5

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lub/x0;->c:Lac/r2;

    .line 16
    sget v3, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 21
    sget v3, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    sget v3, Lorg/telegram/messenger/NotificationCenter;->messageSendError:I

    .line 28
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0    # 0x1c
    invoke-static {}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->l()V

    .line 38
    return-void

    .line 39
    :pswitch_1    # 0x1b
    invoke-static {}, Lorg/telegram/ui/Stories/StoriesController$StoriesList;->h()V

    .line 42
    return-void

    .line 43
    :pswitch_2    # 0x1a
    invoke-static {}, Lorg/telegram/ui/Stories/StoriesController;->m()V

    .line 46
    return-void

    .line 47
    :pswitch_3    # 0x19
    invoke-static {}, Lorg/telegram/ui/Stories/StealthModeAlert;->q()V

    .line 50
    return-void

    .line 51
    :pswitch_4    # 0x18
    invoke-static {}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->dismiss()V

    .line 54
    return-void

    .line 55
    :pswitch_5    # 0x17
    invoke-static {}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->f()V

    .line 58
    return-void

    .line 59
    :pswitch_6    # 0x16
    invoke-static {}, Lorg/telegram/ui/Stars/StarsController;->E0()V

    .line 62
    return-void

    .line 63
    :pswitch_7    # 0x15
    invoke-static {}, Lorg/telegram/ui/Stars/StarsController;->O()V

    .line 66
    return-void

    .line 67
    :pswitch_8    # 0x14
    invoke-static {}, Lorg/telegram/ui/Stars/StarGiftSheet$CraftTopView;->n()V

    .line 70
    return-void

    .line 71
    :pswitch_9    # 0x13
    invoke-static {}, Lorg/telegram/ui/Stars/StarGiftSheet;->T2()V

    .line 74
    return-void

    .line 75
    :pswitch_a    # 0x12
    invoke-static {}, Lorg/telegram/ui/QrShare/QrShareActivity;->n()V

    .line 78
    return-void

    .line 79
    :pswitch_b    # 0x11
    invoke-static {}, Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;->open()Lorg/telegram/ui/Components/Premium/boosts/UserSelectorBottomSheet;

    .line 82
    return-void

    .line 83
    :pswitch_c    # 0x10
    invoke-static {}, Lorg/telegram/ui/Gifts/GiftSheet;->w()V

    .line 86
    return-void

    .line 87
    :pswitch_d    # 0xf
    invoke-static {}, Lorg/telegram/ui/Components/voip/VoIPPiPView;->finish()V

    .line 90
    return-void

    .line 91
    :pswitch_e    # 0xe
    invoke-static {}, Lorg/telegram/ui/Components/voip/RTMPStreamPipOverlay;->i()V

    .line 94
    return-void

    .line 95
    :pswitch_f    # 0xd
    invoke-static {}, Lorg/telegram/ui/Components/Premium/VideoScreenPreview;->b()V

    .line 98
    return-void

    .line 99
    :pswitch_10    # 0xc
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->y()V

    .line 102
    return-void

    .line 103
    :pswitch_11    # 0xb
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/MaskPaintView;->a()V

    .line 106
    return-void

    .line 107
    :pswitch_12    # 0xa
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->f()V

    .line 110
    return-void

    .line 111
    :pswitch_13    # 0x9
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/LPhotoPaintView;->t()V

    .line 114
    return-void

    .line 115
    :pswitch_14    # 0x8
    invoke-static {}, Lorg/telegram/ui/Components/Paint/PaintTypeface;->i()V

    .line 118
    return-void

    .line 119
    :pswitch_15    # 0x7
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 121
    return-void

    .line 122
    :pswitch_16    # 0x6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    move-result-wide v0

    .line 126
    sget-wide v2, Llc/r6;->c:J

    .line 128
    sub-long/2addr v0, v2

    .line 129
    const-wide/16 v2, 0xfa

    .line 131
    cmp-long v0, v0, v2

    .line 133
    if-gez v0, :cond_1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    sput-object v0, Llc/r6;->a:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 139
    sput-object v0, Llc/r6;->b:Landroid/graphics/Bitmap;

    .line 141
    :goto_1
    return-void

    .line 142
    :pswitch_17    # 0x5
    sget v0, Llc/d2;->r:I

    .line 144
    return-void

    .line 145
    :pswitch_18    # 0x4
    invoke-static {}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;->b()V

    .line 148
    return-void

    .line 149
    :pswitch_19    # 0x3
    invoke-static {}, Lorg/telegram/ui/Components/FloatingDebug/FloatingDebugView;->d()V

    .line 152
    return-void

    .line 153
    :pswitch_1a    # 0x2
    invoke-static {}, Lac/y1;->b()V

    .line 156
    sget-boolean v0, Lac/y1;->g:Z

    .line 158
    xor-int/lit8 v0, v0, 0x1

    .line 160
    sput-boolean v0, Lac/y1;->g:Z

    .line 162
    invoke-static {}, Lac/y1;->c()Landroid/content/SharedPreferences;

    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    move-result-object v0

    .line 170
    const-wide v1, 0x77a968abf1adfd68L

    .line 175
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    sget-boolean v2, Lac/y1;->g:Z

    .line 181
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    return-void

    .line 189
    :pswitch_1b    # 0x1
    invoke-static {}, Lhc/c;->b()Ljava/io/File;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    move-result-wide v1

    .line 197
    const-wide/32 v3, 0x5265c00

    .line 200
    sub-long/2addr v1, v3

    .line 201
    invoke-static {v1, v2, v0}, Lhc/c;->c(JLjava/io/File;)V

    .line 204
    new-instance v1, Ljava/io/File;

    .line 206
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 208
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 211
    move-result-object v2

    .line 212
    const-wide v3, 0x77a943dcf1adfd68L

    .line 217
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 224
    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_2

    .line 230
    const-wide v2, 0x7fffffffffffffffL

    .line 235
    invoke-static {v2, v3, v1}, Lhc/c;->c(JLjava/io/File;)V

    .line 238
    :cond_2
    return-void

    .line 239
    :pswitch_1c    # 0x0
    invoke-static {}, Lorg/telegram/ui/Business/QuickRepliesController;->j()V

    .line 242
    return-void

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
