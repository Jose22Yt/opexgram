.class public final Lzc/g;
.super Lzc/h;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"\'=<>`\\x00-\\x20]+|\'[^\']*\'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lzc/g;->a:Ljava/util/regex/Pattern;

    .line 10
    return-void
.end method


# virtual methods
.method public final parse()Loe/u;
    .locals 2

    .line 1
    sget-object v0, Lzc/g;->a:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {p0, v0}, Lzc/h;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Loe/n;

    .line 11
    invoke-direct {v1}, Loe/u;-><init>()V

    .line 14
    iput-object v0, v1, Loe/n;->f:Ljava/lang/String;

    .line 16
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final specialCharacter()C
    .locals 1

    .line 1
    const/16 v0, 0x3c    # '<'

    .line 3
    return v0
.end method
