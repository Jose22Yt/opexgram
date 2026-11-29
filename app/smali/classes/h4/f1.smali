.class public final synthetic Lh4/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/g;


# instance fields
.field public final synthetic a:Lh4/k1;

.field public final synthetic b:Lh4/f0;

.field public final synthetic c:Lh4/v;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lh4/k1;Lh4/f0;Lh4/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/f1;->a:Lh4/k1;

    iput-object p2, p0, Lh4/f1;->b:Lh4/f0;

    iput-object p3, p0, Lh4/f1;->c:Lh4/v;

    iput p4, p0, Lh4/f1;->d:I

    return-void
.end method


# virtual methods
.method public final run()Lf9/y;
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/f1;->c:Lh4/v;

    .line 3
    iget v1, p0, Lh4/f1;->d:I

    .line 5
    iget-object v2, p0, Lh4/f1;->a:Lh4/k1;

    .line 7
    iget-object v3, p0, Lh4/f1;->b:Lh4/f0;

    .line 9
    invoke-interface {v2, v3, v0, v1}, Lh4/k1;->b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lf9/y;

    .line 15
    return-object v0
.end method
