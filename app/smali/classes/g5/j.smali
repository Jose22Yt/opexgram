.class public final Lg5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll2/c;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p1, p0, Lg5/j;->a:Landroid/content/Context;

    .line 12
    return-void

    .line 13
    :pswitch_0    # 0x2
    const-string p2, "context"

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lg5/j;->a:Landroid/content/Context;

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public static b(Lg5/j;Ljava/lang/Object;)Lu0/l;
    .locals 3

    .line 1
    const-string v0, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lg5/j;->d()Lu0/l;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p1, Lu0/p;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    check-cast p1, Lu0/p;

    .line 20
    iget-object p1, p1, Lu0/p;->a:Ljava/util/List;

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu0/r;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lg5/j;->a:Landroid/content/Context;

    .line 41
    const-string v0, "ctx"

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "android.software.leanback"

    .line 52
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_7

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    move-result-object v0

    .line 62
    const-string v1, "android.hardware.type.automotive"

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    const/16 v1, 0x22

    .line 75
    const/4 v2, 0x0

    .line 76
    if-lt v0, v1, :cond_5

    .line 78
    new-instance v0, Lu0/n;

    .line 80
    invoke-direct {v0, p1}, Lu0/n;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {v0}, Lu0/n;->isAvailableOnDevice()Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 89
    move-object v2, v0

    .line 90
    :cond_3
    if-nez v2, :cond_4

    .line 92
    invoke-virtual {p0}, Lg5/j;->d()Lu0/l;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    return-object v2

    .line 98
    :cond_5
    const/16 p1, 0x21

    .line 100
    if-gt v0, p1, :cond_6

    .line 102
    invoke-virtual {p0}, Lg5/j;->d()Lu0/l;

    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_6
    return-object v2

    .line 108
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lg5/j;->d()Lu0/l;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method


# virtual methods
.method public a()Lg5/k;
    .locals 11

    .line 1
    iget-object v0, p0, Lg5/j;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Lg5/k;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object v2, Lg5/n;->a:Lsa/a;

    .line 12
    invoke-static {v2}, Li5/a;->a(Li5/b;)Lad/a;

    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lg5/k;->a:Lad/a;

    .line 18
    new-instance v2, Ld/a;

    .line 20
    invoke-direct {v2, v0}, Ld/a;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object v2, v1, Lg5/k;->b:Ld/a;

    .line 25
    new-instance v0, La9/m1;

    .line 27
    const/16 v3, 0xb

    .line 29
    invoke-direct {v0, v2, v3}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 32
    new-instance v3, Lg0/h;

    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v3, v2, v0, v4}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    invoke-static {v3}, Li5/a;->a(Li5/b;)Lad/a;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lg5/k;->c:Lad/a;

    .line 44
    iget-object v0, v1, Lg5/k;->b:Ld/a;

    .line 46
    new-instance v2, Lda/d;

    .line 48
    const/16 v3, 0x19

    .line 50
    invoke-direct {v2, v0, v3}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 53
    iput-object v2, v1, Lg5/k;->d:Lda/d;

    .line 55
    new-instance v2, Lv5/i;

    .line 57
    const/16 v3, 0x17

    .line 59
    invoke-direct {v2, v0, v3}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 62
    invoke-static {v2}, Li5/a;->a(Li5/b;)Lad/a;

    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v1, Lg5/k;->d:Lda/d;

    .line 68
    new-instance v3, Lg0/h;

    .line 70
    const/16 v4, 0x14

    .line 72
    invoke-direct {v3, v2, v0, v4}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    invoke-static {v3}, Li5/a;->a(Li5/b;)Lad/a;

    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v1, Lg5/k;->e:Lad/a;

    .line 81
    new-instance v0, Lpa/a;

    .line 83
    const/16 v2, 0xc

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v2, v3}, Lpa/a;-><init>(IZ)V

    .line 89
    iget-object v2, v1, Lg5/k;->b:Ld/a;

    .line 91
    new-instance v9, Ll5/c;

    .line 93
    invoke-direct {v9, v2, v3, v8, v0}, Ll5/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    iget-object v7, v1, Lg5/k;->a:Lad/a;

    .line 98
    iget-object v0, v1, Lg5/k;->c:Lad/a;

    .line 100
    new-instance v3, La4/i;

    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object v7, v3, La4/i;->a:Ljava/lang/Object;

    .line 107
    iput-object v0, v3, La4/i;->b:Ljava/lang/Object;

    .line 109
    iput-object v9, v3, La4/i;->c:Ljava/lang/Object;

    .line 111
    iput-object v8, v3, La4/i;->d:Ljava/lang/Object;

    .line 113
    iput-object v8, v3, La4/i;->e:Ljava/lang/Object;

    .line 115
    new-instance v4, Le6/a;

    .line 117
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object v2, v4, Le6/a;->a:Ljava/lang/Object;

    .line 122
    iput-object v0, v4, Le6/a;->b:Ljava/lang/Object;

    .line 124
    iput-object v8, v4, Le6/a;->c:Ljava/lang/Object;

    .line 126
    iput-object v9, v4, Le6/a;->d:Ljava/lang/Object;

    .line 128
    iput-object v7, v4, Le6/a;->e:Ljava/lang/Object;

    .line 130
    iput-object v8, v4, Le6/a;->f:Ljava/lang/Object;

    .line 132
    iput-object v8, v4, Le6/a;->h:Ljava/lang/Object;

    .line 134
    new-instance v5, Lcom/google/firebase/messaging/r;

    .line 136
    const/16 v6, 0xa

    .line 138
    move-object v10, v8

    .line 139
    invoke-direct/range {v5 .. v10}, Lcom/google/firebase/messaging/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    new-instance v0, Landroidx/biometric/e;

    .line 144
    const/16 v2, 0xf

    .line 146
    invoke-direct {v0, v3, v2, v4, v5}, Landroidx/biometric/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-static {v0}, Li5/a;->a(Li5/b;)Lad/a;

    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v1, Lg5/k;->f:Lad/a;

    .line 155
    return-object v1

    .line 156
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-class v2, Landroid/content/Context;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v2, " must be set"

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0
.end method

