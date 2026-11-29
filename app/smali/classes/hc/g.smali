.class public final synthetic Lhc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhc/k;


# direct methods
.method public synthetic constructor <init>(Lhc/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc/g;->a:I

    iput-object p1, p0, Lhc/g;->b:Lhc/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lhc/g;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, v1, Lhc/g;->b:Lhc/k;

    .line 11
    move-object/from16 v2, p1

    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    invoke-static {v0, v2}, Lhc/k;->q(Lhc/k;Ljava/lang/Boolean;)V

    .line 18
    return-void

    .line 19
    :pswitch_0    # 0x4
    iget-object v3, v1, Lhc/g;->b:Lhc/k;

    .line 21
    move-object/from16 v0, p1

    .line 23
    check-cast v0, Ljava/io/File;

    .line 25
    iput-object v0, v3, Lhc/k;->H:Ljava/io/File;

    .line 27
    iget-object v4, v3, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 29
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lhc/c;->a:[I

    .line 35
    if-eqz v4, :cond_1

    .line 37
    if-nez v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 42
    const-wide v6, 0x77a943b3f1adfd68L

    .line 47
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    const-wide v6, 0x77a94398f1adfd68L

    .line 59
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    const-wide v6, 0x77a9438ef1adfd68L

    .line 71
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    sget-object v7, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    invoke-static {}, Lorg/telegram/messenger/ApplicationLoader;->getApplicationId()Ljava/lang/String;

    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-wide v9, 0x77a943bdf1adfd68L

    .line 94
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v8

    .line 105
    invoke-static {v7, v8, v0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 112
    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 115
    sget v0, Lorg/telegram/messenger/R$string;->ShareFile:I

    .line 117
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 128
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 133
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lhc/k;->u()V

    .line 136
    :goto_1
    return-void

    .line 137
    :pswitch_1    # 0x3
    iget-object v0, v1, Lhc/g;->b:Lhc/k;

    .line 139
    move-object/from16 v3, p1

    .line 141
    check-cast v3, Ljava/io/File;

    .line 143
    new-instance v4, Landroid/os/Bundle;

    .line 145
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 148
    const-wide v5, 0x77a94357f1adfd68L

    .line 153
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    const-wide v5, 0x77a9434cf1adfd68L

    .line 165
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    const/4 v6, 0x3

    .line 170
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    const-wide v5, 0x77a94340f1adfd68L

    .line 178
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    const-wide v5, 0x77a94330f1adfd68L

    .line 190
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 197
    new-instance v2, Lorg/telegram/ui/DialogsActivity;

    .line 199
    invoke-direct {v2, v4}, Lorg/telegram/ui/DialogsActivity;-><init>(Landroid/os/Bundle;)V

    .line 202
    new-instance v4, Lb1/b;

    .line 204
    const/16 v5, 0x12

    .line 206
    invoke-direct {v4, v0, v3, v5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {v2, v4}, Lorg/telegram/ui/DialogsActivity;->setDelegate(Lorg/telegram/ui/DialogsActivity$DialogsActivityDelegate;)V

    .line 212
    invoke-virtual {v0}, Lhc/k;->dismiss()V

    .line 215
    iget-object v0, v0, Lhc/k;->a:Lorg/telegram/ui/ChatActivity;

    .line 217
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 220
    return-void

    .line 221
    :pswitch_2    # 0x2
    iget-object v0, v1, Lhc/g;->b:Lhc/k;

    .line 223
    move-object/from16 v2, p1

    .line 225
    check-cast v2, Ljava/io/File;

    .line 227
    iput-object v2, v0, Lhc/k;->H:Ljava/io/File;

    .line 229
    new-instance v3, Lhc/g;

    .line 231
    const/4 v4, 0x5

    .line 232
    invoke-direct {v3, v0, v4}, Lhc/g;-><init>(Lhc/k;I)V

    .line 235
    invoke-static {v2, v3}, Lac/k2;->b(Ljava/io/File;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 238
    return-void

    .line 239
    :pswitch_3    # 0x1
    iget-object v0, v1, Lhc/g;->b:Lhc/k;

    .line 241
    move-object/from16 v2, p1

    .line 243
    check-cast v2, Ljava/io/File;

    .line 245
    invoke-virtual {v0}, Lhc/k;->w()Lhc/b;

    .line 248
    move-result-object v3

    .line 249
    const-wide v4, 0x77a94317f1adfd68L

    .line 254
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3, v2, v4}, Lhc/c;->d(Lhc/b;Ljava/io/File;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v0}, Lhc/k;->v()V

    .line 264
    return-void

    .line 265
    :pswitch_4    # 0x0
    iget-object v0, v1, Lhc/g;->b:Lhc/k;

    .line 267
    move-object/from16 v2, p1

    .line 269
    check-cast v2, Ljava/io/File;

    .line 271
    invoke-virtual {v0}, Lhc/k;->w()Lhc/b;

    .line 274
    move-result-object v3

    .line 275
    sget-object v4, Lhc/c;->a:[I

    .line 277
    iget v4, v3, Lhc/b;->a:I

    .line 279
    invoke-static {v4}, Lorg/telegram/messenger/AccountInstance;->getInstance(I)Lorg/telegram/messenger/AccountInstance;

    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 286
    move-result-object v6

    .line 287
    iget-wide v8, v3, Lhc/b;->b:J

    .line 289
    iget-object v11, v3, Lhc/b;->c:Lorg/telegram/messenger/MessageObject;

    .line 291
    const/16 v21, 0x0

    .line 293
    iget-object v2, v3, Lhc/b;->d:Lorg/telegram/messenger/SendMessageChatArguments;

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 303
    const/16 v17, 0x0

    .line 305
    const/16 v18, 0x0

    .line 307
    const/16 v19, 0x1

    .line 309
    const/16 v20, 0x0

    .line 311
    move-object/from16 v22, v2

    .line 313
    invoke-static/range {v5 .. v22}, Lorg/telegram/messenger/SendMessagesHelper;->prepareSendingPhoto(Lorg/telegram/messenger/AccountInstance;Ljava/lang/String;Landroid/net/Uri;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/ChatActivity$ReplyQuote;Ljava/lang/CharSequence;Ljava/util/ArrayList;Ljava/util/ArrayList;Ls0/h;ILorg/telegram/messenger/MessageObject;ZIILorg/telegram/messenger/SendMessageChatArguments;)V

    .line 316
    invoke-virtual {v0}, Lhc/k;->v()V

    .line 319
    return-void

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
