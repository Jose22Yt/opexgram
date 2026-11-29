.class public final synthetic Lqg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/k;
.implements Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;
.implements Lz1/h;
.implements Lorg/telegram/messenger/voip/NativeInstance$AudioLevelsCallback;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Getter;
.implements Lorg/telegram/ui/Components/SimpleFloatPropertyCompat$Setter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqg/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lp2/t1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    sget-object v1, Lp2/t1;->e:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lp2/t1;->b:La9/a2;

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    iget v3, p1, La9/a2;->d:I

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v3}, La9/n0;->r(I)La9/l0;

    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-virtual {p1}, La9/a;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-virtual {p1}, La9/a;->next()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lw1/k1;

    .line 44
    invoke-virtual {v3}, Lw1/k1;->c()Landroid/os/Bundle;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 55
    return-object v0

    .line 56
    :pswitch_0    # 0x15
    check-cast p1, Lr3/r;

    .line 58
    return-object p1

    .line 59
    :pswitch_1    # 0x14
    check-cast p1, Lu3/a;

    .line 61
    iget-wide v0, p1, Lu3/a;->c:J

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_2    # 0x13
    check-cast p1, Lu3/a;

    .line 70
    iget-wide v0, p1, Lu3/a;->b:J

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method

.method public get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    invoke-static {p1}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->c(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;)F

    move-result p1

    return p1
.end method

.method public onClick(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet;->j1(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public run([I[F[Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lorg/telegram/ui/Stories/LivePlayer;->v([I[F[Z)V

    return-void
.end method

.method public set(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;

    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/LiveStoryPipOverlay;->b(Lorg/telegram/ui/Stories/LiveStoryPipOverlay;F)V

    return-void
.end method
