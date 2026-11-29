.class public abstract Ls7/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;
    .locals 2

    .line 1
    new-instance v0, Lda/a;

    .line 3
    invoke-direct {v0, p0, p1}, Lda/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class p0, Lda/a;

    .line 8
    invoke-static {p0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lf2/q0;->b:I

    .line 15
    new-instance p1, Llc/p;

    .line 17
    const/16 v1, 0x8

    .line 19
    invoke-direct {p1, v0, v1}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 22
    iput-object p1, p0, Lf2/q0;->e:Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lf2/q0;->c()Lm9/a;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(Ljava/lang/String;Lh4/x0;)Lm9/a;
    .locals 5

    .line 1
    const-class v0, Lda/a;

    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lf2/q0;->b:I

    .line 10
    new-instance v2, Lm9/i;

    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, Landroid/content/Context;

    .line 15
    invoke-direct {v2, v1, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 18
    invoke-virtual {v0, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 21
    new-instance v1, Lb1/b;

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v1, p0, p1, v2}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    iput-object v1, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 29
    invoke-virtual {v0}, Lf2/q0;->c()Lm9/a;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
