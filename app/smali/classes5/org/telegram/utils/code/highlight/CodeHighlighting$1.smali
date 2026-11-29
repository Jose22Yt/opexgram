.class Lorg/telegram/utils/code/highlight/CodeHighlighting$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/CodeHighlighting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$highlighter:Lorg/telegram/utils/code/highlight/PrismaHighlighter;


# direct methods
.method public constructor <init>(Lorg/telegram/utils/code/highlight/PrismaHighlighter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$1;->val$highlighter:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$1;->val$highlighter:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->close()V

    .line 6
    return-void
.end method

.method public getLanguages()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$1;->val$highlighter:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->getLanguages()[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public tokenize(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$1;->val$highlighter:Lorg/telegram/utils/code/highlight/PrismaHighlighter;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/utils/code/highlight/PrismaHighlighter;->tokenize(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
