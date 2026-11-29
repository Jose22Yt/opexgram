.class public final synthetic Lub/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/r;


# instance fields
.field public final synthetic a:Lub/s0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lub/s0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub/r0;->a:Lub/s0;

    iput p2, p0, Lub/r0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lub/r0;->a:Lub/s0;

    .line 3
    iget v1, v0, Lub/s0;->E:I

    .line 5
    iget v2, p0, Lub/r0;->b:I

    .line 7
    if-ne v2, v1, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lub/s0;->F:Lub/s;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, v0, Lub/s0;->I:Z

    .line 24
    invoke-static {p1}, Lub/s0;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1, p2}, Lub/s0;->D(Ljava/lang/String;Z)V

    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, v0, Lub/s0;->I:Z

    .line 35
    if-eqz p2, :cond_2

    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result p1

    .line 41
    iget-object v1, v0, Lub/s0;->C:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v1

    .line 47
    if-le p1, v1, :cond_2

    .line 49
    iput-object p2, v0, Lub/s0;->C:Ljava/util/ArrayList;

    .line 51
    :cond_2
    invoke-virtual {v0}, Lub/s0;->x()V

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lub/r0;->b:I

    .line 3
    iget-object v1, p0, Lub/r0;->a:Lub/s0;

    .line 5
    iget v2, v1, Lub/s0;->E:I

    .line 7
    if-ne v0, v2, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, v1, Lub/s0;->G:Lub/g;

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {p2}, Lub/s0;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {v1, p1, p2}, Lub/s0;->D(Ljava/lang/String;Z)V

    .line 33
    return-void

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    invoke-virtual {v1, p1, p2}, Lub/s0;->D(Ljava/lang/String;Z)V

    .line 38
    :cond_2
    :goto_0
    return-void
.end method
