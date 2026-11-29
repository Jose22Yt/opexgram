.class public final Ltb/g;
.super Ll/s0;
.source "SourceFile"


# static fields
.field public static final e:Ltb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltb/g;

    .line 3
    const/16 v1, 0x120

    .line 5
    new-array v2, v1, [I

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/16 v4, 0x90

    .line 10
    const/16 v5, 0x8

    .line 12
    if-ge v3, v4, :cond_0

    .line 14
    aput v5, v2, v3

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    const/16 v4, 0x100

    .line 21
    if-ge v3, v4, :cond_1

    .line 23
    const/16 v4, 0x9

    .line 25
    aput v4, v2, v3

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_2
    const/16 v4, 0x118

    .line 32
    if-ge v3, v4, :cond_2

    .line 34
    const/4 v4, 0x7

    .line 35
    aput v4, v2, v3

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_3
    if-ge v3, v1, :cond_3

    .line 42
    aput v5, v2, v3

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-direct {v0, v2}, Ll/s0;-><init>([I)V

    .line 50
    sput-object v0, Ltb/g;->e:Ltb/g;

    .line 52
    return-void
.end method
