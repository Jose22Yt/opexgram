.class public interface abstract Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Tokenizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaHighlightingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Tokenizer"
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getLanguages()[Ljava/lang/String;
.end method

.method public abstract tokenize(Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;
.end method
