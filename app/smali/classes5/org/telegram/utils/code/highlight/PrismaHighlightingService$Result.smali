.class public final Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaHighlightingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final error:Ljava/lang/Throwable;

.field public final tokens:Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->tokens:Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 6
    iput-object p2, p0, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;->error:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
