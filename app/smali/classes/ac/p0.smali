.class public final Lac/p0;
.super Lqa/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lac/q0;


# direct methods
.method public constructor <init>(Lac/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lac/p0;->a:Lac/q0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lac/r0;->a:Z

    .line 4
    iget-object p2, p0, Lac/p0;->a:Lac/q0;

    .line 6
    invoke-interface {p2, p1}, Lac/q0;->run(Z)V

    .line 9
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroidx/biometric/u;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    sput-boolean p1, Lac/r0;->a:Z

    .line 4
    iget-object p1, p0, Lac/p0;->a:Lac/q0;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lac/q0;->run(Z)V

    .line 10
    return-void
.end method
