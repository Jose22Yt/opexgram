.class public final synthetic Lorg/telegram/messenger/aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/SendMessagesHelper;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lz/f;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lorg/telegram/messenger/MessageObject;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$Peer;

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;


# direct methods
.method public synthetic constructor <init>(IJLjava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/SendMessagesHelper;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;Lz/f;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lorg/telegram/messenger/aj;->a:Lorg/telegram/messenger/SendMessagesHelper;

    iput-object p4, p0, Lorg/telegram/messenger/aj;->b:Ljava/util/ArrayList;

    iput-wide p2, p0, Lorg/telegram/messenger/aj;->c:J

    iput p1, p0, Lorg/telegram/messenger/aj;->d:I

    iput-boolean p11, p0, Lorg/telegram/messenger/aj;->e:Z

    iput-boolean p12, p0, Lorg/telegram/messenger/aj;->f:Z

    iput-object p10, p0, Lorg/telegram/messenger/aj;->g:Lz/f;

    iput-object p5, p0, Lorg/telegram/messenger/aj;->h:Ljava/util/ArrayList;

    iput-object p6, p0, Lorg/telegram/messenger/aj;->i:Lorg/telegram/messenger/MessageObject;

    iput-object p8, p0, Lorg/telegram/messenger/aj;->j:Lorg/telegram/tgnet/TLRPC$Peer;

    iput-object p9, p0, Lorg/telegram/messenger/aj;->k:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 14

    .line 1
    iget-object v10, p0, Lorg/telegram/messenger/aj;->j:Lorg/telegram/tgnet/TLRPC$Peer;

    iget-object v11, p0, Lorg/telegram/messenger/aj;->k:Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    iget-object v0, p0, Lorg/telegram/messenger/aj;->a:Lorg/telegram/messenger/SendMessagesHelper;

    iget-object v1, p0, Lorg/telegram/messenger/aj;->b:Ljava/util/ArrayList;

    iget-wide v2, p0, Lorg/telegram/messenger/aj;->c:J

    iget v4, p0, Lorg/telegram/messenger/aj;->d:I

    iget-boolean v5, p0, Lorg/telegram/messenger/aj;->e:Z

    iget-boolean v6, p0, Lorg/telegram/messenger/aj;->f:Z

    iget-object v7, p0, Lorg/telegram/messenger/aj;->g:Lz/f;

    iget-object v8, p0, Lorg/telegram/messenger/aj;->h:Ljava/util/ArrayList;

    iget-object v9, p0, Lorg/telegram/messenger/aj;->i:Lorg/telegram/messenger/MessageObject;

    move-object v12, p1

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v13}, Lorg/telegram/messenger/SendMessagesHelper;->O(Lorg/telegram/messenger/SendMessagesHelper;Ljava/util/ArrayList;JIZZLz/f;Ljava/util/ArrayList;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
