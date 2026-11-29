.class public final synthetic Lh4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/r0;


# instance fields
.field public final synthetic a:Lh4/s0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lh4/s0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/m0;->a:Lh4/s0;

    iput p2, p0, Lh4/m0;->b:F

    return-void
.end method


# virtual methods
.method public final f(Lh4/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh4/m0;->a:Lh4/s0;

    .line 3
    iget-object p1, p1, Lh4/s0;->g:Lh4/f0;

    .line 5
    iget-object p1, p1, Lh4/f0;->t:Lh4/q1;

    .line 7
    iget v0, p0, Lh4/m0;->b:F

    .line 9
    invoke-virtual {p1, v0}, Lh4/q1;->b(F)V

    .line 12
    return-void
.end method
