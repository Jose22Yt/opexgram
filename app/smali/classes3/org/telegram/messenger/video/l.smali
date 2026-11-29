.class public final synthetic Lorg/telegram/messenger/video/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/telegram/messenger/video/l;->a:I

    iput-object p1, p0, Lorg/telegram/messenger/video/l;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lorg/telegram/messenger/video/l;->b:Z

    iput-boolean p3, p0, Lorg/telegram/messenger/video/l;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/video/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/video/l;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lab/a;

    .line 10
    iget-object v0, v0, Lab/a;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu7/d7;

    .line 14
    iget-boolean v1, p0, Lorg/telegram/messenger/video/l;->b:Z

    .line 16
    iget-boolean v2, p0, Lorg/telegram/messenger/video/l;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lu7/d7;->a(Lu7/d7;ZZ)V

    .line 21
    return-void

    .line 22
    :pswitch_0    # 0x3
    iget-object v0, p0, Lorg/telegram/messenger/video/l;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Lorg/telegram/ui/Components/EmojiView;

    .line 26
    iget-boolean v1, p0, Lorg/telegram/messenger/video/l;->b:Z

    .line 28
    iget-boolean v2, p0, Lorg/telegram/messenger/video/l;->c:Z

    .line 30
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Components/EmojiView;->l(Lorg/telegram/ui/Components/EmojiView;ZZ)V

    .line 33
    return-void

    .line 34
    :pswitch_1    # 0x2
    iget-object v0, p0, Lorg/telegram/messenger/video/l;->d:Ljava/lang/Object;

    .line 36
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback2;

    .line 38
    iget-boolean v1, p0, Lorg/telegram/messenger/video/l;->b:Z

    .line 40
    iget-boolean v2, p0, Lorg/telegram/messenger/video/l;->c:Z

    .line 42
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->d(Lorg/telegram/messenger/Utilities$Callback2;ZZ)V

    .line 45
    return-void

    .line 46
    :pswitch_2    # 0x1
    iget-object v0, p0, Lorg/telegram/messenger/video/l;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/messenger/voip/NativeInstance;

    .line 50
    iget-boolean v1, p0, Lorg/telegram/messenger/video/l;->b:Z

    .line 52
    iget-boolean v2, p0, Lorg/telegram/messenger/video/l;->c:Z

    .line 54
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/voip/NativeInstance;->d(Lorg/telegram/messenger/voip/NativeInstance;ZZ)V

    .line 57
    return-void

    .line 58
    :pswitch_3    # 0x0
    iget-object v0, p0, Lorg/telegram/messenger/video/l;->d:Ljava/lang/Object;

    .line 60
    check-cast v0, Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 62
    iget-boolean v1, p0, Lorg/telegram/messenger/video/l;->b:Z

    .line 64
    iget-boolean v2, p0, Lorg/telegram/messenger/video/l;->c:Z

    .line 66
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->e(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZZ)V

    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
