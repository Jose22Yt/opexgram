.class public final Ll/e;
.super Lk/v;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ll/i;


# direct methods
.method public constructor <init>(Ll/i;Landroid/content/Context;Lk/d0;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Ll/e;->l:I

    .line 8
    iput-object p1, p0, Ll/e;->m:Ll/i;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Lk/v;-><init>(Landroid/content/Context;Lk/k;Landroid/view/View;ZII)V

    .line 10
    iget-object p2, v3, Lk/d0;->A:Lk/m;

    .line 11
    iget p2, p2, Lk/m;->x:I

    const/16 p3, 0x20

    and-int/2addr p2, p3

    if-ne p2, p3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p1, Ll/i;->n:Ll/h;

    if-nez p2, :cond_1

    .line 13
    iget-object p2, p1, Ll/i;->l:Lk/z;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_1
    iput-object p2, v1, Lk/v;->e:Landroid/view/View;

    .line 16
    :goto_0
    iget-object p1, p1, Ll/i;->G:Lda/d;

    .line 17
    iput-object p1, v1, Lk/v;->h:Lk/w;

    .line 18
    iget-object p2, v1, Lk/v;->i:Lk/s;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lk/x;->f(Lk/w;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Ll/i;Landroid/content/Context;Lk/k;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Ll/e;->l:I

    .line 1
    iput-object p1, p0, Ll/e;->m:Ll/i;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Lk/v;-><init>(Landroid/content/Context;Lk/k;Landroid/view/View;ZII)V

    const p2, 0x800005

    .line 3
    iput p2, v1, Lk/v;->f:I

    .line 4
    iget-object p1, p1, Ll/i;->G:Lda/d;

    .line 5
    iput-object p1, v1, Lk/v;->h:Lk/w;

    .line 6
    iget-object p2, v1, Lk/v;->i:Lk/s;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lk/x;->f(Lk/w;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Ll/e;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ll/e;->m:Ll/i;

    .line 8
    iget-object v1, v0, Ll/i;->c:Lk/k;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lk/k;->c(Z)V

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Ll/i;->C:Ll/e;

    .line 19
    invoke-super {p0}, Lk/v;->c()V

    .line 22
    return-void

    .line 23
    :pswitch_0    # 0x0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Ll/e;->m:Ll/i;

    .line 26
    iput-object v0, v1, Ll/i;->D:Ll/e;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-super {p0}, Lk/v;->c()V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
