.class public abstract Lq2/l;
.super Lq2/f;
.source "SourceFile"


# instance fields
.field public final p:J


# direct methods
.method public constructor <init>(Lb2/i;Lb2/q;Lw1/u;ILjava/lang/Object;JJJ)V
    .locals 11

    .line 1
    const/4 v3, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-wide/from16 v7, p6

    .line 11
    move-wide/from16 v9, p8

    .line 13
    invoke-direct/range {v0 .. v10}, Lq2/f;-><init>(Lb2/i;Lb2/q;ILw1/u;ILjava/lang/Object;JJ)V

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-wide/from16 p1, p10

    .line 21
    iput-wide p1, p0, Lq2/l;->p:J

    .line 23
    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lq2/l;->p:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-eqz v4, :cond_0

    .line 9
    const-wide/16 v2, 0x1

    .line 11
    add-long/2addr v0, v2

    .line 12
    return-wide v0

    .line 13
    :cond_0
    return-wide v2
.end method

.method public abstract b()Z
.end method
