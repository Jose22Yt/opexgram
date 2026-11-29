.class Lorg/telegram/messenger/RichQuote$Position;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichQuote;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Position"
.end annotation


# instance fields
.field final offset:I

.field final root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

.field final text:Ljava/lang/CharSequence;

.field final textStart:I


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;ILjava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/RichQuote$Position;->root:Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    .line 6
    iput p2, p0, Lorg/telegram/messenger/RichQuote$Position;->offset:I

    .line 8
    iput-object p3, p0, Lorg/telegram/messenger/RichQuote$Position;->text:Ljava/lang/CharSequence;

    .line 10
    iput p4, p0, Lorg/telegram/messenger/RichQuote$Position;->textStart:I

    .line 12
    return-void
.end method
