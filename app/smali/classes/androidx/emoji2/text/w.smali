.class public final Landroidx/emoji2/text/w;
.super Lsa/a;
.source "SourceFile"


# virtual methods
.method public final w(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/PrecomputedText;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of p1, p1, Lo0/d;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method
