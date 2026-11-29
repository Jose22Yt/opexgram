.class public final Lh4/r1;
.super Lf9/o;
.source "SourceFile"


# instance fields
.field public final l:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh4/r1;->l:I

    .line 6
    iput-object p2, p0, Lh4/r1;->n:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/r1;->n:Ljava/lang/Object;

    .line 3
    invoke-super {p0, v0}, Lf9/o;->l(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
