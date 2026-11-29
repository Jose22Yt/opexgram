.class public final synthetic Lorg/telegram/ui/QrShare/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/QrShare/a;->a:Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/a;->a:Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;

    invoke-static {v0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->a(Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;Landroid/view/View;)V

    return-void
.end method
