.class public final Landroidx/mediarouter/app/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/mediarouter/app/u;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/app/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/p;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/p;->b:Landroidx/mediarouter/app/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/p;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Landroidx/mediarouter/app/p;->b:Landroidx/mediarouter/app/u;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-boolean p1, v3, Landroidx/mediarouter/app/u;->n0:Z

    .line 12
    xor-int/lit8 v0, p1, 0x1

    .line 14
    iput-boolean v0, v3, Landroidx/mediarouter/app/u;->n0:Z

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-object p1, v3, Landroidx/mediarouter/app/u;->N:Landroidx/mediarouter/app/OverlayListView;

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_0
    iget-boolean p1, v3, Landroidx/mediarouter/app/u;->n0:Z

    .line 25
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, v3, Landroidx/mediarouter/app/u;->u0:Landroid/view/animation/Interpolator;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, v3, Landroidx/mediarouter/app/u;->v0:Landroid/view/animation/Interpolator;

    .line 32
    :goto_0
    iput-object p1, v3, Landroidx/mediarouter/app/u;->t0:Landroid/view/animation/Interpolator;

    .line 34
    invoke-virtual {v3, v2}, Landroidx/mediarouter/app/u;->r(Z)V

    .line 37
    return-void

    .line 38
    :pswitch_0    # 0x2
    iget-object p1, v3, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 40
    if-eqz p1, :cond_2

    .line 42
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 44
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 46
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 48
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    :try_start_0
    invoke-virtual {p1}, Landroid/app/PendingIntent;->send()V

    .line 57
    invoke-virtual {v3}, Lf/t;->dismiss()V

    .line 60
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 61
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p1, " was not sent, it had been canceled."

    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    const-string v0, "MediaRouteCtrlDialog"

    .line 80
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_2
    :goto_1
    return-void

    .line 84
    :pswitch_1    # 0x1
    invoke-virtual {v3}, Lf/t;->dismiss()V

    .line 87
    return-void

    .line 88
    :pswitch_2    # 0x0
    iget-object v0, v3, Landroidx/mediarouter/app/u;->n:Landroid/content/Context;

    .line 90
    iget-object v4, v3, Landroidx/mediarouter/app/u;->w0:Landroid/view/accessibility/AccessibilityManager;

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 95
    move-result p1

    .line 96
    const v5, 0x1020019

    .line 99
    if-eq p1, v5, :cond_9

    .line 101
    const v6, 0x102001a

    .line 104
    if-ne p1, v6, :cond_3

    .line 106
    goto/16 :goto_4

    .line 108
    :cond_3
    const v5, 0x7f090129

    .line 111
    if-ne p1, v5, :cond_8

    .line 113
    iget-object p1, v3, Landroidx/mediarouter/app/u;->b0:Li4/s;

    .line 115
    if-eqz p1, :cond_c

    .line 117
    iget-object v3, v3, Landroidx/mediarouter/app/u;->d0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 119
    if-eqz v3, :cond_c

    .line 121
    iget v5, v3, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 123
    const/4 v6, 0x3

    .line 124
    if-ne v5, v6, :cond_4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v2, v1

    .line 128
    :goto_2
    const-wide/16 v5, 0x0

    .line 130
    if-eqz v2, :cond_5

    .line 132
    iget-wide v7, v3, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 134
    const-wide/16 v9, 0x202

    .line 136
    and-long/2addr v7, v9

    .line 137
    cmp-long v7, v7, v5

    .line 139
    if-eqz v7, :cond_5

    .line 141
    invoke-virtual {p1}, Li4/s;->p()Landroid/support/v4/media/session/m;

    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaController$TransportControls;

    .line 147
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 150
    const v1, 0x7f0f00b6

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    if-eqz v2, :cond_6

    .line 156
    iget-wide v7, v3, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 158
    const-wide/16 v9, 0x1

    .line 160
    and-long/2addr v7, v9

    .line 161
    cmp-long v7, v7, v5

    .line 163
    if-eqz v7, :cond_6

    .line 165
    invoke-virtual {p1}, Li4/s;->p()Landroid/support/v4/media/session/m;

    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaController$TransportControls;

    .line 171
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 174
    const v1, 0x7f0f00b8

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-nez v2, :cond_7

    .line 180
    iget-wide v2, v3, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 182
    const-wide/16 v7, 0x204

    .line 184
    and-long/2addr v2, v7

    .line 185
    cmp-long v2, v2, v5

    .line 187
    if-eqz v2, :cond_7

    .line 189
    invoke-virtual {p1}, Li4/s;->p()Landroid/support/v4/media/session/m;

    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaController$TransportControls;

    .line 195
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 198
    const v1, 0x7f0f00b7

    .line 201
    :cond_7
    :goto_3
    if-eqz v4, :cond_c

    .line 203
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_c

    .line 209
    if-eqz v1, :cond_c

    .line 211
    const/16 p1, 0x4000

    .line 213
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 224
    const-class v2, Landroidx/mediarouter/app/p;

    .line 226
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 233
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-virtual {v4, p1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 247
    goto :goto_5

    .line 248
    :cond_8
    const v0, 0x7f090127

    .line 251
    if-ne p1, v0, :cond_c

    .line 253
    invoke-virtual {v3}, Lf/t;->dismiss()V

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    :goto_4
    iget-object v0, v3, Landroidx/mediarouter/app/u;->l:Lk4/x;

    .line 259
    invoke-virtual {v0}, Lk4/x;->g()Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 265
    iget-object v0, v3, Landroidx/mediarouter/app/u;->f:Lk4/z;

    .line 267
    if-ne p1, v5, :cond_a

    .line 269
    const/4 v2, 0x2

    .line 270
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {v2}, Lk4/z;->j(I)V

    .line 276
    :cond_b
    invoke-virtual {v3}, Lf/t;->dismiss()V

    .line 279
    :cond_c
    :goto_5
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
