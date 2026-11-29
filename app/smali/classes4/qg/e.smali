.class public final synthetic Lqg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/QrShare/QrShareActivity;

.field public final synthetic b:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

.field public final synthetic c:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/e;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    iput-object p2, p0, Lqg/e;->b:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    iput-object p3, p0, Lqg/e;->c:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqg/e;->c:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    check-cast p1, Landroid/graphics/Canvas;

    iget-object v1, p0, Lqg/e;->a:Lorg/telegram/ui/QrShare/QrShareActivity;

    iget-object v2, p0, Lqg/e;->b:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    invoke-static {v1, v2, v0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->d(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;)V

    return-void
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
