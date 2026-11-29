.class public final Lq0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/f;


# direct methods
.method public constructor <init>(Lq0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq0/g;->a:Lq0/f;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/g;->a:Lq0/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
