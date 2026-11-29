.class final Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/CodeHighlighting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyntaxFontSpan"
.end annotation


# static fields
.field private static final FONTS:[Landroid/graphics/Typeface;


# instance fields
.field private final flags:I

.field private final style:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-static {v0, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17
    move-result-object v6

    .line 18
    const/4 v7, 0x4

    .line 19
    new-array v7, v7, [Landroid/graphics/Typeface;

    .line 21
    const/4 v8, 0x0

    .line 22
    aput-object v0, v7, v8

    .line 24
    aput-object v2, v7, v1

    .line 26
    aput-object v4, v7, v3

    .line 28
    aput-object v6, v7, v5

    .line 30
    sput-object v7, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->FONTS:[Landroid/graphics/Typeface;

    .line 32
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 4
    iput p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->flags:I

    .line 6
    and-int/lit16 v0, p1, 0x100

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit16 p1, p1, 0x200

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/4 v1, 0x2

    .line 19
    :cond_1
    or-int p1, v0, v1

    .line 21
    iput p1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->style:I

    .line 23
    return-void
.end method

.method public static synthetic access$300(Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->flags:I

    .line 3
    return p0
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 4
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->FONTS:[Landroid/graphics/Typeface;

    .line 3
    iget v1, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$SyntaxFontSpan;->style:I

    .line 5
    aget-object v0, v0, v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    return-void
.end method
