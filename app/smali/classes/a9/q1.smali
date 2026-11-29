.class public final La9/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/t;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "expectedValuesPerKey"

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1, v0}, La9/s;->f(ILjava/lang/String;)V

    .line 10
    iput v1, p0, La9/q1;->a:I

    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget v1, p0, La9/q1;->a:I

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    return-object v0
.end method
