.class public abstract synthetic Lorg/telegram/ui/Components/rf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/telegram/ui/Components/IPhotoPaintView;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroid/view/View;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "You should override getView() if you\'re not inheriting from it."

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static b(Lorg/telegram/ui/Components/IPhotoPaintView;F)V
    .locals 0

    .line 1
    return-void
.end method
