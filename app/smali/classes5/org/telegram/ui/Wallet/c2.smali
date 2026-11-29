.class public final synthetic Lorg/telegram/ui/Wallet/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public final synthetic d:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic e:Lorg/telegram/messenger/Utilities$Callback3;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic j:Lorg/telegram/ui/ActionBar/BaseFragment;

.field public final synthetic k:Lorg/telegram/ui/TwoStepVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/c2;->a:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iput p2, p0, Lorg/telegram/ui/Wallet/c2;->b:I

    iput-object p3, p0, Lorg/telegram/ui/Wallet/c2;->c:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iput-object p4, p0, Lorg/telegram/ui/Wallet/c2;->d:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/c2;->e:Lorg/telegram/messenger/Utilities$Callback3;

    iput-boolean p6, p0, Lorg/telegram/ui/Wallet/c2;->f:Z

    iput-boolean p7, p0, Lorg/telegram/ui/Wallet/c2;->g:Z

    iput-object p8, p0, Lorg/telegram/ui/Wallet/c2;->h:Landroid/app/Activity;

    iput-object p9, p0, Lorg/telegram/ui/Wallet/c2;->i:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p10, p0, Lorg/telegram/ui/Wallet/c2;->j:Lorg/telegram/ui/ActionBar/BaseFragment;

    iput-object p11, p0, Lorg/telegram/ui/Wallet/c2;->k:Lorg/telegram/ui/TwoStepVerificationActivity;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Lorg/telegram/tgnet/tl/TL_account$Password;

    move-object v12, p2

    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/c2;->a:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iget v1, p0, Lorg/telegram/ui/Wallet/c2;->b:I

    iget-object v2, p0, Lorg/telegram/ui/Wallet/c2;->c:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iget-object v3, p0, Lorg/telegram/ui/Wallet/c2;->d:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/c2;->e:Lorg/telegram/messenger/Utilities$Callback3;

    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/c2;->f:Z

    iget-boolean v6, p0, Lorg/telegram/ui/Wallet/c2;->g:Z

    iget-object v7, p0, Lorg/telegram/ui/Wallet/c2;->h:Landroid/app/Activity;

    iget-object v8, p0, Lorg/telegram/ui/Wallet/c2;->i:Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v9, p0, Lorg/telegram/ui/Wallet/c2;->j:Lorg/telegram/ui/ActionBar/BaseFragment;

    iget-object v10, p0, Lorg/telegram/ui/Wallet/c2;->k:Lorg/telegram/ui/TwoStepVerificationActivity;

    invoke-static/range {v0 .. v12}, Lorg/telegram/ui/Wallet/PasswordRequest;->f(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;ZZLandroid/app/Activity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/tl/TL_account$Password;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
