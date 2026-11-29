.class public final Lx4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx4/l;

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu7/d7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lu7/d7;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lx4/l;

    .line 8
    iput-object v0, p0, Lx4/d;->a:Lx4/l;

    .line 10
    iget-object p1, p1, Lu7/d7;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lx4/d;->b:Ljava/lang/String;

    .line 16
    return-void
.end method
