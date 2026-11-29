.class public final synthetic Lef/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lef/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lef/s;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    iput-object p1, p0, Lef/s;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lef/s;->e:Ljava/io/Serializable;

    iput-object p6, p0, Lef/s;->f:Ljava/lang/Object;

    iput-object p3, p0, Lef/s;->g:Ljava/lang/Object;

    iput-object p4, p0, Lef/s;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lef/s;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Adapters/MentionsAdapter;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/MessagesStorage;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lef/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lef/s;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    iput-object p2, p0, Lef/s;->d:Ljava/io/Serializable;

    iput-boolean p3, p0, Lef/s;->b:Z

    iput-object p4, p0, Lef/s;->g:Ljava/lang/Object;

    iput-object p5, p0, Lef/s;->e:Ljava/io/Serializable;

    iput-object p6, p0, Lef/s;->h:Ljava/lang/Object;

    iput-object p7, p0, Lef/s;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lef/s;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lef/s;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    move-object v2, v1

    check-cast v2, Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v1, v0, Lef/s;->d:Ljava/io/Serializable;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    iget-object v1, v0, Lef/s;->e:Ljava/io/Serializable;

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    iget-object v1, v0, Lef/s;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lorg/telegram/tgnet/TLObject;

    iget-object v1, v0, Lef/s;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/util/ArrayList;

    iget-object v1, v0, Lef/s;->h:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;

    iget-boolean v8, v0, Lef/s;->b:Z

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v2 .. v10}, Lorg/telegram/messenger/SendMessagesHelper;->g0(Lorg/telegram/messenger/SendMessagesHelper;Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Lorg/telegram/messenger/SendMessagesHelper$DelayedMessage;ZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v1, v0, Lef/s;->c:Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;

    move-object v9, v1

    check-cast v9, Lorg/telegram/ui/Adapters/MentionsAdapter;

    iget-object v1, v0, Lef/s;->d:Ljava/io/Serializable;

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lef/s;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lorg/telegram/tgnet/TLRPC$User;

    iget-object v1, v0, Lef/s;->e:Ljava/io/Serializable;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lef/s;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lorg/telegram/messenger/MessagesStorage;

    iget-object v1, v0, Lef/s;->f:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-boolean v11, v0, Lef/s;->b:Z

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    invoke-static/range {v9 .. v17}, Lorg/telegram/ui/Adapters/MentionsAdapter;->b(Lorg/telegram/ui/Adapters/MentionsAdapter;Ljava/lang/String;ZLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/messenger/MessagesStorage;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
