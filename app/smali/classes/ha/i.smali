.class public Lha/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lha/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    const-string p2, "Factory should not be used"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p1
.end method
