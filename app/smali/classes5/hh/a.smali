.class public final synthetic Lhh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    .line 1
    iput p6, p0, Lhh/a;->a:I

    iput-object p1, p0, Lhh/a;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lhh/a;->b:J

    iput-wide p4, p0, Lhh/a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lhh/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhh/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/ui/web/WebBrowserSettings;

    iget-wide v1, p0, Lhh/a;->b:J

    iget-wide v3, p0, Lhh/a;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/web/WebBrowserSettings;->h(Lorg/telegram/ui/web/WebBrowserSettings;JJ)V

    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lhh/a;->d:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;

    iget-wide v1, p0, Lhh/a;->b:J

    iget-wide v3, p0, Lhh/a;->c:J

    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/utils/recorder/audio/AudioRecordingSession;->h(Lorg/telegram/utils/recorder/audio/AudioRecordingSession;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
