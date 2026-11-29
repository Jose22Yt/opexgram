.class public final Lw7/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw7/i1;

.field public final b:Ljava/lang/Integer;

.field public final c:Lw7/na;


# direct methods
.method public synthetic constructor <init>(Ll5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ll5/c;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lw7/i1;

    .line 8
    iput-object v0, p0, Lw7/j1;->a:Lw7/i1;

    .line 10
    iget-object v0, p1, Ll5/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 14
    iput-object v0, p0, Lw7/j1;->b:Ljava/lang/Integer;

    .line 16
    iget-object p1, p1, Ll5/c;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lw7/na;

    .line 20
    iput-object p1, p0, Lw7/j1;->c:Lw7/na;

    .line 22
    return-void
.end method
