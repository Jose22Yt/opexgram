.class public final Lp2/r0;
.super Lx2/v;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lp2/x0;


# direct methods
.method public constructor <init>(Lp2/x0;Lx2/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/r0;->b:Lp2/x0;

    .line 3
    invoke-direct {p0, p2}, Lx2/v;-><init>(Lx2/b0;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/r0;->b:Lp2/x0;

    .line 3
    iget-wide v0, v0, Lp2/x0;->N:J

    .line 5
    return-wide v0
.end method
