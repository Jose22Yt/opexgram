.class Lorg/telegram/ui/QrShare/QrShareActivity$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/QrShare/QrShareActivity;->placeEmojiPanel(ZFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/QrShare/QrShareActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public drawBlur(Landroid/graphics/Canvas;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrShareView;->drawBlur(Landroid/graphics/Canvas;FF)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public emojiFor(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->emojiFor(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public islandTint()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->islandTint()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public pickedKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->pickedKeys()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public qrViewLocation([I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    return-void
.end method

.method public removePickAt(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity$7;->this$0:Lorg/telegram/ui/QrShare/QrShareActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->removePickAt(I)V

    .line 10
    return-void
.end method
