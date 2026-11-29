.class public final Lzc/f;
.super Lzc/h;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lzc/f;->a:Ljava/util/regex/Pattern;

    .line 10
    return-void
.end method


# virtual methods
.method public final parse()Loe/u;
    .locals 1

    .line 1
    sget-object v0, Lzc/f;->a:Ljava/util/regex/Pattern;

    .line 3
    invoke-virtual {p0, v0}, Lzc/h;->match(Ljava/util/regex/Pattern;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lne/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final specialCharacter()C
    .locals 1

    .line 1
    const/16 v0, 0x26    # '&'

    .line 3
    return v0
.end method
