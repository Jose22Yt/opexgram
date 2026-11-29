.class public abstract La9/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La9/z;

.field public static final b:La9/a0;

.field public static final c:La9/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La9/z;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La9/b0;->a:La9/z;

    .line 8
    new-instance v0, La9/a0;

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, La9/a0;-><init>(I)V

    .line 14
    sput-object v0, La9/b0;->b:La9/a0;

    .line 16
    new-instance v0, La9/a0;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, La9/a0;-><init>(I)V

    .line 22
    sput-object v0, La9/b0;->c:La9/a0;

    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)La9/b0;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)La9/b0;
.end method

.method public abstract c(ZZ)La9/b0;
.end method

.method public abstract d(ZZ)La9/b0;
.end method

.method public abstract e()I
.end method
