.class public final Lzc/b;
.super Lzc/h;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzc/i;->n:Ljava/util/regex/Pattern;

    .line 3
    sput-object v0, Lzc/b;->a:Ljava/util/regex/Pattern;

    .line 5
    return-void
.end method


# virtual methods
.method public final parse()Loe/u;
    .locals 3

    .line 1
    iget v0, p0, Lzc/h;->index:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lzc/h;->index:I

    .line 7
    invoke-virtual {p0}, Lzc/h;->peek()C

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    new-instance v0, Loe/k;

    .line 17
    invoke-direct {v0}, Loe/u;-><init>()V

    .line 20
    iget v1, p0, Lzc/h;->index:I

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    iput v1, p0, Lzc/h;->index:I

    .line 26
    return-object v0

    .line 27
    :cond_0
    iget v0, p0, Lzc/h;->index:I

    .line 29
    iget-object v1, p0, Lzc/h;->input:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 37
    iget-object v0, p0, Lzc/h;->input:Ljava/lang/String;

    .line 39
    iget v1, p0, Lzc/h;->index:I

    .line 41
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lzc/b;->a:Ljava/util/regex/Pattern;

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 59
    iget-object v0, p0, Lzc/h;->input:Ljava/lang/String;

    .line 61
    iget v1, p0, Lzc/h;->index:I

    .line 63
    add-int/lit8 v2, v1, 0x1

    .line 65
    invoke-virtual {p0, v0, v1, v2}, Lzc/h;->text(Ljava/lang/String;II)Loe/z;

    .line 68
    move-result-object v0

    .line 69
    iget v1, p0, Lzc/h;->index:I

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 73
    iput v1, p0, Lzc/h;->index:I

    .line 75
    return-object v0

    .line 76
    :cond_1
    const-string v0, "\\"

    .line 78
    invoke-virtual {p0, v0}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public final specialCharacter()C
    .locals 1

    .line 1
    const/16 v0, 0x5c    # '\\'

    .line 3
    return v0
.end method
