.class public final Lg5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5/i;

.field public final b:Ljava/lang/String;

.field public final c:Ld5/b;

.field public final d:Ld5/d;

.field public final e:Lg5/t;


# direct methods
.method public constructor <init>(Lg5/i;Ljava/lang/String;Ld5/b;Ld5/d;Lg5/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg5/s;->a:Lg5/i;

    .line 6
    iput-object p2, p0, Lg5/s;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lg5/s;->c:Ld5/b;

    .line 10
    iput-object p4, p0, Lg5/s;->d:Ld5/d;

    .line 12
    iput-object p5, p0, Lg5/s;->e:Lg5/t;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ld5/a;)V
    .locals 7

    .line 1
    new-instance v0, Le2/i;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Le2/i;-><init>(I)V

    .line 8
    iget-object v1, p0, Lg5/s;->e:Lg5/t;

    .line 10
    iget-object v2, v1, Lg5/t;->c:Ll5/b;

    .line 12
    iget-object v3, p1, Ld5/a;->c:Ld5/c;

    .line 14
    invoke-static {}, Lg5/i;->a()Landroidx/biometric/e;

    .line 17
    move-result-object v4

    .line 18
    iget-object v5, p0, Lg5/s;->a:Lg5/i;

    .line 20
    iget-object v6, v5, Lg5/i;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v4, v6}, Landroidx/biometric/e;->K(Ljava/lang/String;)V

    .line 25
    iput-object v3, v4, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 27
    iget-object v3, v5, Lg5/i;->b:[B

    .line 29
    iput-object v3, v4, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 31
    invoke-virtual {v4}, Landroidx/biometric/e;->m()Lg5/i;

    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lcom/google/firebase/messaging/k;

    .line 37
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v5, Ljava/util/HashMap;

    .line 42
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 45
    iput-object v5, v4, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 47
    iget-object v5, v1, Lg5/t;->a:Lp5/a;

    .line 49
    invoke-interface {v5}, Lp5/a;->g()J

    .line 52
    move-result-wide v5

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v4, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 59
    iget-object v1, v1, Lg5/t;->b:Lp5/a;

    .line 61
    invoke-interface {v1}, Lp5/a;->g()J

    .line 64
    move-result-wide v5

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v4, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 71
    iget-object v1, p0, Lg5/s;->b:Ljava/lang/String;

    .line 73
    iput-object v1, v4, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 75
    new-instance v1, Lg5/m;

    .line 77
    iget-object v5, p1, Ld5/a;->b:Ljava/lang/Object;

    .line 79
    iget-object v6, p0, Lg5/s;->d:Ld5/d;

    .line 81
    invoke-interface {v6, v5}, Ld5/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, [B

    .line 87
    iget-object v6, p0, Lg5/s;->c:Ld5/b;

    .line 89
    invoke-direct {v1, v6, v5}, Lg5/m;-><init>(Ld5/b;[B)V

    .line 92
    iput-object v1, v4, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 94
    iget-object p1, p1, Ld5/a;->a:Ljava/lang/Integer;

    .line 96
    iput-object p1, v4, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 98
    invoke-virtual {v4}, Lcom/google/firebase/messaging/k;->d()Lg5/h;

    .line 101
    move-result-object p1

    .line 102
    check-cast v2, Ll5/a;

    .line 104
    iget-object v1, v2, Ll5/a;->b:Ljava/util/concurrent/Executor;

    .line 106
    new-instance v4, Lff/e0;

    .line 108
    invoke-direct {v4, v2, v3, v0, p1}, Lff/e0;-><init>(Ll5/a;Lg5/i;Le2/i;Lg5/h;)V

    .line 111
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 114
    return-void
.end method
