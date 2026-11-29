.class public abstract Lt7/x7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)Lwb/e;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x22

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    instance-of v0, p0, Lwb/e;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Lwb/e;

    .line 15
    invoke-virtual {p0}, Lwb/e;->b()V

    .line 18
    :cond_0
    invoke-static {}, Lwb/h;->c()Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lf0/a;->a(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;)Lwb/e;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
