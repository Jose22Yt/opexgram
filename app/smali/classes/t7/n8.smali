.class public abstract Lt7/n8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lz8/t;)Lz8/t;
    .locals 1

    .line 1
    instance-of v0, p0, Lz8/v;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lz8/u;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lz8/u;

    .line 16
    invoke-direct {v0, p0}, Lz8/u;-><init>(Lz8/t;)V

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lz8/v;

    .line 22
    invoke-direct {v0, p0}, Lz8/v;-><init>(Lz8/t;)V

    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method
