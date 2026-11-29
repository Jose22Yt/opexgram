.class public final Ll/l2;
.super Ll/f2;
.source "SourceFile"

# interfaces
.implements Ll/g2;


# static fields
.field public static final N:Ljava/lang/reflect/Method;


# instance fields
.field public M:La9/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    const-class v0, Landroid/widget/PopupWindow;

    .line 9
    const-string/jumbo v1, "setTouchModal"

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Ljava/lang/Class;

    .line 15
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ll/l2;->N:Ljava/lang/reflect/Method;

    .line 26
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 27
    :catch_0
    const-string v0, "MenuPopupWindow"

    .line 29
    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    .line 31
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void
.end method


# virtual methods
.method public final e(Lk/k;Lk/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/l2;->M:La9/m1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, La9/m1;->e(Lk/k;Lk/m;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lk/k;Landroid/view/MenuItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll/l2;->M:La9/m1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, La9/m1;->f(Lk/k;Landroid/view/MenuItem;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Context;Z)Ll/t1;
    .locals 1

    .line 1
    new-instance v0, Ll/k2;

    .line 3
    invoke-direct {v0, p1, p2}, Ll/k2;-><init>(Landroid/content/Context;Z)V

    .line 6
    invoke-virtual {v0, p0}, Ll/k2;->setHoverListener(Ll/g2;)V

    .line 9
    return-object v0
.end method
