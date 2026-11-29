.class public final synthetic Lkc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UniversalFragment;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lkc/q;->a:I

    iput-object p1, p0, Lkc/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkc/q;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkc/q;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lkc/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkc/q;->b:Z

    iput-object p2, p0, Lkc/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkc/q;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lkc/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkc/q;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 10
    iget-object v1, p0, Lkc/q;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 14
    check-cast p1, Lorg/telegram/ui/Stories/recorder/Weather$State;

    .line 16
    iget-boolean v2, p0, Lkc/q;->b:Z

    .line 18
    invoke-static {v2, v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/Weather;->j(ZLorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Stories/recorder/Weather$State;)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x1
    iget-object v0, p0, Lkc/q;->c:Ljava/lang/Object;

    .line 24
    check-cast v0, Lkc/z2;

    .line 26
    iget-object v1, p0, Lkc/q;->d:Ljava/lang/Object;

    .line 28
    check-cast v1, Lorg/telegram/messenger/Utilities$Callback;

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 32
    invoke-interface {v1, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 35
    iget-boolean p1, p0, Lkc/q;->b:Z

    .line 37
    invoke-virtual {v0, p1}, Lkc/z2;->e(Z)V

    .line 40
    return-void

    .line 41
    :pswitch_1    # 0x0
    iget-object v0, p0, Lkc/q;->c:Ljava/lang/Object;

    .line 43
    check-cast v0, Lkc/w;

    .line 45
    iget-object v1, p0, Lkc/q;->d:Ljava/lang/Object;

    .line 47
    check-cast v1, Ljava/lang/CharSequence;

    .line 49
    iget-boolean v2, p0, Lkc/q;->b:Z

    .line 51
    check-cast p1, Landroid/view/View;

    .line 53
    invoke-virtual {v0, p1, v2, v1}, Lkc/w;->d(Landroid/view/View;ZLjava/lang/CharSequence;)V

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
