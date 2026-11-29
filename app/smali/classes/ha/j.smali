.class public final Lha/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# static fields
.field public static final c:Lha/i;

.field public static final d:Lha/i;


# instance fields
.field public final a:Lg0/h;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lha/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lha/i;-><init>(I)V

    .line 7
    sput-object v0, Lha/j;->c:Lha/i;

    .line 9
    new-instance v0, Lha/i;

    .line 11
    invoke-direct {v0, v1}, Lha/i;-><init>(I)V

    .line 14
    sput-object v0, Lha/j;->d:Lha/i;

    .line 16
    return-void
.end method

.method public constructor <init>(Lg0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha/j;->a:Lg0/h;

    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lha/j;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lg0/h;Lea/g;Lla/a;Lfa/a;Z)Lea/u;
    .locals 6

    .line 1
    invoke-interface {p4}, Lfa/a;->value()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lla/a;

    .line 7
    invoke-direct {v1, v0}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 10
    invoke-virtual {p1, v1}, Lg0/h;->m(Lla/a;)Lga/m;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lga/m;->H()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p4}, Lfa/a;->nullSafe()Z

    .line 21
    move-result v5

    .line 22
    instance-of p4, p1, Lea/u;

    .line 24
    if-eqz p4, :cond_0

    .line 26
    check-cast p1, Lea/u;

    .line 28
    goto :goto_4

    .line 29
    :cond_0
    instance-of p4, p1, Lea/v;

    .line 31
    if-eqz p4, :cond_2

    .line 33
    check-cast p1, Lea/v;

    .line 35
    if-eqz p5, :cond_1

    .line 37
    iget-object p4, p3, Lla/a;->a:Ljava/lang/Class;

    .line 39
    iget-object p5, p0, Lha/j;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    invoke-virtual {p5, p4, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Lea/v;

    .line 47
    if-eqz p4, :cond_1

    .line 49
    move-object p1, p4

    .line 50
    :cond_1
    invoke-interface {p1, p2, p3}, Lea/v;->create(Lea/g;Lla/a;)Lea/u;

    .line 53
    move-result-object p1

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    instance-of p4, p1, Lea/o;

    .line 57
    if-eqz p4, :cond_6

    .line 59
    if-eqz p4, :cond_3

    .line 61
    check-cast p1, Lea/o;

    .line 63
    :goto_0
    move-object v1, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    if-eqz p5, :cond_4

    .line 69
    sget-object p1, Lha/j;->c:Lha/i;

    .line 71
    :goto_2
    move-object v4, p1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget-object p1, Lha/j;->d:Lha/i;

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    new-instance v0, Lha/a0;

    .line 78
    move-object v2, p2

    .line 79
    move-object v3, p3

    .line 80
    invoke-direct/range {v0 .. v5}, Lha/a0;-><init>(Lea/o;Lea/g;Lla/a;Lea/v;Z)V

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object p1, v0

    .line 85
    :goto_4
    if-eqz p1, :cond_5

    .line 87
    if-eqz v5, :cond_5

    .line 89
    invoke-virtual {p1}, Lea/u;->nullSafe()Lea/u;

    .line 92
    move-result-object p1

    .line 93
    :cond_5
    return-object p1

    .line 94
    :cond_6
    move-object v3, p3

    .line 95
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    const-string p4, "Invalid attempt to bind an instance of "

    .line 101
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    const-string p1, " as a @JsonAdapter for "

    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    iget-object p1, v3, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 122
    invoke-static {p1}, Lga/d;->k(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 131
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p2
.end method

.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 7

    .line 1
    iget-object v0, p2, Lla/a;->a:Ljava/lang/Class;

    .line 3
    const-class v1, Lfa/a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Lfa/a;

    .line 12
    if-nez v5, :cond_0

    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v2, p0, Lha/j;->a:Lg0/h;

    .line 18
    const/4 v6, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-virtual/range {v1 .. v6}, Lha/j;->a(Lg0/h;Lea/g;Lla/a;Lfa/a;Z)Lea/u;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
