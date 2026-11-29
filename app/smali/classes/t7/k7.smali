.class public final Lt7/k7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt7/l9;

.field public final b:Lt7/j7;

.field public final c:Lt7/e7;


# direct methods
.method public synthetic constructor <init>(Ll5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ll5/c;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lt7/l9;

    .line 8
    iput-object v0, p0, Lt7/k7;->a:Lt7/l9;

    .line 10
    iget-object v0, p1, Ll5/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lt7/j7;

    .line 14
    iput-object v0, p0, Lt7/k7;->b:Lt7/j7;

    .line 16
    iget-object p1, p1, Ll5/c;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lt7/e7;

    .line 20
    iput-object p1, p0, Lt7/k7;->c:Lt7/e7;

    .line 22
    return-void
.end method
