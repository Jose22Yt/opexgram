.class public abstract Lcom/google/android/gms/internal/vision/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected zza:I


# direct methods
.method public static a(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/k1;->a:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v0, p0, Lcom/google/android/gms/internal/vision/u1;

    .line 8
    const-string v1, " is null."

    .line 10
    const-string v2, "Element at index "

    .line 12
    const/16 v3, 0x25

    .line 14
    if-eqz v0, :cond_3

    .line 16
    check-cast p0, Lcom/google/android/gms/internal/vision/u1;

    .line 18
    invoke-interface {p0}, Lcom/google/android/gms/internal/vision/u1;->zzd()Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/vision/u1;

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    move-result p1

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_8

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    if-nez v4, :cond_1

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, p1

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v1

    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 74
    :goto_1
    if-lt v1, p1, :cond_0

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1

    .line 88
    :cond_1
    instance-of v5, v4, Lcom/google/android/gms/internal/vision/r0;

    .line 90
    if-eqz v5, :cond_2

    .line 92
    check-cast v4, Lcom/google/android/gms/internal/vision/r0;

    .line 94
    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/vision/u1;->f(Lcom/google/android/gms/internal/vision/r0;)V

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    check-cast v4, Ljava/lang/String;

    .line 100
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    instance-of v0, p0, Lcom/google/android/gms/internal/vision/j2;

    .line 106
    if-eqz v0, :cond_4

    .line 108
    check-cast p0, Ljava/util/Collection;

    .line 110
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    return-void

    .line 114
    :cond_4
    instance-of v0, p1, Ljava/util/ArrayList;

    .line 116
    if-eqz v0, :cond_5

    .line 118
    instance-of v0, p0, Ljava/util/Collection;

    .line 120
    if-eqz v0, :cond_5

    .line 122
    move-object v0, p1

    .line 123
    check-cast v0, Ljava/util/ArrayList;

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    move-result v4

    .line 129
    move-object v5, p0

    .line 130
    check-cast v5, Ljava/util/Collection;

    .line 132
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 135
    move-result v5

    .line 136
    add-int/2addr v5, v4

    .line 137
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 140
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    move-result v0

    .line 144
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object p0

    .line 148
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 154
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    if-nez v4, :cond_7

    .line 160
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    move-result p0

    .line 164
    sub-int/2addr p0, v0

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    move-result v1

    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 189
    :goto_3
    if-lt v1, v0, :cond_6

    .line 191
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 194
    add-int/lit8 v1, v1, -0x1

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 199
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 202
    throw p1

    .line 203
    :cond_7
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    return-void
.end method


# virtual methods
.method public abstract b(I)V
.end method

.method public abstract c()I
.end method
