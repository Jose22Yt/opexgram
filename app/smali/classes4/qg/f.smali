.class public final synthetic Lqg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareActivity;

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/f;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    iput-object p2, p0, Lqg/f;->b:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqg/f;->b:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    check-cast p1, Landroid/graphics/Canvas;

    iget-object v1, p0, Lqg/f;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    invoke-static {v1, v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->s(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
