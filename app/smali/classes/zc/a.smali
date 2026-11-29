.class public final Lzc/a;
.super Lzc/h;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^<([a-zA-Z0-9.!#$%&\'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzc/a;->a:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzc/a;->b:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method


# virtual methods
.method public final parse()Loe/u;
    .locals 4

    .line 1
    sget-object v0, Lzc/a;->a:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {p0, v0}, Lzc/h;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v2, v2, v0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Loe/q;

    .line 17
    const-string v3, "mailto:"

    .line 19
    invoke-static {v3, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v1}, Loe/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Loe/z;

    .line 28
    invoke-direct {v1, v0}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v1}, Loe/u;->b(Loe/u;)V

    .line 34
    return-object v2

    .line 35
    :cond_0
    sget-object v0, Lzc/a;->b:Ljava/util/regex/Pattern;

    .line 37
    invoke-virtual {p0, v0}, Lzc/h;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-static {v2, v2, v0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Loe/q;

    .line 49
    invoke-direct {v2, v0, v1}, Loe/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v1, Loe/z;

    .line 54
    invoke-direct {v1, v0}, Loe/z;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v2, v1}, Loe/u;->b(Loe/u;)V

    .line 60
    return-object v2

    .line 61
    :cond_1
    return-object v1
.end method

.method public final specialCharacter()C
    .locals 1

    .line 1
    const/16 v0, 0x3c    # '<'

    .line 3
    return v0
.end method
