.class public final synthetic Lorg/telegram/messenger/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/BotForumHelper;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/BotForumHelper;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/k0;->a:Lorg/telegram/messenger/BotForumHelper;

    iput-wide p2, p0, Lorg/telegram/messenger/k0;->b:J

    iput-wide p4, p0, Lorg/telegram/messenger/k0;->c:J

    iput-object p6, p0, Lorg/telegram/messenger/k0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Lorg/telegram/tgnet/TLRPC$Updates;

    move-object v7, p2

    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/messenger/k0;->a:Lorg/telegram/messenger/BotForumHelper;

    iget-wide v1, p0, Lorg/telegram/messenger/k0;->b:J

    iget-wide v3, p0, Lorg/telegram/messenger/k0;->c:J

    iget-object v5, p0, Lorg/telegram/messenger/k0;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lorg/telegram/messenger/BotForumHelper;->f(Lorg/telegram/messenger/BotForumHelper;JJLjava/lang/String;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
