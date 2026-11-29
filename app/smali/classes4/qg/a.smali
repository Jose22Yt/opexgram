.class public final synthetic Lqg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/AnimatedEmojiDrawable$ReceivedDocument;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrEmojiPanel;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/a;->a:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/a;->a:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->b(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/tgnet/TLRPC$Document;)V

    return-void
.end method
