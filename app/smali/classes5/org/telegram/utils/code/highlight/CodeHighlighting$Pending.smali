.class final Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/CodeHighlighting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation


# instance fields
.field request:Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Request;

.field final source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Pending;->source:Ljava/lang/String;

    .line 6
    return-void
.end method
