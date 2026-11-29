.class public final Lf2/w;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lw1/u;


# direct methods
.method public constructor <init>(IIIILw1/u;ZLf2/m;)V
    .locals 2

    .line 1
    const-string v0, "AudioTrack init failed 0 Config("

    .line 3
    const-string v1, ", "

    .line 5
    invoke-static {v0, p1, v1, p2, v1}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    move-result-object p1

    .line 9
    const-string p2, ") "

    .line 11
    invoke-static {p1, p3, v1, p4, p2}, La2/b;->A(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 14
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    if-eqz p6, :cond_0

    .line 19
    const-string p2, " (recoverable)"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p2, ""

    .line 24
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, p7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    iput-boolean p6, p0, Lf2/w;->a:Z

    .line 36
    iput-object p5, p0, Lf2/w;->b:Lw1/u;

    .line 38
    return-void
.end method
