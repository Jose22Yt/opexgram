.class interface abstract Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/QrShare/EmojiPickOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Host"
.end annotation


# virtual methods
.method public abstract drawBlur(Landroid/graphics/Canvas;FF)Z
.end method

.method public abstract emojiFor(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract islandTint()I
.end method

.method public abstract pickedKeys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract qrViewLocation([I)V
.end method

.method public abstract removePickAt(I)V
.end method
