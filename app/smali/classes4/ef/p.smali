.class public final synthetic Lef/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lef/p;->a:I

    iput-object p1, p0, Lef/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lef/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lef/p;->a:I

    iput-object p1, p0, Lef/p;->c:Ljava/lang/Object;

    iput-object p2, p0, Lef/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget v0, p0, Lef/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lef/p;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, [Z

    .line 10
    iget-object v0, p0, Lef/p;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lyb/r;

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-boolean v2, p1, v1

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    aput-boolean v2, p1, v1

    .line 23
    invoke-virtual {v0}, Lyb/r;->b()V

    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0    # 0x2
    iget-object v0, p0, Lef/p;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, [Z

    .line 31
    iget-object v1, p0, Lef/p;->b:Ljava/lang/Object;

    .line 33
    check-cast v1, [Ljava/lang/Runnable;

    .line 35
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Stars/StarGiftSheet;->J1([Z[Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    .line 38
    return-void

    .line 39
    :pswitch_1    # 0x1
    iget-object v0, p0, Lef/p;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    iget-object v1, p0, Lef/p;->c:Ljava/lang/Object;

    .line 45
    check-cast v1, Ljava/lang/Runnable;

    .line 47
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->B(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V

    .line 50
    return-void

    .line 51
    :pswitch_2    # 0x0
    iget-object v0, p0, Lef/p;->b:Ljava/lang/Object;

    .line 53
    check-cast v0, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 55
    iget-object v1, p0, Lef/p;->c:Ljava/lang/Object;

    .line 57
    check-cast v1, [Z

    .line 59
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->n(Lorg/telegram/ui/Adapters/MentionsAdapter;[ZLandroid/content/DialogInterface;)V

    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
