.class final Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/utils/code/highlight/PrismaTokenStyles;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RangeBuilder"
.end annotation


# instance fields
.field private size:I

.field private values:[I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->values:[I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/utils/code/highlight/PrismaTokenStyles$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public add(III)V
    .locals 4

    .line 1
    if-eqz p3, :cond_3

    .line 3
    if-lt p1, p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->size:I

    .line 8
    const/4 v1, 0x3

    .line 9
    if-lt v0, v1, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->values:[I

    .line 13
    add-int/lit8 v3, v0, -0x1

    .line 15
    aget v3, v2, v3

    .line 17
    if-ne v3, p3, :cond_1

    .line 19
    add-int/lit8 v3, v0, -0x2

    .line 21
    aget v3, v2, v3

    .line 23
    if-ne v3, p1, :cond_1

    .line 25
    add-int/lit8 v0, v0, -0x2

    .line 27
    aput p2, v2, v0

    .line 29
    return-void

    .line 30
    :cond_1
    add-int/2addr v0, v1

    .line 31
    iget-object v2, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->values:[I

    .line 33
    array-length v3, v2

    .line 34
    if-le v0, v3, :cond_2

    .line 36
    array-length v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 39
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->values:[I

    .line 45
    :cond_2
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->values:[I

    .line 47
    iget v2, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->size:I

    .line 49
    add-int/lit8 v3, v2, 0x1

    .line 51
    iput v3, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->size:I

    .line 53
    aput p1, v0, v2

    .line 55
    add-int/lit8 p1, v2, 0x2

    .line 57
    iput p1, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->size:I

    .line 59
    aput p2, v0, v3

    .line 61
    add-int/2addr v2, v1

    .line 62
    iput v2, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->size:I

    .line 64
    aput p3, v0, p1

    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public finish()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->values:[I

    .line 3
    iget v1, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->size:I

    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
