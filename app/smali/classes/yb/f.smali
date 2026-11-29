.class public final synthetic Lyb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyb/j;II)V
    .locals 0

    .line 1
    iput p3, p0, Lyb/f;->a:I

    iput-object p1, p0, Lyb/f;->b:Lyb/j;

    iput p2, p0, Lyb/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lyb/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lyb/f;->c:I

    .line 8
    iget-object v1, p0, Lyb/f;->b:Lyb/j;

    .line 10
    iput v0, v1, Lyb/j;->r:I

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, v1, Lyb/j;->s:I

    .line 15
    iget-object v0, v1, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x0
    iget v0, p0, Lyb/f;->c:I

    .line 24
    iget-object v1, p0, Lyb/f;->b:Lyb/j;

    .line 26
    iput v0, v1, Lyb/j;->f:I

    .line 28
    iget-object v0, v1, Lyb/j;->e:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
