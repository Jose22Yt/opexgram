.class public final Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaHighlightingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation


# instance fields
.field private volatile callback:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->callback:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;

    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->callback:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;

    .line 4
    return-void
.end method

.method public deliver(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->callback:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->callback:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;->complete(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 11
    :cond_0
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;->callback:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
