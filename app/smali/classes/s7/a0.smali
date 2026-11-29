.class public abstract Ls7/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lb2/i;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lb2/i;->close()V

    .line 6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
