.class public final synthetic Lvg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg/c;->a:I

    iput-object p1, p0, Lvg/c;->b:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lvg/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvg/c;->b:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->c(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lvg/c;->b:Lorg/telegram/ui/Stories/recorder/CaptionContainerView;

    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->a(Lorg/telegram/ui/Stories/recorder/CaptionContainerView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
