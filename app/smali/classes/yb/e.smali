.class public final synthetic Lyb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/j;


# direct methods
.method public synthetic constructor <init>(Lyb/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb/e;->a:I

    iput-object p1, p0, Lyb/e;->b:Lyb/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lyb/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyb/e;->b:Lyb/j;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lyb/j;->s(Z)V

    .line 12
    return-void

    .line 13
    :pswitch_0    # 0x2
    iget-object v0, p0, Lyb/e;->b:Lyb/j;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lyb/j;->s(Z)V

    .line 19
    return-void

    .line 20
    :pswitch_1    # 0x1
    iget-object v0, p0, Lyb/e;->b:Lyb/j;

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lyb/j;->v:I

    .line 25
    iput v1, v0, Lyb/j;->w:I

    .line 27
    iget-object v0, v0, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 33
    return-void

    .line 34
    :pswitch_2    # 0x0
    iget-object v0, p0, Lyb/e;->b:Lyb/j;

    .line 36
    invoke-static {v0}, Lyb/j;->p(Lyb/j;)V

    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
