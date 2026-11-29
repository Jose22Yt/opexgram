.class public abstract Ls7/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a([Ljava/lang/Enum;)Lgd/b;
    .locals 1

    .line 1
    const-string v0, "entries"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lgd/b;

    .line 8
    invoke-direct {v0, p0}, Lgd/b;-><init>([Ljava/lang/Enum;)V

    .line 11
    return-object v0
.end method
