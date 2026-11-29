.class public final synthetic Lvg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg/l;->a:I

    iput-object p1, p0, Lvg/l;->b:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvg/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvg/l;->b:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->hide()V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lvg/l;->b:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->a(Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
