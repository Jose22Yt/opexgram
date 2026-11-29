.class public abstract Lnb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lnb/k;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnb/k;->a:Ljava/util/logging/Logger;

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    sput-object v0, Lnb/k;->b:Ljava/util/HashMap;

    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    const-class v1, Lnb/e;

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    const-class v1, Lnb/m;

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    const-class v1, Lnb/b;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    const-class v1, Lnb/h;

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    const-class v1, Lnb/j;

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    const-class v1, Lnb/l;

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    const-class v1, Lnb/a;

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    const-class v1, Lnb/i;

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    const-class v1, Lnb/g;

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    const-class v1, Lnb/d;

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_0

    .line 85
    return-void

    .line 86
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/Class;

    .line 92
    const-class v2, Lnb/f;

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lnb/f;

    .line 100
    invoke-interface {v2}, Lnb/f;->tags()[I

    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2}, Lnb/f;->objectTypeIndication()I

    .line 107
    move-result v2

    .line 108
    sget-object v4, Lnb/k;->b:Ljava/util/HashMap;

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/util/Map;

    .line 120
    if-nez v4, :cond_1

    .line 122
    new-instance v4, Ljava/util/HashMap;

    .line 124
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 127
    :cond_1
    array-length v5, v3

    .line 128
    const/4 v6, 0x0

    .line 129
    :goto_1
    if-lt v6, v5, :cond_2

    .line 131
    sget-object v1, Lnb/k;->b:Ljava/util/HashMap;

    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    aget v7, v3, v6

    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 152
    goto :goto_1
.end method

.method public static a(ILjava/nio/ByteBuffer;)Lnb/b;
    .locals 7

    .line 1
    invoke-static {p1}, Lz4/b;->k(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lnb/k;->b:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map;

    .line 17
    if-nez v1, :cond_0

    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map;

    .line 30
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Class;

    .line 40
    const-string v2, " and tag "

    .line 42
    sget-object v3, Lnb/k;->a:Ljava/util/logging/Logger;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 52
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lnb/b;

    .line 69
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    const-string v6, "Couldn\'t instantiate BaseDescriptor class "

    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, " for objectTypeIndication "

    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v3, v4, p0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    new-instance p0, Ljava/lang/RuntimeException;

    .line 106
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    throw p0

    .line 110
    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    const-string v5, "No ObjectDescriptor found for objectTypeIndication "

    .line 114
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string p0, " found: "

    .line 136
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 149
    new-instance v4, Lnb/n;

    .line 151
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 154
    :goto_1
    iput v0, v4, Lnb/b;->a:I

    .line 156
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Lz4/b;->a(B)I

    .line 163
    move-result p0

    .line 164
    and-int/lit8 v0, p0, 0x7f

    .line 166
    iput v0, v4, Lnb/b;->b:I

    .line 168
    const/4 v0, 0x1

    .line 169
    move v1, v0

    .line 170
    :goto_2
    ushr-int/lit8 p0, p0, 0x7

    .line 172
    if-eq p0, v0, :cond_3

    .line 174
    iput v1, v4, Lnb/b;->c:I

    .line 176
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 179
    move-result-object p0

    .line 180
    iget v0, v4, Lnb/b;->b:I

    .line 182
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 185
    invoke-virtual {v4, p0}, Lnb/b;->b(Ljava/nio/ByteBuffer;)V

    .line 188
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 191
    move-result p0

    .line 192
    iget v0, v4, Lnb/b;->b:I

    .line 194
    add-int/2addr p0, v0

    .line 195
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 198
    return-object v4

    .line 199
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 202
    move-result p0

    .line 203
    invoke-static {p0}, Lz4/b;->a(B)I

    .line 206
    move-result p0

    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 209
    iget v2, v4, Lnb/b;->b:I

    .line 211
    shl-int/lit8 v2, v2, 0x7

    .line 213
    and-int/lit8 v3, p0, 0x7f

    .line 215
    or-int/2addr v2, v3

    .line 216
    iput v2, v4, Lnb/b;->b:I

    .line 218
    goto :goto_2
.end method
