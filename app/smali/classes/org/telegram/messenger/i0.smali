.class public final synthetic Lorg/telegram/messenger/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/MessagesStorage$IntCallback;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/BotForumHelper;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:[J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/BotForumHelper;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;[JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/i0;->a:Lorg/telegram/messenger/BotForumHelper;

    iput-object p2, p0, Lorg/telegram/messenger/i0;->b:Lorg/telegram/tgnet/TLObject;

    iput-object p3, p0, Lorg/telegram/messenger/i0;->c:Ljava/lang/Runnable;

    iput-object p4, p0, Lorg/telegram/messenger/i0;->d:[J

    iput-wide p5, p0, Lorg/telegram/messenger/i0;->e:J

    return-void
.end method


# virtual methods
.method public final run(I)V
    .locals 7

    .line 1
    iget-object v3, p0, Lorg/telegram/messenger/i0;->d:[J

    iget-wide v4, p0, Lorg/telegram/messenger/i0;->e:J

    iget-object v0, p0, Lorg/telegram/messenger/i0;->a:Lorg/telegram/messenger/BotForumHelper;

    iget-object v1, p0, Lorg/telegram/messenger/i0;->b:Lorg/telegram/tgnet/TLObject;

    iget-object v2, p0, Lorg/telegram/messenger/i0;->c:Ljava/lang/Runnable;

    move v6, p1

    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/BotForumHelper;->e(Lorg/telegram/messenger/BotForumHelper;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;[JJI)V

    return-void
.end method
