.class public final Lud/l;
.super Lqd/z;
.source "SourceFile"


# static fields
.field public static final c:Lud/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lud/l;

    .line 3
    invoke-direct {v0}, Lqd/z;-><init>()V

    .line 6
    sput-object v0, Lud/l;->c:Lud/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ldd/h;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p1, Lud/e;->d:Lud/e;

    .line 3
    sget-object v0, Lud/k;->h:La2/o;

    .line 5
    iget-object p1, p1, Lud/h;->c:Lud/c;

    .line 7
    invoke-virtual {p1, p2, v0}, Lud/c;->b(Ljava/lang/Runnable;La2/o;)V

    .line 10
    return-void
.end method
