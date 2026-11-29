.class public final synthetic Lorg/telegram/utils/code/highlight/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IIZLorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/code/highlight/b;->a:Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    iput-wide p2, p0, Lorg/telegram/utils/code/highlight/b;->b:J

    iput-object p4, p0, Lorg/telegram/utils/code/highlight/b;->c:Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

    iput p5, p0, Lorg/telegram/utils/code/highlight/b;->d:I

    iput p6, p0, Lorg/telegram/utils/code/highlight/b;->e:I

    iput-boolean p7, p0, Lorg/telegram/utils/code/highlight/b;->f:Z

    iput-object p8, p0, Lorg/telegram/utils/code/highlight/b;->h:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v6, p0, Lorg/telegram/utils/code/highlight/b;->f:Z

    iget-object v7, p0, Lorg/telegram/utils/code/highlight/b;->h:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    iget-object v0, p0, Lorg/telegram/utils/code/highlight/b;->a:Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    iget-wide v1, p0, Lorg/telegram/utils/code/highlight/b;->b:J

    iget-object v3, p0, Lorg/telegram/utils/code/highlight/b;->c:Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

    iget v4, p0, Lorg/telegram/utils/code/highlight/b;->d:I

    iget v5, p0, Lorg/telegram/utils/code/highlight/b;->e:I

    invoke-static/range {v0 .. v7}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->b(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IIZLorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    return-void
.end method
