.class public final synthetic Lorg/telegram/ui/Wallet/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/messenger/Utilities$CallbackReturn;

.field public final synthetic e:Lorg/telegram/messenger/Utilities$Callback2;

.field public final synthetic f:Lorg/telegram/messenger/Utilities$Callback3;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;Lorg/telegram/ui/TwoStepVerificationActivity;ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/telegram/ui/Wallet/d2;->a:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iput-object p2, p0, Lorg/telegram/ui/Wallet/d2;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    iput p3, p0, Lorg/telegram/ui/Wallet/d2;->c:I

    iput-object p4, p0, Lorg/telegram/ui/Wallet/d2;->d:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iput-object p5, p0, Lorg/telegram/ui/Wallet/d2;->e:Lorg/telegram/messenger/Utilities$Callback2;

    iput-object p6, p0, Lorg/telegram/ui/Wallet/d2;->f:Lorg/telegram/messenger/Utilities$Callback3;

    iput-boolean p7, p0, Lorg/telegram/ui/Wallet/d2;->g:Z

    iput-boolean p8, p0, Lorg/telegram/ui/Wallet/d2;->h:Z

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Lorg/telegram/tgnet/tl/TL_account$Password;

    move-object v9, p2

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    iget-object v0, p0, Lorg/telegram/ui/Wallet/d2;->a:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/d2;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    iget v2, p0, Lorg/telegram/ui/Wallet/d2;->c:I

    iget-object v3, p0, Lorg/telegram/ui/Wallet/d2;->d:Lorg/telegram/messenger/Utilities$CallbackReturn;

    iget-object v4, p0, Lorg/telegram/ui/Wallet/d2;->e:Lorg/telegram/messenger/Utilities$Callback2;

    iget-object v5, p0, Lorg/telegram/ui/Wallet/d2;->f:Lorg/telegram/messenger/Utilities$Callback3;

    iget-boolean v6, p0, Lorg/telegram/ui/Wallet/d2;->g:Z

    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/d2;->h:Z

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Wallet/PasswordRequest;->h(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;Lorg/telegram/ui/TwoStepVerificationActivity;ILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback3;ZZLorg/telegram/tgnet/tl/TL_account$Password;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method
