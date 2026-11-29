.class public final Lee/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lee/c;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee/c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lee/c;->a:Z

    .line 9
    iput-boolean v1, v0, Lee/c;->b:Z

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lee/c;->c:Z

    .line 14
    iput-boolean v1, v0, Lee/c;->d:Z

    .line 16
    sput-object v0, Lee/c;->e:Lee/c;

    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lee/c;->a:Z

    .line 21
    iput-boolean v1, v0, Lee/c;->b:Z

    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lee/c;->c:Z

    .line 26
    iput-boolean v1, v0, Lee/c;->d:Z

    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p0, "ANONYMOUS"

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/StringBuffer;

    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0, p2}, Lee/c;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    const-string p0, "[]"

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/16 p1, 0x24

    .line 44
    const/16 v0, 0x2e

    .line 46
    if-eqz p2, :cond_3

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51
    move-result p2

    .line 52
    const/4 v1, -0x1

    .line 53
    if-ne p2, v1, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
