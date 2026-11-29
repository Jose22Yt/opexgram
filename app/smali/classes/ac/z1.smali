.class public abstract Lac/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIJ)Z
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 3
    invoke-static {p2, p3}, Lorg/telegram/messenger/DialogObject;->isFolderDialogId(J)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2, p3}, Lac/x1;->a(IJ)Z

    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    invoke-static {}, Lac/y1;->b()V

    .line 18
    sget-boolean p0, Lac/y1;->d:Z

    .line 20
    return p0
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;

    .line 10
    invoke-direct {v0}, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;-><init>()V

    .line 13
    iget v1, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 15
    or-int/lit16 v1, v1, 0x100

    .line 17
    iput v1, v0, Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;->flags:I

    .line 19
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 21
    invoke-direct {v1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    new-instance p0, Lorg/telegram/ui/Components/TextStyleSpan;

    .line 26
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/TextStyleSpan;-><init>(Lorg/telegram/ui/Components/TextStyleSpan$TextStyleRun;)V

    .line 29
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 32
    move-result v0

    .line 33
    const/16 v2, 0x21

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, p0, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    return-object v1
.end method
