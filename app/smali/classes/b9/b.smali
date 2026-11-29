.class public final Lb9/b;
.super Lb9/d;
.source "SourceFile"


# instance fields
.field public final e:[C


# direct methods
.method public constructor <init>(Lb9/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lb9/d;-><init>(Lb9/a;Ljava/lang/Character;)V

    .line 5
    const/16 v0, 0x200

    .line 7
    new-array v0, v0, [C

    .line 9
    iput-object v0, p0, Lb9/b;->e:[C

    .line 11
    iget-object p1, p1, Lb9/a;->b:[C

    .line 13
    array-length v0, p1

    .line 14
    const/16 v1, 0x10

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 25
    :goto_1
    const/16 v0, 0x100

    .line 27
    if-ge v2, v0, :cond_1

    .line 29
    iget-object v0, p0, Lb9/b;->e:[C

    .line 31
    ushr-int/lit8 v1, v2, 0x4

    .line 33
    aget-char v1, p1, v1

    .line 35
    aput-char v1, v0, v2

    .line 37
    or-int/lit16 v1, v2, 0x100

    .line 39
    and-int/lit8 v3, v2, 0xf

    .line 41
    aget-char v3, p1, v3

    .line 43
    aput-char v3, v0, v1

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/StringBuilder;[BI)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, p3, v0}, Lt7/l8;->n(III)V

    .line 6
    :goto_0
    if-ge v1, p3, :cond_0

    .line 8
    aget-byte v0, p2, v1

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 12
    iget-object v2, p0, Lb9/b;->e:[C

    .line 14
    aget-char v3, v2, v0

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 21
    aget-char v0, v2, v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
