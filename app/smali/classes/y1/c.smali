.class public final Ly1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La9/r;

.field public static final d:Ly1/c;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:La9/a2;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, La9/v1;->b:La9/v1;

    .line 3
    new-instance v1, Lx9/f;

    .line 5
    const/16 v2, 0x10

    .line 7
    invoke-direct {v1, v2}, Lx9/f;-><init>(I)V

    .line 10
    new-instance v2, La9/r;

    .line 12
    invoke-direct {v2, v1, v0}, La9/r;-><init>(Lz8/k;La9/y1;)V

    .line 15
    sput-object v2, Ly1/c;->c:La9/r;

    .line 17
    new-instance v0, Ly1/c;

    .line 19
    sget-object v1, La9/n0;->b:La9/l0;

    .line 21
    sget-object v1, La9/a2;->e:La9/a2;

    .line 23
    const-wide/16 v2, 0x0

    .line 25
    invoke-direct {v0, v2, v3, v1}, Ly1/c;-><init>(JLjava/util/List;)V

    .line 28
    sput-object v0, Ly1/c;->d:Ly1/c;

    .line 30
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    .line 33
    const/16 v1, 0x24

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ly1/c;->e:Ljava/lang/String;

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Ly1/c;->f:Ljava/lang/String;

    .line 48
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ly1/c;->c:La9/r;

    .line 6
    check-cast p3, Ljava/util/List;

    .line 8
    invoke-static {v0, p3}, La9/n0;->v(Ljava/util/Comparator;Ljava/util/List;)La9/a2;

    .line 11
    move-result-object p3

    .line 12
    iput-object p3, p0, Ly1/c;->a:La9/a2;

    .line 14
    iput-wide p1, p0, Ly1/c;->b:J

    .line 16
    return-void
.end method
