.class Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope$1;
.super Lorg/telegram/ui/TwoStepVerificationActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->passwordFragment()Lorg/telegram/ui/TwoStepVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope$1;->this$0:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope$1;->this$0:Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->cleanup:Ljava/lang/Runnable;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean v1, v0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->delivering:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->close()V

    .line 14
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->onFragmentDestroy()V

    .line 17
    return-void
.end method
