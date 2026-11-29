.class public final synthetic Lkc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc/l;

.field public final synthetic c:Lvb/k;


# direct methods
.method public synthetic constructor <init>(Lkc/l;Lvb/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkc/i;->a:I

    iput-object p1, p0, Lkc/i;->b:Lkc/l;

    iput-object p2, p0, Lkc/i;->c:Lvb/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 4

    .line 1
    iget p1, p0, Lkc/i;->a:I

    .line 3
    iget-object p2, p0, Lkc/i;->c:Lvb/k;

    .line 5
    iget-object v0, p0, Lkc/i;->b:Lkc/l;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p2}, Lvb/q;->e(Lvb/k;)V

    .line 16
    if-eqz p2, :cond_0

    .line 18
    iget-object p1, p2, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 20
    iget-object p1, p1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2, p1}, Lac/u;->d(ILjava/lang/String;)V

    .line 28
    :cond_0
    invoke-virtual {v0}, Lkc/l;->e()V

    .line 31
    return-void

    .line 32
    :pswitch_0    # 0x0
    invoke-static {p2}, Lvb/q;->e(Lvb/k;)V

    .line 35
    sget-object p1, Lvb/i;->a:Lorg/telegram/messenger/DispatchQueue;

    .line 37
    iget-object p1, p2, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 39
    sget-object v1, Lvb/i;->b:Ljava/util/HashMap;

    .line 41
    iget-object v2, p1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 51
    invoke-static {p2}, Lvb/i;->o(Lvb/k;)I

    .line 54
    move-result p2

    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne p2, v3, :cond_1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p2, Lvb/i;->c:Ljava/util/HashMap;

    .line 61
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance p2, Lvb/h;

    .line 66
    invoke-direct {p2, p1}, Lvb/h;-><init>(Landroidx/emoji2/text/o;)V

    .line 69
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-static {}, Lvb/i;->l()Lorg/telegram/messenger/DispatchQueue;

    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lrg/i4;

    .line 78
    const/16 v2, 0x17

    .line 80
    invoke-direct {v1, p2, v2}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 86
    invoke-static {}, Lvb/i;->j()V

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lkc/l;->e()V

    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
