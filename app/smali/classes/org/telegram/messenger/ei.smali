.class public final synthetic Lorg/telegram/messenger/ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/text/Spanned;


# direct methods
.method public synthetic constructor <init>(ZLandroid/text/Spanned;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lorg/telegram/messenger/ei;->a:Z

    iput-object p2, p0, Lorg/telegram/messenger/ei;->b:Landroid/text/Spanned;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    check-cast p2, Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;

    iget-boolean v0, p0, Lorg/telegram/messenger/ei;->a:Z

    iget-object v1, p0, Lorg/telegram/messenger/ei;->b:Landroid/text/Spanned;

    invoke-static {v0, v1, p1, p2}, Lorg/telegram/messenger/RichQuote;->a(ZLandroid/text/Spanned;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;Lorg/telegram/messenger/RichMessageLayout$QuoteRootSpan;)I

    move-result p1

    return p1
.end method
