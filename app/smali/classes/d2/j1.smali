.class public final synthetic Ld2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/j1;->a:I

    iput-object p2, p0, Ld2/j1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld2/j1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld2/j1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld2/j1;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Ld2/j1;->b:Z

    iput-object p6, p0, Ld2/j1;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V
    .locals 0

    .line 2
    iput p7, p0, Ld2/j1;->a:I

    iput-object p1, p0, Ld2/j1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld2/j1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld2/j1;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld2/j1;->f:Ljava/lang/Object;

    iput-object p5, p0, Ld2/j1;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Ld2/j1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/ContactsController;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Ld2/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/j1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ld2/j1;->b:Z

    iput-object p3, p0, Ld2/j1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld2/j1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld2/j1;->f:Ljava/lang/Object;

    iput-object p6, p0, Ld2/j1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ld2/j1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 11
    iget-object v0, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    iget-object v0, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 21
    iget-object v0, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 26
    iget-object v0, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 31
    iget-boolean v6, p0, Ld2/j1;->b:Z

    .line 33
    invoke-static/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;->c1(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stars/StarGiftSheet;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V

    .line 36
    return-void

    .line 37
    :pswitch_0    # 0x5
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lorg/telegram/messenger/camera/CameraController;

    .line 42
    iget-object v0, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lorg/telegram/messenger/camera/CameraController$ICameraView;

    .line 47
    iget-object v0, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Ljava/io/File;

    .line 52
    iget-object v0, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Ljava/lang/Runnable;

    .line 57
    iget-object v2, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 59
    iget-boolean v5, p0, Ld2/j1;->b:Z

    .line 61
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/camera/CameraController;->d(Lorg/telegram/messenger/camera/CameraController;Ljava/lang/Object;Lorg/telegram/messenger/camera/CameraController$ICameraView;Ljava/io/File;ZLjava/lang/Runnable;)V

    .line 64
    return-void

    .line 65
    :pswitch_1    # 0x4
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 67
    move-object v1, v0

    .line 68
    check-cast v1, Lorg/telegram/messenger/SendMessagesHelper;

    .line 70
    iget-object v0, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 75
    iget-object v0, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;

    .line 80
    iget-object v0, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 82
    move-object v4, v0

    .line 83
    check-cast v4, Lorg/telegram/ui/ChatActivity;

    .line 85
    iget-object v0, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 87
    move-object v5, v0

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 90
    iget-boolean v6, p0, Ld2/j1;->b:Z

    .line 92
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/SendMessagesHelper;->H1(Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_messages_requestUrlAuth;Lorg/telegram/ui/ChatActivity;Ljava/lang/String;Z)V

    .line 95
    return-void

    .line 96
    :pswitch_2    # 0x3
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lorg/telegram/messenger/MessagesController;

    .line 101
    iget-object v0, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 106
    iget-object v0, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 108
    move-object v3, v0

    .line 109
    check-cast v3, Lz/f;

    .line 111
    iget-object v0, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Lz/f;

    .line 116
    iget-object v0, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 118
    move-object v6, v0

    .line 119
    check-cast v6, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 121
    iget-boolean v5, p0, Ld2/j1;->b:Z

    .line 123
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->y7(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$messages_Dialogs;Lz/f;Lz/f;ZLorg/telegram/messenger/support/LongSparseIntArray;)V

    .line 126
    return-void

    .line 127
    :pswitch_3    # 0x2
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 129
    move-object v1, v0

    .line 130
    check-cast v1, Lorg/telegram/messenger/FileLoadOperation;

    .line 132
    iget-object v0, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Ljava/io/File;

    .line 137
    iget-object v0, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 139
    move-object v3, v0

    .line 140
    check-cast v3, Ljava/io/File;

    .line 142
    iget-object v0, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Ljava/io/File;

    .line 147
    iget-object v0, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 149
    move-object v5, v0

    .line 150
    check-cast v5, Ljava/io/File;

    .line 152
    iget-boolean v6, p0, Ld2/j1;->b:Z

    .line 154
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/FileLoadOperation;->b(Lorg/telegram/messenger/FileLoadOperation;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V

    .line 157
    return-void

    .line 158
    :pswitch_4    # 0x1
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 160
    move-object v1, v0

    .line 161
    check-cast v1, Lorg/telegram/messenger/ContactsController;

    .line 163
    iget-object v0, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 165
    move-object v3, v0

    .line 166
    check-cast v3, Ljava/util/ArrayList;

    .line 168
    iget-object v0, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 170
    move-object v4, v0

    .line 171
    check-cast v4, Ljava/util/HashMap;

    .line 173
    iget-object v0, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 175
    move-object v5, v0

    .line 176
    check-cast v5, Ljava/util/HashMap;

    .line 178
    iget-object v0, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 180
    move-object v6, v0

    .line 181
    check-cast v6, Ljava/util/ArrayList;

    .line 183
    iget-boolean v2, p0, Ld2/j1;->b:Z

    .line 185
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/ContactsController;->e(Lorg/telegram/messenger/ContactsController;ZLjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 188
    return-void

    .line 189
    :pswitch_5    # 0x0
    iget-object v0, p0, Ld2/j1;->c:Ljava/lang/Object;

    .line 191
    check-cast v0, Ld2/k1;

    .line 193
    iget-object v1, p0, Ld2/j1;->d:Ljava/lang/Object;

    .line 195
    check-cast v1, Landroid/util/Pair;

    .line 197
    iget-object v2, p0, Ld2/j1;->e:Ljava/lang/Object;

    .line 199
    move-object v6, v2

    .line 200
    check-cast v6, Lp2/u;

    .line 202
    iget-object v2, p0, Ld2/j1;->f:Ljava/lang/Object;

    .line 204
    move-object v7, v2

    .line 205
    check-cast v7, Lp2/c0;

    .line 207
    iget-object v2, p0, Ld2/j1;->h:Ljava/lang/Object;

    .line 209
    move-object v8, v2

    .line 210
    check-cast v8, Ljava/io/IOException;

    .line 212
    iget-object v0, v0, Ld2/k1;->b:Ld2/n1;

    .line 214
    iget-object v3, v0, Ld2/n1;->h:Le2/f;

    .line 216
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 218
    check-cast v0, Ljava/lang/Integer;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result v4

    .line 224
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    move-object v5, v0

    .line 227
    check-cast v5, Lp2/g0;

    .line 229
    iget-boolean v9, p0, Ld2/j1;->b:Z

    .line 231
    invoke-virtual/range {v3 .. v9}, Le2/f;->i(ILp2/g0;Lp2/u;Lp2/c0;Ljava/io/IOException;Z)V

    .line 234
    return-void

    .line 235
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
