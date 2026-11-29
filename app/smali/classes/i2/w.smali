.class public final Li2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Lp2/u;


# direct methods
.method public constructor <init>(Lg0/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lg0/h;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, [B

    .line 8
    iput-object v0, p0, Li2/w;->a:[B

    .line 10
    iget-object p1, p1, Lg0/h;->c:Ljava/lang/Object;

    .line 12
    check-cast p1, Lp2/u;

    .line 14
    iput-object p1, p0, Li2/w;->b:Lp2/u;

    .line 16
    return-void
.end method
