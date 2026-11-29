.class public final synthetic Lic/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 1
    iput p4, p0, Lic/u;->a:I

    iput-object p1, p0, Lic/u;->d:Ljava/lang/Object;

    iput p3, p0, Lic/u;->b:I

    iput-boolean p2, p0, Lic/u;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    iget v0, p0, Lic/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lic/u;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    iget v1, p0, Lic/u;->b:I

    .line 12
    iget-boolean v2, p0, Lic/u;->c:Z

    .line 14
    invoke-static {v0, v1, v2, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->R(Lorg/telegram/messenger/voip/VoIPService;IZLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 17
    return-void

    .line 18
    :pswitch_0    # 0x0
    iget-object p2, p0, Lic/u;->d:Ljava/lang/Object;

    .line 20
    move-object v3, p2

    .line 21
    check-cast v3, Lic/w;

    .line 23
    new-instance v0, Lic/v;

    .line 25
    const/4 v2, 0x0

    .line 26
    iget v1, p0, Lic/u;->b:I

    .line 28
    iget-boolean v5, p0, Lic/u;->c:Z

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lic/v;-><init>(IILjava/lang/Object;Lorg/telegram/tgnet/TLObject;Z)V

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
