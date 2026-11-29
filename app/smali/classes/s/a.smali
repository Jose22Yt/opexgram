.class public final Ls/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ls/a;


# instance fields
.field public final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    new-instance v1, Ls/a;

    .line 10
    invoke-direct {v1, v0}, Ls/a;-><init>([I)V

    .line 13
    sput-object v1, Ls/a;->b:Ls/a;

    .line 15
    const/4 v0, 0x7

    .line 16
    new-array v0, v0, [I

    .line 18
    fill-array-data v0, :array_1

    .line 21
    new-instance v1, Ls/a;

    .line 23
    invoke-direct {v1, v0}, Ls/a;-><init>([I)V

    .line 26
    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Ls/a;->a:Ljava/util/HashSet;

    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    aget v2, p1, v1

    .line 17
    iget-object v3, p0, Ls/a;->a:Ljava/util/HashSet;

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
