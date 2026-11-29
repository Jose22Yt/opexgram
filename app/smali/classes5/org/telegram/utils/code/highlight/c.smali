.class public final synthetic Lorg/telegram/utils/code/highlight/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

.field public final synthetic b:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/utils/code/highlight/c;->a:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    iput-object p2, p0, Lorg/telegram/utils/code/highlight/c;->b:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/c;->a:Lorg/telegram/utils/code/highlight/PrismaHighlightingService;

    iget-object v1, p0, Lorg/telegram/utils/code/highlight/c;->b:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;

    invoke-static {v0, v1}, Lorg/telegram/utils/code/highlight/PrismaHighlightingService;->a(Lorg/telegram/utils/code/highlight/PrismaHighlightingService;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Key;)V

    return-void
.end method
