.class public final Lu0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/k;


# direct methods
.method public constructor <init>(Lu0/i;Lu0/e;Lu0/n;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lu0/m;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu0/m;->b:Lu0/k;

    return-void
.end method

.method public constructor <init>(Lu0/k;Lu0/n;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lu0/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu0/m;->b:Lu0/k;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lu0/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/credentials/GetCredentialException;

    .line 8
    const-string v0, "error"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "CredManProvService"

    .line 15
    const-string v1, "GetCredentialResponse error returned from framework"

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "getType(...)"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Landroid/credentials/GetCredentialException;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lt7/c8;->b(Ljava/lang/CharSequence;Ljava/lang/String;)Lv0/i;

    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lu0/m;->b:Lu0/k;

    .line 39
    invoke-interface {v0, p1}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :pswitch_0    # 0x0
    check-cast p1, Landroid/credentials/CreateCredentialException;

    .line 45
    const-string v0, "error"

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-string v0, "CredManProvService"

    .line 52
    const-string v1, "CreateCredentialResponse error returned from framework"

    .line 54
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    iget-object v0, p0, Lu0/m;->b:Lu0/k;

    .line 59
    check-cast v0, Lu0/i;

    .line 61
    invoke-virtual {p1}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    const-string v2, "getType(...)"

    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Landroid/credentials/CreateCredentialException;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v1}, Lt7/c8;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Lv0/d;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lu0/i;->onError(Ljava/lang/Object;)V

    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lu0/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/credentials/GetCredentialResponse;

    .line 8
    const-string/jumbo v0, "response"

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "CredManProvService"

    .line 16
    const-string v1, "GetCredentialResponse returned from framework"

    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p1}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    .line 24
    move-result-object p1

    .line 25
    const-string v0, "getCredential(...)"

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v0, Lu0/q;

    .line 32
    invoke-virtual {p1}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const-string v2, "getType(...)"

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    .line 44
    move-result-object p1

    .line 45
    const-string v2, "getData(...)"

    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {v1, p1}, Lt7/s6;->a(Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/common/api/q;

    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0, p1}, Lu0/q;-><init>(Lcom/google/android/gms/common/api/q;)V

    .line 57
    iget-object p1, p0, Lu0/m;->b:Lu0/k;

    .line 59
    invoke-interface {p1, v0}, Lu0/k;->onResult(Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :pswitch_0    # 0x0
    check-cast p1, Landroid/credentials/CreateCredentialResponse;

    .line 65
    const-string/jumbo v0, "response"

    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    const-string v0, "CredManProvService"

    .line 73
    const-string v1, "Create Result returned from framework: "

    .line 75
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    iget-object v0, p0, Lu0/m;->b:Lu0/k;

    .line 80
    check-cast v0, Lu0/i;

    .line 82
    invoke-virtual {p1}, Landroid/credentials/CreateCredentialResponse;->getData()Landroid/os/Bundle;

    .line 85
    move-result-object p1

    .line 86
    const-string v1, "getData(...)"

    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    .line 93
    invoke-static {v1, p1}, Lt7/r6;->a(Ljava/lang/String;Landroid/os/Bundle;)Lu0/c;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lu0/i;->onResult(Ljava/lang/Object;)V

    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
