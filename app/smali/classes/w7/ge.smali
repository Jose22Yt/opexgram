.class public final Lw7/ge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw7/hb;

.field public final b:Ljava/lang/Long;

.field public final c:Lw7/we;


# direct methods
.method public synthetic constructor <init>(Ll5/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Ll5/c;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lw7/hb;

    .line 8
    iput-object v0, p0, Lw7/ge;->a:Lw7/hb;

    .line 10
    iget-object v0, p1, Ll5/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 14
    iput-object v0, p0, Lw7/ge;->b:Ljava/lang/Long;

    .line 16
    iget-object p1, p1, Ll5/c;->d:Ljava/lang/Object;

    .line 18
    check-cast p1, Lw7/we;

    .line 20
    iput-object p1, p0, Lw7/ge;->c:Lw7/we;

    .line 22
    return-void
.end method
