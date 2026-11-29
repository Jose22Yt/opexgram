.class public final synthetic Lorg/telegram/utils/code/highlight/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Callback;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/code/highlight/a;->a:Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    iput-wide p2, p0, Lorg/telegram/utils/code/highlight/a;->b:J

    iput-object p4, p0, Lorg/telegram/utils/code/highlight/a;->c:Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

    iput p5, p0, Lorg/telegram/utils/code/highlight/a;->d:I

    iput p6, p0, Lorg/telegram/utils/code/highlight/a;->e:I

    return-void
.end method


# virtual methods
.method public final complete(Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 7

    .line 1
    iget v4, p0, Lorg/telegram/utils/code/highlight/a;->d:I

    iget v5, p0, Lorg/telegram/utils/code/highlight/a;->e:I

    iget-object v0, p0, Lorg/telegram/utils/code/highlight/a;->a:Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;

    iget-wide v1, p0, Lorg/telegram/utils/code/highlight/a;->b:J

    iget-object v3, p0, Lorg/telegram/utils/code/highlight/a;->c:Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->c(Lorg/telegram/utils/code/highlight/CodeHighlighting$TargetRequests;JLorg/telegram/utils/code/highlight/CodeHighlighting$Pending;IILorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    return-void
.end method
