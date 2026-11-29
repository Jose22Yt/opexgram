.class public final synthetic La1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, La1/f;->a:I

    .line 3
    const-string v1, "element"

    .line 5
    const-string v2, "acc"

    .line 7
    sget-object v3, Lbd/i;->a:Lbd/i;

    .line 9
    const-string v4, "f"

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Ldd/h;

    .line 16
    check-cast p2, Ldd/f;

    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {p2}, Ldd/f;->getKey()Ldd/g;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Ldd/h;->minusKey(Ldd/g;)Ldd/h;

    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Ldd/i;->a:Ldd/i;

    .line 34
    if-ne p1, v0, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v1, Ldd/d;->a:Ldd/d;

    .line 39
    invoke-interface {p1, v1}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ldd/e;

    .line 45
    if-nez v2, :cond_1

    .line 47
    new-instance v0, Ldd/b;

    .line 49
    invoke-direct {v0, p1, p2}, Ldd/b;-><init>(Ldd/h;Ldd/f;)V

    .line 52
    :goto_0
    move-object p2, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {p1, v1}, Ldd/h;->minusKey(Ldd/g;)Ldd/h;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 60
    new-instance p1, Ldd/b;

    .line 62
    invoke-direct {p1, p2, v2}, Ldd/b;-><init>(Ldd/h;Ldd/f;)V

    .line 65
    move-object p2, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ldd/b;

    .line 69
    new-instance v1, Ldd/b;

    .line 71
    invoke-direct {v1, p1, p2}, Ldd/b;-><init>(Ldd/h;Ldd/f;)V

    .line 74
    invoke-direct {v0, v1, v2}, Ldd/b;-><init>(Ldd/h;Ldd/f;)V

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    return-object p2

    .line 79
    :pswitch_0    # 0x4
    check-cast p1, Ljava/lang/String;

    .line 81
    check-cast p2, Ldd/f;

    .line 83
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string p1, ", "

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p1

    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_1    # 0x3
    check-cast p1, Landroid/os/CancellationSignal;

    .line 123
    check-cast p2, Lld/a;

    .line 125
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {p1}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-interface {p2}, Lld/a;->invoke()Ljava/lang/Object;

    .line 143
    :goto_3
    return-object v3

    .line 144
    :pswitch_2    # 0x2
    check-cast p1, Landroid/os/CancellationSignal;

    .line 146
    check-cast p2, Lld/a;

    .line 148
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {p1}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_5

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-interface {p2}, Lld/a;->invoke()Ljava/lang/Object;

    .line 166
    :goto_4
    return-object v3

    .line 167
    :pswitch_3    # 0x1
    check-cast p1, Landroid/os/CancellationSignal;

    .line 169
    check-cast p2, Lld/a;

    .line 171
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {p1}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-interface {p2}, Lld/a;->invoke()Ljava/lang/Object;

    .line 189
    :goto_5
    return-object v3

    .line 190
    :pswitch_4    # 0x0
    check-cast p1, Landroid/os/CancellationSignal;

    .line 192
    check-cast p2, Lld/a;

    .line 194
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    sget v0, La1/e;->d:I

    .line 199
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/s1;->a(Landroid/os/CancellationSignal;Lld/a;)V

    .line 202
    return-object v3

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
