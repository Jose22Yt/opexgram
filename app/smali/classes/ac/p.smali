.class public final Lac/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x77a9ccdef1adfd68L

    .line 3
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lac/p;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lac/p;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/io/Serializable;J)V
    .locals 0

    .line 1
    iput p1, p0, Lac/p;->a:I

    iput-object p2, p0, Lac/p;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lac/p;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
