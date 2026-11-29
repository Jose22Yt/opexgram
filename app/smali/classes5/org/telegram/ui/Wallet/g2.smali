.class public final synthetic Lorg/telegram/ui/Wallet/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/AlertDialog;

.field public final synthetic b:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public final synthetic f:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic g:Lorg/telegram/messenger/Utilities$Callback3;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic l:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lorg/telegram/ui/Wallet/g2;->a:Lorg/telegram/ui/ActionBar/AlertDialog;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/g2;->b:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/g2;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput p1, p0, Lorg/telegram/ui/Wallet/g2;->d:I

    iput-object p5, p0, Lorg/telegram/ui/Wallet/g2;->e:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iput-object p3, p0, Lorg/telegram/ui/Wallet/g2;->f:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/g2;->g:Lorg/telegram/messenger/Utilities$Callback3;

    iput-boolean p11, p0, Lorg/telegram/ui/Wallet/g2;->h:Z

    iput-boolean p12, p0, Lorg/telegram/ui/Wallet/g2;->i:Z

    iput-object p2, p0, Lorg/telegram/ui/Wallet/g2;->j:Landroid/app/Activity;

    iput-object p8, p0, Lorg/telegram/ui/Wallet/g2;->k:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/g2;->l:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object v12, p1

    check-cast v12, Lorg/telegram/tgnet/TLObject;

    move-object/from16 v13, p2

    check-cast v13, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/g2;->a:Lorg/telegram/ui/ActionBar/AlertDialog;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/g2;->b:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iget-object v2, p0, Lorg/telegram/ui/Wallet/g2;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget v3, p0, Lorg/telegram/ui/Wallet/g2;->d:I

    iget-object v4, p0, Lorg/telegram/ui/Wallet/g2;->e:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/g2;->f:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v6, p0, Lorg/telegram/ui/Wallet/g2;->g:Lorg/telegram/messenger/Utilities$Callback3;

    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/g2;->h:Z

    iget-boolean v8, p0, Lorg/telegram/ui/Wallet/g2;->i:Z

    iget-object v9, p0, Lorg/telegram/ui/Wallet/g2;->j:Landroid/app/Activity;

    iget-object v10, p0, Lorg/telegram/ui/Wallet/g2;->k:Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v11, p0, Lorg/telegram/ui/Wallet/g2;->l:Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;

    invoke-static/range {v0 .. v13}, Lorg/telegram/ui/Wallet/PasswordRequest;->c(Lorg/telegram/ui/ActionBar/AlertDialog;Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;Lorg/telegram/ui/TwoStepVerificationActivity;ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;ZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$InputCheckPasswordSRP;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
