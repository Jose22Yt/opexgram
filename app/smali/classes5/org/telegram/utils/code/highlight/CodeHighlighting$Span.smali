.class public Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/CodeHighlighting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Span"
.end annotation


# instance fields
.field public final code:Ljava/lang/String;

.field public final currentType:I

.field public final decrementSize:F

.field public final lng:Ljava/lang/String;

.field public final smallerSize:Z

.field public final style:Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;


# direct methods
.method public constructor <init>(ZILorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->smallerSize:Z

    .line 6
    iput-object p4, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->lng:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->code:Ljava/lang/String;

    .line 10
    if-nez p5, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 17
    move-result p1

    .line 18
    :goto_0
    invoke-static {p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->getTextSizeDecrement(I)I

    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    iput p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->decrementSize:F

    .line 25
    iput p2, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->currentType:I

    .line 27
    iput-object p3, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->style:Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 29
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->smallerSize:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->decrementSize:F

    .line 10
    sub-float/2addr v0, v1

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->currentType:I

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextOut:I

    .line 34
    sget-object v1, Llc/i;->a:Li2/s;

    .line 36
    invoke-static {v0, v1}, Llc/i;->c(ILlc/h;)I

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageTextIn:I

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    :goto_0
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$Span;->style:Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->applyStyle(Landroid/text/TextPaint;)V

    .line 64
    return-void

    .line 65
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 67
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 74
    return-void
.end method
