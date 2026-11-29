.class public Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuoteRootSpan"
.end annotation


# instance fields
.field public final flags:I

.field public final text:Lorg/telegram/tgnet/tl/TL_iv$RichText;


# direct methods
.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_iv$RichText;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 6
    iput p2, p0, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;->flags:I

    .line 8
    return-void
.end method
