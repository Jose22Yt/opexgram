.class public final Lw7/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lw7/w8;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw7/w8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw7/w8;->a:Lw7/w8;

    .line 8
    new-instance v0, Lw7/s;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lw7/s;-><init>(I)V

    .line 14
    const-class v1, Lw7/w;

    .line 16
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lp9/c;

    .line 22
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "width"

    .line 29
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    sput-object v2, Lw7/w8;->b:Lp9/c;

    .line 34
    new-instance v0, Lw7/s;

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, v2}, Lw7/s;-><init>(I)V

    .line 40
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lp9/c;

    .line 46
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    const-string v3, "height"

    .line 52
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    sput-object v2, Lw7/w8;->c:Lp9/c;

    .line 57
    new-instance v0, Lw7/s;

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v2}, Lw7/s;-><init>(I)V

    .line 63
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lp9/c;

    .line 69
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v3, "startX"

    .line 76
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    sput-object v2, Lw7/w8;->d:Lp9/c;

    .line 81
    new-instance v0, Lw7/s;

    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-direct {v0, v2}, Lw7/s;-><init>(I)V

    .line 87
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lp9/c;

    .line 93
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "startY"

    .line 100
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    sput-object v1, Lw7/w8;->e:Lp9/c;

    .line 105
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lw7/ue;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lw7/w8;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lw7/ue;->a:Ljava/lang/Integer;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lw7/w8;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lw7/ue;->b:Ljava/lang/Integer;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lw7/w8;->d:Lp9/c;

    .line 21
    iget-object v1, p1, Lw7/ue;->c:Ljava/lang/Integer;

    .line 23
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    sget-object v0, Lw7/w8;->e:Lp9/c;

    .line 28
    iget-object p1, p1, Lw7/ue;->d:Ljava/lang/Integer;

    .line 30
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 33
    return-void
.end method