.method public c(Lw1/u;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    invoke-static {v0}, Lw1/q0;->k(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 16
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v0, :sswitch_data_0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_0    # -0x34686c8b
    const-string v0, "image/png"

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x6

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1    # -0x3468a12f
    const-string v0, "image/bmp"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x5

    .line 53
    goto :goto_0

    .line 54
    :sswitch_2    # -0x58a21830
    const-string v0, "image/webp"

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v4, v2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3    # -0x58a7d764
    const-string v0, "image/jpeg"

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v4, 0x3

    .line 75
    goto :goto_0

    .line 76
    :sswitch_4    # -0x58a8e8f2
    const-string v0, "image/heif"

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v4, 0x2

    .line 86
    goto :goto_0

    .line 87
    :sswitch_5    # -0x58a8e8f5
    const-string v0, "image/heic"

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v4, v3

    .line 97
    goto :goto_0

    .line 98
    :sswitch_6    # -0x58abd7ba
    const-string v0, "image/avif"

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_7

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v4, v1

    .line 108
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 111
    goto :goto_2

    .line 112
    :pswitch_0    # 0x2 0x1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    const/16 v0, 0x1a

    .line 116
    if-lt p1, v0, :cond_8

    .line 118
    goto :goto_1

    .line 119
    :pswitch_1    # 0x0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    const/16 v0, 0x22

    .line 123
    if-lt p1, v0, :cond_8

    .line 125
    :goto_1
    :pswitch_2    # 0x4 0x5 0x6 0x3
    invoke-static {v2, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :cond_8
    :goto_2
    invoke-static {v3, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :cond_9
    :goto_3
    invoke-static {v1, v1, v1, v1}, Ld2/o0;->b(IIII)I

    .line 138
    move-result p1

    .line 139
    return p1

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0

    .end sparse-switch

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_2    # 0x3
        :pswitch_2    # 0x4
        :pswitch_2    # 0x5
        :pswitch_2    # 0x6
    .end packed-switch
.end method

.method public d()Lu0/l;
    .locals 9

    .line 1
    iget-object v0, p0, Lg5/j;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x84

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 27
    array-length v4, v1

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-ge v5, v4, :cond_1

    .line 31
    aget-object v6, v1, v5

    .line 33
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 35
    if-eqz v6, :cond_0

    .line 37
    const-string v7, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    .line 39
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v6

    .line 43
    if-eqz v6, :cond_0

    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v2}, Lcd/h;->i(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v2, :cond_2

    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v1

    .line 67
    move-object v2, v4

    .line 68
    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 80
    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x1

    .line 85
    new-array v7, v6, [Ljava/lang/Class;

    .line 87
    const-class v8, Landroid/content/Context;

    .line 89
    aput-object v8, v7, v3

    .line 91
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 94
    move-result-object v5

    .line 95
    new-array v6, v6, [Ljava/lang/Object;

    .line 97
    aput-object v0, v6, v3

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    const-string/jumbo v6, "null cannot be cast to non-null type androidx.credentials.CredentialProvider"

    .line 106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    check-cast v5, Lu0/l;

    .line 111
    invoke-interface {v5}, Lu0/l;->isAvailableOnDevice()Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 117
    if-eqz v2, :cond_4

    .line 119
    const-string v5, "CredProviderFactory"

    .line 121
    const-string v6, "Only one active OEM CredentialProvider allowed"

    .line 123
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 127
    :cond_4
    move-object v2, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v4, v2

    .line 130
    :goto_2
    return-object v4
.end method
