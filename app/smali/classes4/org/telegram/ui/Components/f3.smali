.class public final synthetic Lorg/telegram/ui/Components/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/telegram/ui/Components/f3;->a:I

    iput-object p1, p0, Lorg/telegram/ui/Components/f3;->b:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    iput-object p2, p0, Lorg/telegram/ui/Components/f3;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/f3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lorg/telegram/ui/Components/f3;->b:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    iget-object v1, p0, Lorg/telegram/ui/Components/f3;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->a(Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lorg/telegram/ui/Components/f3;->b:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    iget-object v1, p0, Lorg/telegram/ui/Components/f3;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->f(Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
