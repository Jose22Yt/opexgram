.class Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;
.super Lea/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->create(Lea/g;Lla/a;)Lea/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lea/u;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

.field final synthetic val$gson:Lea/g;

.field final synthetic val$labelToDelegate:Ljava/util/Map;

.field final synthetic val$subtypeToDelegate:Ljava/util/Map;

.field final synthetic val$type:Lla/a;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;Ljava/util/Map;Lea/g;Lla/a;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 3
    iput-object p2, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$labelToDelegate:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$gson:Lea/g;

    .line 7
    iput-object p4, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$type:Lla/a;

    .line 9
    iput-object p5, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$subtypeToDelegate:Ljava/util/Map;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method

.method private getDelegate(Ljava/lang/Class;)Lea/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lea/u;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$subtypeToDelegate:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lea/u;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$subtypeToDelegate:Ljava/util/Map;

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Class;

    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lea/u;

    .line 52
    return-object p1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method


# virtual methods
.method public read(Lma/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/a;",
            ")TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lma/a;->x()I

    .line 4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lma/c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    .line 5
    :try_start_1
    sget-object v1, Lha/h1;->z:Lha/u0;

    .line 7
    invoke-virtual {v1, p1}, Lha/u0;->read(Lma/a;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lea/i;

    .line 13
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lma/c; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :catch_2
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :catch_3
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :goto_0
    new-instance v0, Lea/j;

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    throw v0

    .line 28
    :goto_1
    new-instance v0, Lea/j;

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw v0

    .line 34
    :goto_2
    new-instance v0, Lea/j;

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    throw v0

    .line 40
    :catch_4
    move-exception p1

    .line 41
    const/4 v0, 0x1

    .line 42
    :goto_3
    if-eqz v0, :cond_4

    .line 44
    sget-object p1, Lea/k;->a:Lea/k;

    .line 46
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    instance-of v0, p1, Lea/l;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    invoke-virtual {p1}, Lea/i;->c()Lea/l;

    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->access$000(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    iget-object v0, v0, Lea/l;->a:Lga/l;

    .line 65
    invoke-virtual {v0, v1}, Lga/l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lea/i;

    .line 71
    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {v0}, Lea/i;->h()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$labelToDelegate:Ljava/util/Map;

    .line 79
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lea/u;

    .line 85
    if-nez v1, :cond_0

    .line 87
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    move-result-object v0

    .line 91
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_5

    new-instance v1, Lla/a;

    .line 93
    invoke-direct {v1, v0}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 96
    iget-object v0, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$gson:Lea/g;

    .line 98
    iget-object v2, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 100
    invoke-virtual {v0, v2, v1}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 103
    move-result-object v1

    .line 104
    goto :goto_5

    .line 105
    :catch_5
    move-exception p1

    .line 106
    new-instance v1, Landroidx/car/app/j;

    .line 108
    const-string v2, "Cannot find class "

    .line 110
    invoke-static {v2, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    throw v1

    .line 118
    :cond_0
    :goto_5
    invoke-virtual {v1, p1}, Lea/u;->fromJsonTree(Lea/i;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_1
    new-instance p1, Landroidx/car/app/j;

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    const-string v1, "cannot deserialize "

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    iget-object v1, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 134
    invoke-static {v1}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->access$100(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;)Ljava/lang/Class;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    const-string v1, " because it does not define a field named "

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-object v1, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 148
    invoke-static {v1}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->access$000(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;)Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1

    .line 163
    :cond_2
    instance-of v0, p1, Lea/k;

    .line 165
    if-eqz v0, :cond_3

    .line 167
    const/4 p1, 0x0

    .line 168
    return-object p1

    .line 169
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$gson:Lea/g;

    .line 171
    iget-object v1, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 173
    iget-object v2, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->val$type:Lla/a;

    .line 175
    invoke-virtual {v0, v1, v2}, Lea/g;->c(Lea/v;Lla/a;)Lea/u;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p1}, Lea/u;->fromJsonTree(Lea/i;)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_4
    new-instance v0, Lea/j;

    .line 186
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 189
    throw v0
.end method

.method public write(Lma/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/b;",
            "TR;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->getDelegate(Ljava/lang/Class;)Lea/u;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "cannot serialize "

    .line 15
    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {v2, p2}, Lea/u;->toJsonTree(Ljava/lang/Object;)Lea/i;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    instance-of v2, p2, Lea/l;

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-static {p2, p1}, Lga/d;->l(Lea/i;Lma/b;)V

    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2}, Lea/i;->c()Lea/l;

    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lea/l;->a:Lga/l;

    .line 38
    iget-object v2, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 40
    invoke-static {v2}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->access$000(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;)Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p2, v2}, Lga/l;->containsKey(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 50
    new-instance v0, Lea/l;

    .line 52
    invoke-direct {v0}, Lea/l;-><init>()V

    .line 55
    iget-object v2, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 57
    invoke-static {v2}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->access$000(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    new-instance v3, Lea/m;

    .line 63
    invoke-direct {v3, v1}, Lea/m;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v2, v3}, Lea/l;->i(Ljava/lang/String;Lea/i;)V

    .line 69
    invoke-virtual {p2}, Lga/l;->entrySet()Ljava/util/Set;

    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lga/j;

    .line 75
    invoke-virtual {p2}, Lga/j;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object p2

    .line 79
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Map$Entry;

    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lea/i;

    .line 103
    invoke-virtual {v0, v2, v1}, Lea/l;->i(Ljava/lang/String;Lea/i;)V

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-static {v0, p1}, Lga/d;->l(Lea/i;Lma/b;)V

    .line 110
    return-void

    .line 111
    :cond_2
    new-instance p1, Landroidx/car/app/j;

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v0, " because it already defines a field named "

    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget-object v0, p0, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory$1;->this$0:Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;

    .line 132
    invoke-static {v0}, Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;->access$000(Lorg/telegram/messenger/RuntimeClassNameTypeAdapterFactory;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :cond_3
    new-instance p1, Landroidx/car/app/j;

    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    const-string v0, "; did you forget to register a subtype?"

    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1
.end method
