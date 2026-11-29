.class public final synthetic La1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu0/k;


# direct methods
.method public synthetic constructor <init>(Lu0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, La1/i;->a:I

    iput-object p1, p0, La1/i;->b:Lu0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, La1/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 8
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$4jXvrTRoERmCISXRfwXYkLdVeEA(Lu0/k;)V

    .line 11
    return-void

    .line 12
    :pswitch_0    # 0x9
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 14
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$DfT1zIu2fR0eiSNwtnuBSJy7kq8(Lu0/k;)V

    .line 17
    return-void

    .line 18
    :pswitch_1    # 0x8
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 20
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$VaWGKHMq8i7-ItapkC-lFK107fk(Lu0/k;)V

    .line 23
    return-void

    .line 24
    :pswitch_2    # 0x7
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 26
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$5b_NZniORttBMkbFQZx_nT7Z9tM(Lu0/k;)V

    .line 29
    return-void

    .line 30
    :pswitch_3    # 0x6
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 32
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$CzTvhVIglA1BRk85Mc5RmIPn-9A(Lu0/k;)V

    .line 35
    return-void

    .line 36
    :pswitch_4    # 0x5
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 38
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$AHEPAGD45-gIS5fVQxoF8ULId-Y(Lu0/k;)V

    .line 41
    return-void

    .line 42
    :pswitch_5    # 0x4
    iget-object v0, p0, La1/i;->b:Lu0/k;

    .line 44
    invoke-static {v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$33t67ADGbdHQ3I8DmDG2pssxk8c(Lu0/k;)V

    .line 47
    return-void

    .line 48
    :pswitch_6    # 0x3
    new-instance v0, Lv0/h;

    .line 50
    const-string v1, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v0, v1, v2}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 56
    iget-object v1, p0, La1/i;->b:Lu0/k;

    .line 58
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    :pswitch_7    # 0x2
    new-instance v0, Lv0/c;

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v0, v1, v2}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 69
    iget-object v1, p0, La1/i;->b:Lu0/k;

    .line 71
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 74
    return-void

    .line 75
    :pswitch_8    # 0x1
    new-instance v0, Lv0/c;

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-direct {v0, v1, v2}, Lv0/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 82
    iget-object v1, p0, La1/i;->b:Lu0/k;

    .line 84
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :pswitch_9    # 0x0
    new-instance v0, Lv0/h;

    .line 90
    const-string v1, "No provider data returned."

    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-direct {v0, v1, v2}, Lv0/h;-><init>(Ljava/lang/CharSequence;I)V

    .line 96
    iget-object v1, p0, La1/i;->b:Lu0/k;

    .line 98
    invoke-interface {v1, v0}, Lu0/k;->onError(Ljava/lang/Object;)V

    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
