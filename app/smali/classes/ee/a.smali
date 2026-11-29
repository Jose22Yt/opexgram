.class public final Lee/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Hashtable;

.field public static final c:[Ljava/lang/Object;

.field public static synthetic d:Ljava/lang/Class;


# instance fields
.field public final a:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 6
    sput-object v0, Lee/a;->b:Ljava/util/Hashtable;

    .line 8
    const-string/jumbo v1, "void"

    .line 11
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-string v1, "boolean"

    .line 18
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string v1, "byte"

    .line 25
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v1, "char"

    .line 32
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string/jumbo v1, "short"

    .line 40
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v1, "int"

    .line 47
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v1, "long"

    .line 54
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string v1, "float"

    .line 61
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string v1, "double"

    .line 68
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const/4 v0, 0x0

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    sput-object v0, Lee/a;->c:[Ljava/lang/Object;

    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lee/a;->a:Ljava/lang/ClassLoader;

    .line 10
    return-void
.end method

.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;
    .locals 1

    .line 1
    const-string v0, "*"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lee/a;->b:Ljava/util/Hashtable;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return-object v0

    .line 22
    :cond_1
    if-nez p0, :cond_2

    .line 24
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 33
    move-result-object p0

    .line 34
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 35
    :catch_0
    sget-object p0, Lee/a;->d:Ljava/lang/Class;

    .line 37
    if-nez p0, :cond_3

    .line 39
    const-string p0, "java.lang.ClassNotFoundException"

    .line 41
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    move-result-object p0

    .line 45
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    sput-object p0, Lee/a;->d:Ljava/lang/Class;

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(La6/j;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 3
    sget-object v1, Lee/a;->c:[Ljava/lang/Object;

    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/firebase/messaging/r;-><init>(La6/j;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public static c(La6/j;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/messaging/r;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p3, v1, v2

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/firebase/messaging/r;-><init>(La6/j;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lee/b;
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 3
    const-string v1, "1"

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lee/a;->a:Ljava/lang/ClassLoader;

    .line 11
    invoke-static {v1, p2}, Lee/a;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    move-result-object p2

    .line 15
    new-instance v2, Ljava/util/StringTokenizer;

    .line 17
    const-string v3, ":"

    .line 19
    invoke-direct {v2, p3, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    .line 25
    move-result p3

    .line 26
    new-array v4, p3, [Ljava/lang/Class;

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_0
    if-ge v6, p3, :cond_0

    .line 32
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    invoke-static {v1, v7}, Lee/a;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    move-result-object v7

    .line 40
    aput-object v7, v4, v6

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p3, Ljava/util/StringTokenizer;

    .line 47
    invoke-direct {p3, p4, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p3}, Ljava/util/StringTokenizer;->countTokens()I

    .line 53
    move-result p4

    .line 54
    new-array v2, p4, [Ljava/lang/String;

    .line 56
    move v6, v5

    .line 57
    :goto_1
    if-ge v6, p4, :cond_1

    .line 59
    invoke-virtual {p3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 62
    move-result-object v7

    .line 63
    aput-object v7, v2, v6

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p3, Ljava/util/StringTokenizer;

    .line 70
    const-string p4, ""

    .line 72
    invoke-direct {p3, p4, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p3}, Ljava/util/StringTokenizer;->countTokens()I

    .line 78
    move-result p4

    .line 79
    new-array v2, p4, [Ljava/lang/Class;

    .line 81
    :goto_2
    if-ge v5, p4, :cond_2

    .line 83
    invoke-virtual {p3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v3}, Lee/a;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v2, v5

    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-static {v1, p5}, Lee/a;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 99
    move-result-object p3

    .line 100
    new-instance p4, Lee/b;

    .line 102
    const/4 p5, 0x0

    .line 103
    invoke-direct {p4, p5}, Lee/b;-><init>(I)V

    .line 106
    iput v0, p4, Lee/b;->c:I

    .line 108
    iput-object p1, p4, Lee/b;->b:Ljava/lang/String;

    .line 110
    iput-object p2, p4, Lee/b;->e:Ljava/io/Serializable;

    .line 112
    iput-object v4, p4, Lee/b;->h:Ljava/io/Serializable;

    .line 114
    iput-object p3, p4, Lee/b;->f:Ljava/io/Serializable;

    .line 116
    return-object p4
.end method

.method public final e(Lee/b;)La6/j;
    .locals 3

    .line 1
    new-instance v0, La6/j;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, La6/j;-><init>(IZ)V

    .line 8
    iput-object p1, v0, La6/j;->b:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
