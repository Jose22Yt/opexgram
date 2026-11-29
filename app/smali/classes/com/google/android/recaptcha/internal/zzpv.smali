.class public abstract Lcom/google/android/recaptcha/internal/zzpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zztr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/recaptcha/internal/zzpw<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/recaptcha/internal/zzpv<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/recaptcha/internal/zztr;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzd(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzsv;->zzb:[B

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    instance-of v0, p0, Lcom/google/android/recaptcha/internal/zzte;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    check-cast p0, Lcom/google/android/recaptcha/internal/zzte;

    .line 13
    invoke-interface {p0}, Lcom/google/android/recaptcha/internal/zzte;->zza()Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/google/android/recaptcha/internal/zzte;

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    move-result p1

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_a

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_1

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    move-result p0

    .line 44
    sub-int/2addr p0, p1

    .line 45
    const-string v1, "Element at index "

    .line 47
    const-string v2, " is null."

    .line 49
    invoke-static {p0, v1, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    move-result v1

    .line 57
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 59
    if-lt v1, p1, :cond_0

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 67
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_1
    instance-of v3, v2, Lcom/google/android/recaptcha/internal/zzqm;

    .line 73
    if-eqz v3, :cond_2

    .line 75
    check-cast v2, Lcom/google/android/recaptcha/internal/zzqm;

    .line 77
    invoke-interface {v0}, Lcom/google/android/recaptcha/internal/zzte;->zzb()V

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    instance-of v3, v2, [B

    .line 83
    if-eqz v3, :cond_3

    .line 85
    check-cast v2, [B

    .line 87
    array-length v3, v2

    .line 88
    invoke-static {v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzqm;->zzl([BII)Lcom/google/android/recaptcha/internal/zzqm;

    .line 91
    invoke-interface {v0}, Lcom/google/android/recaptcha/internal/zzte;->zzb()V

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    check-cast v2, Ljava/lang/String;

    .line 97
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    instance-of v0, p0, Lcom/google/android/recaptcha/internal/zzub;

    .line 103
    if-nez v0, :cond_b

    .line 105
    instance-of v0, p0, Ljava/util/Collection;

    .line 107
    if-eqz v0, :cond_6

    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Ljava/util/Collection;

    .line 112
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 115
    move-result v0

    .line 116
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 118
    if-eqz v2, :cond_5

    .line 120
    move-object v2, p1

    .line 121
    check-cast v2, Ljava/util/ArrayList;

    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    move-result v3

    .line 127
    add-int/2addr v3, v0

    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    instance-of v2, p1, Lcom/google/android/recaptcha/internal/zzud;

    .line 134
    if-eqz v2, :cond_6

    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Lcom/google/android/recaptcha/internal/zzud;

    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    move-result v3

    .line 143
    add-int/2addr v3, v0

    .line 144
    invoke-virtual {v2, v3}, Lcom/google/android/recaptcha/internal/zzud;->zzf(I)V

    .line 147
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result v0

    .line 151
    instance-of v2, p0, Ljava/util/List;

    .line 153
    if-eqz v2, :cond_8

    .line 155
    instance-of v2, p0, Ljava/util/RandomAccess;

    .line 157
    if-eqz v2, :cond_8

    .line 159
    check-cast p0, Ljava/util/List;

    .line 161
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 164
    move-result v2

    .line 165
    :goto_3
    if-ge v1, v2, :cond_a

    .line 167
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_7

    .line 173
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzpv;->zze(Ljava/util/List;I)V

    .line 176
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    move-result-object p0

    .line 186
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_9

    .line 198
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzpv;->zze(Ljava/util/List;I)V

    .line 201
    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    return-void

    .line 206
    :cond_b
    check-cast p0, Ljava/util/Collection;

    .line 208
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 211
    return-void
.end method

.method private static zze(Ljava/util/List;I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    const-string v1, "Element at index "

    .line 8
    const-string v2, " is null."

    .line 10
    invoke-static {v0, v1, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 20
    if-lt v1, p1, :cond_0

    .line 22
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzpv;->zza()Lcom/google/android/recaptcha/internal/zzpv;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract zza()Lcom/google/android/recaptcha/internal/zzpv;
.end method

.method public abstract zzb(Lcom/google/android/recaptcha/internal/zzpw;)Lcom/google/android/recaptcha/internal/zzpv;
.end method

.method public final bridge synthetic zzc(Lcom/google/android/recaptcha/internal/zzts;)Lcom/google/android/recaptcha/internal/zztr;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/recaptcha/internal/zztt;->zzm()Lcom/google/android/recaptcha/internal/zzts;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    check-cast p1, Lcom/google/android/recaptcha/internal/zzpw;

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzpv;->zzb(Lcom/google/android/recaptcha/internal/zzpw;)Lcom/google/android/recaptcha/internal/zzpv;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method
