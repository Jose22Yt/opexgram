.class public final Lcom/google/android/gms/internal/play_billing/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/x1;


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final c:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final d:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final e:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final f:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final g:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final h:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final i:Lcom/google/android/gms/internal/play_billing/d1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->b:Lcom/google/android/gms/internal/play_billing/d1;

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    .line 17
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->d:Lcom/google/android/gms/internal/play_billing/d1;

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 31
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->e:Lcom/google/android/gms/internal/play_billing/d1;

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 39
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->f:Lcom/google/android/gms/internal/play_billing/d1;

    .line 41
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->g:Lcom/google/android/gms/internal/play_billing/d1;

    .line 49
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 55
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->h:Lcom/google/android/gms/internal/play_billing/d1;

    .line 57
    new-instance v0, Lcom/google/android/gms/internal/play_billing/d1;

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/d1;-><init>(I)V

    .line 63
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->i:Lcom/google/android/gms/internal/play_billing/d1;

    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/d1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-eq p1, v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return v0

    .line 13
    :pswitch_0    # 0x6
    packed-switch p1, :pswitch_data_1

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :pswitch_1    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x0
    const/4 p1, 0x1

    .line 19
    :goto_0
    return p1

    .line 20
    :pswitch_2    # 0x5
    packed-switch p1, :pswitch_data_2

    .line 23
    :pswitch_3    # 0xf 0x10 0xe
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :pswitch_4    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0x11 0x12 0x13 0x14 0x0
    const/4 p1, 0x1

    .line 26
    :goto_1
    return p1

    .line 27
    :pswitch_5    # 0x4
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    if-eq p1, v0, :cond_1

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p1, v1, :cond_1

    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq p1, v1, :cond_1

    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_1
    return v0

    .line 40
    :pswitch_6    # 0x3
    const/4 v0, 0x1

    .line 41
    if-eqz p1, :cond_5

    .line 43
    if-eq p1, v0, :cond_4

    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq p1, v1, :cond_3

    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq p1, v1, :cond_2

    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/play_billing/m3;->e:Lcom/google/android/gms/internal/play_billing/m3;

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/play_billing/m3;->d:Lcom/google/android/gms/internal/play_billing/m3;

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    sget-object p1, Lcom/google/android/gms/internal/play_billing/m3;->c:Lcom/google/android/gms/internal/play_billing/m3;

    .line 61
    goto :goto_2

    .line 62
    :cond_5
    sget-object p1, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 64
    :goto_2
    if-eqz p1, :cond_6

    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/4 v0, 0x0

    .line 68
    :goto_3
    return v0

    .line 69
    :pswitch_7    # 0x2
    invoke-static {p1}, La2/b;->a(I)I

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/4 p1, 0x0

    .line 78
    :goto_4
    return p1

    .line 79
    :pswitch_8    # 0x1
    packed-switch p1, :pswitch_data_3

    .line 82
    packed-switch p1, :pswitch_data_4

    .line 85
    const/4 p1, 0x0

    .line 86
    goto :goto_5

    .line 87
    :pswitch_9    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x16 0x17 0x18 0x19 0x1a 0x1b 0x1c 0x1d 0x1e 0x1f 0x20 0x21 0x22 0x23 0x24 0x0
    const/4 p1, 0x1

    .line 88
    :goto_5
    return p1

    .line 89
    :pswitch_a    # 0x0
    packed-switch p1, :pswitch_data_5

    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_6

    .line 94
    :pswitch_b    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x0
    const/4 p1, 0x1

    .line 95
    :goto_6
    return p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_2    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    .line 115
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_1    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_1    # 0x7
    .end packed-switch

    .line 135
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_4    # 0x1
        :pswitch_4    # 0x2
        :pswitch_4    # 0x3
        :pswitch_4    # 0x4
        :pswitch_4    # 0x5
        :pswitch_4    # 0x6
        :pswitch_4    # 0x7
        :pswitch_4    # 0x8
        :pswitch_4    # 0x9
        :pswitch_4    # 0xa
        :pswitch_4    # 0xb
        :pswitch_4    # 0xc
        :pswitch_4    # 0xd
        :pswitch_3    # 0xe
        :pswitch_3    # 0xf
        :pswitch_3    # 0x10
        :pswitch_4    # 0x11
        :pswitch_4    # 0x12
        :pswitch_4    # 0x13
        :pswitch_4    # 0x14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_9    # 0x1
        :pswitch_9    # 0x2
        :pswitch_9    # 0x3
        :pswitch_9    # 0x4
        :pswitch_9    # 0x5
        :pswitch_9    # 0x6
        :pswitch_9    # 0x7
        :pswitch_9    # 0x8
        :pswitch_9    # 0x9
        :pswitch_9    # 0xa
        :pswitch_9    # 0xb
        :pswitch_9    # 0xc
        :pswitch_9    # 0xd
        :pswitch_9    # 0xe
        :pswitch_9    # 0xf
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x16
        :pswitch_9    # 0x16
        :pswitch_9    # 0x17
        :pswitch_9    # 0x18
        :pswitch_9    # 0x19
        :pswitch_9    # 0x1a
        :pswitch_9    # 0x1b
        :pswitch_9    # 0x1c
        :pswitch_9    # 0x1d
        :pswitch_9    # 0x1e
        :pswitch_9    # 0x1f
        :pswitch_9    # 0x20
        :pswitch_9    # 0x21
        :pswitch_9    # 0x22
        :pswitch_9    # 0x23
        :pswitch_9    # 0x24
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_b    # 0x1
        :pswitch_b    # 0x2
        :pswitch_b    # 0x3
        :pswitch_b    # 0x4
        :pswitch_b    # 0x5
        :pswitch_b    # 0x6
        :pswitch_b    # 0x7
    .end packed-switch
.end method
