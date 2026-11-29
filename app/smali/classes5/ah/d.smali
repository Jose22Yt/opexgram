.class public final synthetic Lah/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lah/d;->a:I

    iput-object p1, p0, Lah/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lah/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lah/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lah/d;->a:I

    iput-object p1, p0, Lah/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lah/d;->b:Z

    iput-object p3, p0, Lah/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lah/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/messenger/MessagesStorage;

    .line 10
    iget-boolean v1, p0, Lah/d;->b:Z

    .line 12
    iget-object v2, p0, Lah/d;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 16
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/DraftsController;->a(Lorg/telegram/messenger/MessagesStorage;ZLorg/telegram/messenger/Utilities$Callback;)V

    .line 19
    return-void

    .line 20
    :pswitch_0    # 0xd
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Lorg/webrtc/EglRenderer;

    .line 24
    iget-boolean v1, p0, Lah/d;->b:Z

    .line 26
    iget-object v2, p0, Lah/d;->d:Ljava/lang/Object;

    .line 28
    check-cast v2, Ljava/lang/Runnable;

    .line 30
    invoke-static {v0, v1, v2}, Lorg/webrtc/EglRenderer;->e(Lorg/webrtc/EglRenderer;ZLjava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0xc
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/telegram/ui/web/BotWebViewContainer;

    .line 38
    iget-boolean v1, p0, Lah/d;->b:Z

    .line 40
    iget-object v2, p0, Lah/d;->d:Ljava/lang/Object;

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 44
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/web/BotWebViewContainer;->T(Lorg/telegram/ui/web/BotWebViewContainer;ZLjava/lang/String;)V

    .line 47
    return-void

    .line 48
    :pswitch_2    # 0xb
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, Lorg/telegram/ui/web/AddressBarList;

    .line 52
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 56
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 58
    invoke-static {v1, v0, v2}, Lorg/telegram/ui/web/AddressBarList;->i(Ljava/lang/String;Lorg/telegram/ui/web/AddressBarList;Z)V

    .line 61
    return-void

    .line 62
    :pswitch_3    # 0xa
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 64
    check-cast v0, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 66
    iget-boolean v1, p0, Lah/d;->b:Z

    .line 68
    iget-object v2, p0, Lah/d;->d:Ljava/lang/Object;

    .line 70
    check-cast v2, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 72
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->e(Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Z)V

    .line 75
    return-void

    .line 76
    :pswitch_4    # 0x9
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 78
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;

    .line 80
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 82
    check-cast v1, Ljava/util/ArrayList;

    .line 84
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 86
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;->b(Lorg/telegram/ui/ActionBar/Theme$PatternsLoader;Ljava/util/ArrayList;Z)V

    .line 89
    return-void

    .line 90
    :pswitch_5    # 0x8
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 92
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 94
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 96
    check-cast v1, Landroid/view/View;

    .line 98
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 100
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->f(Lorg/telegram/ui/ActionBar/AlertDialog;Landroid/view/View;Z)V

    .line 103
    return-void

    .line 104
    :pswitch_6    # 0x7
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 106
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 108
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 110
    check-cast v1, Ljava/util/ArrayList;

    .line 112
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 114
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/VoIPService;->l1(Lorg/telegram/messenger/voip/VoIPService;Ljava/util/ArrayList;Z)V

    .line 117
    return-void

    .line 118
    :pswitch_7    # 0x6
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 120
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 122
    iget-boolean v1, p0, Lah/d;->b:Z

    .line 124
    iget-object v2, p0, Lah/d;->d:Ljava/lang/Object;

    .line 126
    check-cast v2, Ljava/lang/Runnable;

    .line 128
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/camera/CameraController;->r(Lorg/telegram/messenger/camera/CameraController;ZLjava/lang/Runnable;)V

    .line 131
    return-void

    .line 132
    :pswitch_8    # 0x5
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 134
    check-cast v0, Lkc/j1;

    .line 136
    iget-boolean v1, p0, Lah/d;->b:Z

    .line 138
    iget-object v2, p0, Lah/d;->d:Ljava/lang/Object;

    .line 140
    check-cast v2, Lac/e1;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v2, v2, Lac/e1;->a:Ljava/lang/String;

    .line 147
    sget-object v3, Lac/f1;->a:[I

    .line 149
    const-class v3, Lac/f1;

    .line 151
    monitor-enter v3

    .line 152
    :try_start_0
    invoke-static {}, Lac/f1;->c()V

    .line 155
    invoke-static {v2, v1}, Lac/f1;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    if-eqz v1, :cond_1

    .line 161
    sget-object v1, Lac/f1;->d:Ljava/lang/String;

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 169
    monitor-exit v3

    .line 170
    goto :goto_1

    .line 171
    :cond_0
    :try_start_1
    sput-object v2, Lac/f1;->d:Ljava/lang/String;

    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    sget-object v1, Lac/f1;->e:Ljava/lang/String;

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    .line 184
    monitor-exit v3

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    :try_start_2
    sput-object v2, Lac/f1;->e:Ljava/lang/String;

    .line 188
    :goto_0
    invoke-static {}, Lac/f1;->g()V

    .line 191
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    .line 192
    :goto_1
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 194
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 196
    const/4 v1, 0x1

    .line 197
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 200
    return-void

    .line 201
    :goto_2
    :try_start_3
    monitor-exit v3

    .line 202
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    .line 203
    :pswitch_9    # 0x4
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 205
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 207
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 209
    check-cast v1, Lorg/telegram/messenger/MessagesStorage;

    .line 211
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 213
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Business/BusinessLinksController;->j(Lorg/telegram/ui/Business/BusinessLinksController;Lorg/telegram/messenger/MessagesStorage;Z)V

    .line 216
    return-void

    .line 217
    :pswitch_a    # 0x3
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 219
    check-cast v0, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 221
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 223
    check-cast v1, Lorg/telegram/ui/iv/RichEditorListView$InlineButtonEdit;

    .line 225
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 227
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/RichInlineButtonEditor;->l(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/iv/RichEditorListView$InlineButtonEdit;Z)V

    .line 230
    return-void

    .line 231
    :pswitch_b    # 0x2
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 233
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 235
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 237
    check-cast v1, Lorg/telegram/ui/iv/RichTableCell;

    .line 239
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 241
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditorListView;->M0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/RichTableCell;Z)V

    .line 244
    return-void

    .line 245
    :pswitch_c    # 0x1
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 247
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 249
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 251
    check-cast v1, Landroid/graphics/Bitmap;

    .line 253
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 255
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->p(Lorg/telegram/messenger/Utilities$Callback2;Landroid/graphics/Bitmap;Z)V

    .line 258
    return-void

    .line 259
    :pswitch_d    # 0x0
    iget-object v0, p0, Lah/d;->c:Ljava/lang/Object;

    .line 261
    check-cast v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;

    .line 263
    iget-object v1, p0, Lah/d;->d:Ljava/lang/Object;

    .line 265
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 267
    iget-boolean v2, p0, Lah/d;->b:Z

    .line 269
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->s(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Lorg/telegram/messenger/Utilities$Callback;Z)V

    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
