.class public final synthetic Lorg/telegram/ui/Wallet/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/TwoStepVerificationActivity$TwoStepVerificationActivityDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic e:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic f:Lorg/telegram/messenger/Utilities$Callback3;

.field public final synthetic h:Z

.field public final synthetic l:Z

.field public final synthetic n:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/messenger/Utilities$Callback3;ZZLorg/telegram/ui/Wallet/PasswordRequest$RequestScope;I)V
    .locals 0

    .line 1
    iput p9, p0, Lorg/telegram/ui/Wallet/e2;->a:I

    iput p1, p0, Lorg/telegram/ui/Wallet/e2;->b:I

    iput-object p2, p0, Lorg/telegram/ui/Wallet/e2;->c:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/e2;->d:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/e2;->e:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/e2;->f:Lorg/telegram/messenger/Utilities$Callback3;

    iput-boolean p6, p0, Lorg/telegram/ui/Wallet/e2;->h:Z

    iput-boolean p7, p0, Lorg/telegram/ui/Wallet/e2;->l:Z

    iput-object p8, p0, Lorg/telegram/ui/Wallet/e2;->n:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final didEnterPassword(Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/telegram/ui/Wallet/e2;->a:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v8, v0, Lorg/telegram/ui/Wallet/e2;->l:Z

    iget-object v9, v0, Lorg/telegram/ui/Wallet/e2;->n:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iget v2, v0, Lorg/telegram/ui/Wallet/e2;->b:I

    iget-object v3, v0, Lorg/telegram/ui/Wallet/e2;->c:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iget-object v4, v0, Lorg/telegram/ui/Wallet/e2;->d:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v5, v0, Lorg/telegram/ui/Wallet/e2;->e:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-object v6, v0, Lorg/telegram/ui/Wallet/e2;->f:Lorg/telegram/messenger/Utilities$Callback3;

    iget-boolean v7, v0, Lorg/telegram/ui/Wallet/e2;->h:Z

    move-object/from16 v10, p1

    invoke-static/range {v2 .. v10}, Lorg/telegram/ui/Wallet/PasswordRequest;->d(ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/messenger/Utilities$Callback3;ZZLorg/telegram/ui/Wallet/PasswordRequest$RequestScope;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void

    :pswitch_0    # 0x0
    iget-boolean v1, v0, Lorg/telegram/ui/Wallet/e2;->l:Z

    iget-object v2, v0, Lorg/telegram/ui/Wallet/e2;->n:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iget v10, v0, Lorg/telegram/ui/Wallet/e2;->b:I

    iget-object v11, v0, Lorg/telegram/ui/Wallet/e2;->c:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iget-object v12, v0, Lorg/telegram/ui/Wallet/e2;->d:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v13, v0, Lorg/telegram/ui/Wallet/e2;->e:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget-object v14, v0, Lorg/telegram/ui/Wallet/e2;->f:Lorg/telegram/messenger/Utilities$Callback3;

    iget-boolean v15, v0, Lorg/telegram/ui/Wallet/e2;->h:Z

    move-object/from16 v18, p1

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v10 .. v18}, Lorg/telegram/ui/Wallet/PasswordRequest;->e(ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/messenger/Utilities$Callback3;ZZLorg/telegram/ui/Wallet/PasswordRequest$RequestScope;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
