.class public final synthetic Lorg/telegram/messenger/mg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/MessagesStorage;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesStorage;JIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/messenger/mg;->a:Lorg/telegram/messenger/MessagesStorage;

    iput-wide p2, p0, Lorg/telegram/messenger/mg;->b:J

    iput p4, p0, Lorg/telegram/messenger/mg;->c:I

    iput p5, p0, Lorg/telegram/messenger/mg;->d:I

    iput p6, p0, Lorg/telegram/messenger/mg;->e:I

    iput p7, p0, Lorg/telegram/messenger/mg;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lorg/telegram/messenger/mg;->e:I

    iget v6, p0, Lorg/telegram/messenger/mg;->f:I

    iget-object v0, p0, Lorg/telegram/messenger/mg;->a:Lorg/telegram/messenger/MessagesStorage;

    iget-wide v1, p0, Lorg/telegram/messenger/mg;->b:J

    iget v3, p0, Lorg/telegram/messenger/mg;->c:I

    iget v4, p0, Lorg/telegram/messenger/mg;->d:I

    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/MessagesStorage;->D3(Lorg/telegram/messenger/MessagesStorage;JIIII)V

    return-void
.end method
