.class public abstract Ls7/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x1f

    .line 14
    if-lt v0, v2, :cond_2

    .line 16
    const/16 v2, 0x1a

    .line 18
    if-eq p0, v2, :cond_1

    .line 20
    const/16 v2, 0x1b

    .line 22
    if-ne p0, v2, :cond_2

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    const/16 v2, 0x21

    .line 27
    if-lt v0, v2, :cond_3

    .line 29
    const/16 v0, 0x1e

    .line 31
    if-ne p0, v0, :cond_3

    .line 33
    return v1

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_4
    :goto_0
    return v1
.end method
