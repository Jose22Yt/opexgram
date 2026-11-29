.class public final La9/c1;
.super La9/o2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lz8/k;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lz8/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, La9/c1;->b:Lz8/k;

    .line 3
    invoke-direct {p0, p1}, La9/o2;-><init>(Ljava/util/Iterator;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/c1;->b:Lz8/k;

    .line 3
    invoke-interface {v0, p1}, Lz8/k;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
