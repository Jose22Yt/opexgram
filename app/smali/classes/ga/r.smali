.class public abstract Lga/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lga/r;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "newInstance"

    .line 4
    const-class v1, Ljava/io/ObjectStreamClass;

    .line 6
    const-class v2, Ljava/lang/Class;

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v6, "sun.misc.Unsafe"

    .line 14
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    move-result-object v6

    .line 18
    const-string/jumbo v7, "theUnsafe"

    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v7, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v7

    .line 32
    const-string v8, "allocateInstance"

    .line 34
    new-array v9, v5, [Ljava/lang/Class;

    .line 36
    aput-object v2, v9, v3

    .line 38
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    move-result-object v6

    .line 42
    new-instance v8, Lga/n;

    .line 44
    invoke-direct {v8, v6, v7}, Lga/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 47
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 48
    :catch_0
    const/4 v6, 0x2

    .line 49
    :try_start_1
    const-string v7, "getConstructorId"

    .line 51
    new-array v8, v5, [Ljava/lang/Class;

    .line 53
    aput-object v2, v8, v3

    .line 55
    invoke-virtual {v1, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    new-array v8, v5, [Ljava/lang/Object;

    .line 64
    const-class v9, Ljava/lang/Object;

    .line 66
    aput-object v9, v8, v3

    .line 68
    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v4

    .line 78
    new-array v7, v6, [Ljava/lang/Class;

    .line 80
    aput-object v2, v7, v3

    .line 82
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 84
    aput-object v8, v7, v5

    .line 86
    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 93
    new-instance v8, Lga/o;

    .line 95
    invoke-direct {v8, v4, v1}, Lga/o;-><init>(ILjava/lang/reflect/Method;)V

    .line 98
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 99
    :catch_1
    :try_start_2
    const-class v1, Ljava/io/ObjectInputStream;

    .line 101
    new-array v4, v6, [Ljava/lang/Class;

    .line 103
    aput-object v2, v4, v3

    .line 105
    aput-object v2, v4, v5

    .line 107
    invoke-virtual {v1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 114
    new-instance v8, Lga/p;

    .line 116
    invoke-direct {v8, v0}, Lga/p;-><init>(Ljava/lang/reflect/Method;)V

    .line 119
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    .line 120
    :catch_2
    new-instance v8, Lga/q;

    .line 122
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 125
    :goto_0
    sput-object v8, Lga/r;->a:Lga/r;

    .line 127
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Object;
.end method
