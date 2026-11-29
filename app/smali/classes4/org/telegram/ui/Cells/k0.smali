.class public final synthetic Lorg/telegram/ui/Cells/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/messenger/MessagesStorage;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;ILjava/util/ArrayList;JILorg/telegram/messenger/MessagesStorage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Cells/k0;->a:Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;

    iput p2, p0, Lorg/telegram/ui/Cells/k0;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Cells/k0;->c:Ljava/util/ArrayList;

    iput-wide p4, p0, Lorg/telegram/ui/Cells/k0;->d:J

    iput p6, p0, Lorg/telegram/ui/Cells/k0;->e:I

    iput-object p7, p0, Lorg/telegram/ui/Cells/k0;->f:Lorg/telegram/messenger/MessagesStorage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lorg/telegram/ui/Cells/k0;->e:I

    iget-object v6, p0, Lorg/telegram/ui/Cells/k0;->f:Lorg/telegram/messenger/MessagesStorage;

    iget-object v0, p0, Lorg/telegram/ui/Cells/k0;->a:Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;

    iget v1, p0, Lorg/telegram/ui/Cells/k0;->b:I

    iget-object v2, p0, Lorg/telegram/ui/Cells/k0;->c:Ljava/util/ArrayList;

    iget-wide v3, p0, Lorg/telegram/ui/Cells/k0;->d:J

    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;->c(Lorg/telegram/ui/Cells/ProfileChannelCell$ChannelMessageFetcher;ILjava/util/ArrayList;JILorg/telegram/messenger/MessagesStorage;)V

    return-void
.end method
