.class public final Lcc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Landroid/graphics/Typeface;

.field public final b:[Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcc/b;->i:[I

    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Landroid/graphics/Typeface;

    .line 9
    iput-object v1, p0, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 11
    array-length v0, v0

    .line 12
    new-array v0, v0, [Landroid/graphics/Typeface;

    .line 14
    iput-object v0, p0, Lcc/a;->b:[Landroid/graphics/Typeface;

    .line 16
    return-void
.end method

.method public static b([Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, p0

    .line 7
    if-ge v2, v3, :cond_3

    .line 9
    aget-object v3, p0, v2

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v3, Lcc/b;->i:[I

    .line 16
    aget v4, v3, v2

    .line 18
    sub-int/2addr v4, p1

    .line 19
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 22
    move-result v4

    .line 23
    if-lt v4, v1, :cond_1

    .line 25
    if-ne v4, v1, :cond_2

    .line 27
    aget v3, v3, v2

    .line 29
    if-le v3, p1, :cond_2

    .line 31
    :cond_1
    aget-object v0, p0, v2

    .line 33
    move v1, v4

    .line 34
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(IZ)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcc/a;->a:[Landroid/graphics/Typeface;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcc/a;->b:[Landroid/graphics/Typeface;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, v0

    .line 9
    :goto_0
    invoke-static {p2, p1}, Lcc/a;->b([Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    return-object p2

    .line 16
    :cond_1
    invoke-static {v0, p1}, Lcc/a;->b([Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
