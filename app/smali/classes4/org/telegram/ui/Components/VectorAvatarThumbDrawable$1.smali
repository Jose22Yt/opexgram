.class Lorg/telegram/ui/Components/VectorAvatarThumbDrawable$1;
.super Lorg/telegram/messenger/ImageReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/VectorAvatarThumbDrawable;-><init>(Lorg/telegram/tgnet/TLRPC$VideoSize;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/VectorAvatarThumbDrawable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/VectorAvatarThumbDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/VectorAvatarThumbDrawable$1;->this$0:Lorg/telegram/ui/Components/VectorAvatarThumbDrawable;

    .line 3
    invoke-direct {p0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/VectorAvatarThumbDrawable$1;->this$0:Lorg/telegram/ui/Components/VectorAvatarThumbDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/VectorAvatarThumbDrawable;->invalidate()V

    .line 6
    return-void
.end method
