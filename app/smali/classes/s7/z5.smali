.class public final Ls7/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ls7/g6;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ll5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ll5/c;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Long;

    .line 8
    iput-object v0, p0, Ls7/z5;->a:Ljava/lang/Long;

    .line 10
    iget-object v0, p1, Ll5/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Ls7/g6;

    .line 14
    iput-object v0, p0, Ls7/z5;->b:Ls7/g6;

    .line 16
    iget-object p1, p1, Ll5/c;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    iput-object p1, p0, Ls7/z5;->c:Ljava/lang/Boolean;

    .line 22
    return-void
.end method
