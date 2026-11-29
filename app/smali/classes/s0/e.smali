.class public abstract Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Ls0/d;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x19

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    new-instance p1, Ls0/c;

    .line 11
    invoke-direct {p1, p0, p2}, Ls0/c;-><init>(Landroid/view/inputmethod/InputConnection;Ls0/d;)V

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, Ls0/b;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    array-length p1, p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance p1, Lac/x2;

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, p0, p2, v0}, Lac/x2;-><init>(Landroid/view/inputmethod/InputConnection;Ljava/lang/Object;I)V

    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    const-string p1, "editorInfo must be non-null"

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p0
.end method
