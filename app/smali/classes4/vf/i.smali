.class public final synthetic Lvf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvf/i;->a:I

    iput-object p1, p0, Lvf/i;->b:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvf/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf/i;->b:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->f(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lvf/i;->b:Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    invoke-static {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->e(Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
