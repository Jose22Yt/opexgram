.class public interface abstract Lorg/telegram/ui/Cells/IMessageCell;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract didPressReactionFromLayout(Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
.end method

.method public abstract drawPinnedBottom()Z
.end method

.method public abstract drawPinnedTop()Z
.end method

.method public abstract getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
.end method

.method public abstract getCheckBoxTranslation()F
.end method

.method public abstract getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;
.end method

.method public abstract getDeltaBottom()F
.end method

.method public abstract getMeasuredHeight()I
.end method

.method public abstract getMessageObject()Lorg/telegram/messenger/MessageObject;
.end method

.method public abstract getSlidingOffsetX()F
.end method

.method public abstract getY()F
.end method

.method public abstract setAnimationRunning(ZZ)V
.end method

.method public abstract shouldDrawAlphaLayer()Z
.end method

.method public abstract willRemovedAfterAnimation()Z
.end method
