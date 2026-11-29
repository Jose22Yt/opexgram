.class public final synthetic Lkc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvb/k;


# direct methods
.method public synthetic constructor <init>(Lvb/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc/h;->a:I

    iput-object p1, p0, Lkc/h;->b:Lvb/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 3

    .line 1
    iget p1, p0, Lkc/h;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lkc/h;->b:Lvb/k;

    .line 8
    invoke-static {p1}, Lvb/i;->b(Lvb/k;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x0
    iget-object p1, p0, Lkc/h;->b:Lvb/k;

    .line 14
    invoke-static {p1}, Lvb/i;->b(Lvb/k;)V

    .line 17
    iget-object p2, p1, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 19
    sget-object v0, Lvb/i;->c:Ljava/util/HashMap;

    .line 21
    iget-object v1, p2, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {p2}, Lvb/p;->c(Landroidx/emoji2/text/o;)Ljava/io/File;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lvb/p;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v1, v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-static {}, Lvb/q;->b()Lorg/telegram/messenger/DispatchQueue;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lrg/i4;

    .line 49
    const/16 v2, 0x18

    .line 51
    invoke-direct {v1, p1, v2}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 57
    invoke-static {}, Lvb/i;->j()V

    .line 60
    invoke-static {}, Lvb/i;->l()Lorg/telegram/messenger/DispatchQueue;

    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lrg/i4;

    .line 66
    invoke-direct {v1, p2, p1}, Lrg/i4;-><init>(Landroidx/emoji2/text/o;Lvb/k;)V

    .line 69
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
