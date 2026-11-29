.class public final Landroidx/car/app/messaging/model/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/car/app/model/CarText;

.field public final c:Ld0/o0;

.field public final d:Landroidx/car/app/model/CarIcon;

.field public final e:Z

.field public f:Ljava/util/List;

.field public final g:Landroidx/car/app/messaging/model/c;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/car/app/messaging/model/ConversationItem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getId()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getTitle()Landroidx/car/app/model/CarText;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->b:Landroidx/car/app/model/CarText;

    .line 16
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getSelf()Ld0/o0;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->c:Ld0/o0;

    .line 22
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getIcon()Landroidx/car/app/model/CarIcon;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->d:Landroidx/car/app/model/CarIcon;

    .line 28
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->isGroupConversation()Z

    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Landroidx/car/app/messaging/model/f;->e:Z

    .line 34
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getConversationCallbackDelegate()Landroidx/car/app/messaging/model/c;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->g:Landroidx/car/app/messaging/model/c;

    .line 40
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getMessages()Ljava/util/List;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->f:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p1}, Landroidx/car/app/messaging/model/ConversationItem;->getActions()Ljava/util/List;

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    iput-object v0, p0, Landroidx/car/app/messaging/model/f;->h:Ljava/util/ArrayList;

    .line 57
    return-void
.end method
