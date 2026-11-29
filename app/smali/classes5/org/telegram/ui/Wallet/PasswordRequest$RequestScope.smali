.class final Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/PasswordRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestScope"
.end annotation


# instance fields
.field final cleanup:Ljava/lang/Runnable;

.field delivering:Z

.field finished:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->cleanup:Ljava/lang/Runnable;

    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->finished:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->finished:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;->cleanup:Ljava/lang/Runnable;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public passwordFragment()Lorg/telegram/ui/TwoStepVerificationActivity;
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope$1;

    .line 3
    invoke-direct {v0, p0}, Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope$1;-><init>(Lorg/telegram/ui/Wallet/PasswordRequest$RequestScope;)V

    .line 6
    return-object v0
.end method
