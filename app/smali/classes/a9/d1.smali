.class public final La9/d1;
.super La9/a;
.source "SourceFile"


# static fields
.field public static final d:La9/d1;


# instance fields
.field public final c:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La9/d1;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v1}, La9/d1;-><init>([Ljava/lang/Object;)V

    .line 9
    sput-object v0, La9/d1;->d:La9/d1;

    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-direct {p0, v1, v0}, La9/a;-><init>(II)V

    .line 6
    iput-object p1, p0, La9/d1;->c:[Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/d1;->c:[Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    .line 5
    return-object p1
.end method
