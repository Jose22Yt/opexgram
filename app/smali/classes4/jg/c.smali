.class public abstract synthetic Ljg/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/Components/inset/WindowInsetsProvider;)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Lorg/telegram/ui/Components/inset/WindowInsetsProvider;->getInsets(I)Lh0/b;

    .line 5
    move-result-object p0

    .line 6
    iget p0, p0, Lh0/b;->d:I

    .line 8
    return p0
.end method
