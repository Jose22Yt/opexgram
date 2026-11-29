.class public Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;
.super Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/CodeHighlighting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LockedWithFallbackSpannableString"
.end annotation


# instance fields
.field public fallback:Landroid/text/SpannableStringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;->fallback:Landroid/text/SpannableStringBuilder;

    .line 6
    return-void
.end method


# virtual methods
.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->ready:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;->fallback:Landroid/text/SpannableStringBuilder;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->ready:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;->fallback:Landroid/text/SpannableStringBuilder;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->getSpanFlags(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->ready:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;->fallback:Landroid/text/SpannableStringBuilder;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->ready:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;->fallback:Landroid/text/SpannableStringBuilder;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->ready:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedWithFallbackSpannableString;->fallback:Landroid/text/SpannableStringBuilder;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/utils/code/highlight/CodeHighlighting$LockedSpannableString;->nextSpanTransition(IILjava/lang/Class;)I

    .line 17
    move-result p1

    .line 18
    return p1
.end method
