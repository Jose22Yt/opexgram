.class public Landroidx/biometric/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/d;
.implements Le4/b0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Li5/b;
.implements Lgc/i;


# static fields
.field public static e:Landroidx/biometric/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/biometric/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La9/m1;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 86
    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 89
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 90
    new-instance p1, Lj1/a;

    invoke-direct {p1, p0}, Lj1/a;-><init>(Landroidx/biometric/e;)V

    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Lf/y;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/biometric/t;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 99
    iget-object v0, p1, Landroidx/biometric/t;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 101
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_0

    .line 102
    invoke-static {v0}, Landroidx/biometric/r;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 103
    :goto_0
    iput-object v3, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    if-gt p1, v2, :cond_1

    .line 104
    new-instance v1, Lda/d;

    const/16 p1, 0xf

    invoke-direct {v1, v0, p1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 105
    :cond_1
    iput-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/biometric/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/a0;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Landroidx/biometric/e;->a:I

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p1}, Landroidx/lifecycle/v0;->getViewModelStore()Landroidx/lifecycle/u0;

    move-result-object v0

    .line 61
    invoke-interface {p1}, Landroidx/lifecycle/i;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/t0;

    move-result-object v1

    .line 62
    invoke-interface {p1}, Landroidx/lifecycle/i;->getDefaultViewModelCreationExtras()Lq1/b;

    move-result-object p1

    .line 63
    invoke-direct {p0, v0, v1, p1}, Landroidx/biometric/e;-><init>(Landroidx/lifecycle/u0;Landroidx/lifecycle/t0;Lq1/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/u0;Landroidx/lifecycle/t0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/biometric/e;->a:I

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v0, Lq1/a;->b:Lq1/a;

    .line 40
    invoke-direct {p0, p1, p2, v0}, Landroidx/biometric/e;-><init>(Landroidx/lifecycle/u0;Landroidx/lifecycle/t0;Lq1/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/u0;Landroidx/lifecycle/t0;Lq1/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/biometric/e;->a:I

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/g;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/j;Lib/e;Lkb/e;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0x1c

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    .line 108
    :goto_0
    sget-object v10, Lib/d;->l:Lib/d;

    const/4 v11, 0x1

    if-eqz v9, :cond_7

    iget v4, v9, Lkb/e;->c:I

    .line 109
    iget v3, v9, Lkb/e;->d:I

    add-int v5, v0, v3

    .line 110
    iget-object v12, v9, Lkb/e;->e:Lkb/e;

    move v0, v2

    .line 111
    iget-object v2, v9, Lkb/e;->a:Lib/d;

    .line 112
    sget-object v3, Lib/d;->h:Lib/d;

    if-ne v2, v3, :cond_0

    if-nez v12, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v12, :cond_2

    .line 113
    iget v3, v12, Lkb/e;->c:I

    if-eq v4, v3, :cond_2

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v8

    :goto_1
    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    move v11, v0

    :goto_2
    if-eqz v12, :cond_5

    .line 114
    iget-object v0, v12, Lkb/e;->a:Lib/d;

    if-ne v0, v2, :cond_5

    if-eqz v13, :cond_4

    goto :goto_3

    :cond_4
    move v14, v5

    goto :goto_4

    .line 115
    :cond_5
    :goto_3
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Lkb/f;

    .line 116
    iget v3, v9, Lkb/e;->b:I

    move-object v1, p0

    .line 117
    invoke-direct/range {v0 .. v5}, Lkb/f;-><init>(Landroidx/biometric/e;Lib/d;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_4
    if-eqz v13, :cond_6

    .line 118
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Lkb/f;

    .line 119
    iget v3, v9, Lkb/e;->b:I

    .line 120
    iget v4, v9, Lkb/e;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    .line 121
    invoke-direct/range {v0 .. v5}, Lkb/f;-><init>(Landroidx/biometric/e;Lib/d;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_0

    :cond_7
    move v0, v2

    move-object v2, v10

    .line 122
    iget-boolean v3, v6, Lcom/google/firebase/messaging/j;->a:Z

    iget-object v4, v6, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lib/b;

    if-eqz v3, :cond_a

    .line 123
    iget-object v3, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkb/f;

    if-eqz v3, :cond_8

    .line 124
    iget-object v3, v3, Lkb/f;->a:Lib/d;

    if-eq v3, v2, :cond_8

    if-eqz v0, :cond_8

    .line 125
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Lkb/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkb/f;-><init>(Landroidx/biometric/e;Lib/d;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 126
    :cond_8
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb/f;

    .line 127
    iget-object v3, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    .line 128
    iget-object v0, v0, Lkb/f;->a:Lib/d;

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move v8, v11

    .line 129
    :goto_5
    new-instance v0, Lkb/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, Lib/d;->p:Lib/d;

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkb/f;-><init>(Landroidx/biometric/e;Lib/d;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    :cond_a
    iget v0, v7, Lib/e;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_b

    move v4, v11

    goto :goto_6

    :cond_b
    if-gt v0, v2, :cond_c

    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    .line 131
    :goto_6
    invoke-static {v4}, Landroidx/fragment/app/n1;->f(I)I

    move-result v4

    if-eqz v4, :cond_e

    if-eq v4, v11, :cond_d

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_7

    :cond_d
    const/16 v11, 0xa

    goto :goto_7

    :cond_e
    move v2, v3

    .line 132
    :goto_7
    invoke-virtual {p0, v7}, Landroidx/biometric/e;->C(Lib/e;)I

    move-result v3

    :goto_8
    if-ge v0, v2, :cond_f

    .line 133
    invoke-static {v0}, Lib/e;->c(I)Lib/e;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lkb/c;->d(ILib/e;Lib/b;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    add-int/lit8 v2, v0, -0x1

    .line 134
    invoke-static {v2}, Lib/e;->c(I)Lib/e;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lkb/c;->d(ILib/e;Lib/b;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    .line 135
    :cond_10
    invoke-static {v0}, Lib/e;->c(I)Lib/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2/h;Le2/l;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 137
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 138
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld8/d;Le8/g;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Landroidx/biometric/e;->a:I

    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Landroidx/biometric/e;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/google/android/gms/internal/play_billing/k;

    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0    # 0x19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroidx/biometric/e;

    const/16 v0, 0x18

    .line 11
    invoke-direct {p2, v0}, Landroidx/biometric/e;-><init>(I)V

    .line 12
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1    # 0x9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p2, Lw1/t;

    invoke-direct {p2}, Lw1/t;-><init>()V

    .line 15
    const-string/jumbo v0, "video/mp2t"

    invoke-static {v0}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lw1/t;->q:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lw1/t;->r:Ljava/lang/String;

    .line 17
    new-instance p1, Lw1/u;

    invoke-direct {p1, p2}, Lw1/u;-><init>(Lw1/t;)V

    .line 18
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x19 -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;[Ldb/j;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/security/Signature;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 143
    iput-object p2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x6

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/c;

    mul-int/lit8 v2, v0, 0x2

    .line 24
    iget-object v3, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Ld4/c;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 25
    iget-wide v4, v1, Ld4/c;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 94
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk4/e;Landroid/support/v4/media/session/b0;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 140
    iput-object p2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/n0;Lf9/y;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iget-object v0, p1, Lw1/n0;->k:[B

    iput-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 58
    iget-object p1, p1, Lw1/n0;->n:Landroid/net/Uri;

    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLf9/y;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lx1/l;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Landroidx/biometric/e;->a:I

    .line 64
    new-instance v0, Lf2/y0;

    invoke-direct {v0}, Lf2/y0;-><init>()V

    new-instance v1, Lx1/q;

    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    iput v2, v1, Lx1/q;->c:F

    .line 67
    iput v2, v1, Lx1/q;->d:F

    .line 68
    sget-object v2, Lx1/i;->e:Lx1/i;

    iput-object v2, v1, Lx1/q;->e:Lx1/i;

    .line 69
    iput-object v2, v1, Lx1/q;->f:Lx1/i;

    .line 70
    iput-object v2, v1, Lx1/q;->g:Lx1/i;

    .line 71
    iput-object v2, v1, Lx1/q;->h:Lx1/i;

    .line 72
    sget-object v2, Lx1/l;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lx1/q;->k:Ljava/nio/ByteBuffer;

    .line 73
    iput-object v2, v1, Lx1/q;->l:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 74
    iput v2, v1, Lx1/q;->b:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lx1/l;

    iput-object v2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 77
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    iput-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 79
    iput-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 80
    array-length v3, p1

    aput-object v0, v2, v3

    .line 81
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static G(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/biometric/e;
    .locals 2

    .line 1
    new-instance v0, Landroidx/biometric/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/biometric/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 11
    return-object v0
.end method

.method public static s(Lw1/e0;)Li2/e;
    .locals 14

    .line 1
    new-instance v0, Lb2/s;

    .line 3
    invoke-direct {v0}, Lb2/s;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lb2/s;->c:Ljava/lang/String;

    .line 9
    new-instance v4, Lcom/google/firebase/messaging/j;

    .line 11
    iget-object v2, p0, Lw1/e0;->b:Landroid/net/Uri;

    .line 13
    if-nez v2, :cond_0

    .line 15
    move-object v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    iget-boolean v3, p0, Lw1/e0;->f:Z

    .line 23
    invoke-direct {v4, v2, v3, v0}, Lcom/google/firebase/messaging/j;-><init>(Ljava/lang/String;ZLb2/s;)V

    .line 26
    iget-object v0, p0, Lw1/e0;->c:La9/r0;

    .line 28
    iget-object v2, v0, La9/r0;->a:La9/z0;

    .line 30
    if-nez v2, :cond_1

    .line 32
    invoke-virtual {v0}, La9/r0;->b()La9/c2;

    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, La9/r0;->a:La9/z0;

    .line 38
    :cond_1
    invoke-virtual {v2}, La9/i0;->m()La9/p2;

    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    iget-object v5, v4, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 74
    check-cast v5, Ljava/util/HashMap;

    .line 76
    monitor-enter v5

    .line 77
    :try_start_0
    iget-object v6, v4, Lcom/google/firebase/messaging/j;->d:Ljava/lang/Object;

    .line 79
    check-cast v6, Ljava/util/HashMap;

    .line 81
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    monitor-exit v5

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    monitor-exit v5

    .line 89
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 90
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 92
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 95
    sget v0, Lw1/l;->a:I

    .line 97
    new-instance v9, Lra/b;

    .line 99
    const/16 v0, 0x15

    .line 101
    invoke-direct {v9, v0}, Lra/b;-><init>(I)V

    .line 104
    iget-object v3, p0, Lw1/e0;->a:Ljava/util/UUID;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-boolean v6, p0, Lw1/e0;->d:Z

    .line 111
    iget-boolean v8, p0, Lw1/e0;->e:Z

    .line 113
    iget-object v0, p0, Lw1/e0;->g:La9/n0;

    .line 115
    invoke-static {v0}, Ls7/y6;->f(Ljava/util/Collection;)[I

    .line 118
    move-result-object v0

    .line 119
    array-length v2, v0

    .line 120
    const/4 v7, 0x0

    .line 121
    move v10, v7

    .line 122
    :goto_2
    if-ge v10, v2, :cond_5

    .line 124
    aget v11, v0, v10

    .line 126
    const/4 v12, 0x2

    .line 127
    const/4 v13, 0x1

    .line 128
    if-eq v11, v12, :cond_4

    .line 130
    if-ne v11, v13, :cond_3

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move v13, v7

    .line 134
    :cond_4
    :goto_3
    invoke-static {v13}, Lt7/l8;->f(Z)V

    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    move-object v7, v0

    .line 145
    check-cast v7, [I

    .line 147
    new-instance v2, Li2/e;

    .line 149
    invoke-direct/range {v2 .. v9}, Li2/e;-><init>(Ljava/util/UUID;Lcom/google/firebase/messaging/j;Ljava/util/HashMap;Z[IZLra/b;)V

    .line 152
    iget-object p0, p0, Lw1/e0;->h:[B

    .line 154
    if-eqz p0, :cond_6

    .line 156
    array-length v0, p0

    .line 157
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 160
    move-result-object v1

    .line 161
    :cond_6
    iget-object p0, v2, Li2/e;->s:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Lt7/l8;->p(Z)V

    .line 170
    iput-object v1, v2, Li2/e;->E:[B

    .line 172
    return-object v2
.end method

.method public static t(Landroid/content/Context;)Landroidx/biometric/e;
    .locals 3

    .line 1
    new-instance v0, Landroidx/biometric/e;

    .line 3
    new-instance v1, Landroidx/biometric/t;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Landroidx/biometric/t;-><init>(Landroid/content/Context;I)V

    .line 9
    invoke-direct {v0, v1}, Landroidx/biometric/e;-><init>(Landroidx/biometric/t;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public A(IILl/s0;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    move-result v5

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 25
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 32
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/util/TypedValue;

    .line 36
    sget-object v1, Lg0/k;->a:Ljava/lang/ThreadLocal;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    :goto_0
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object v4

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v4, v5, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 53
    const-string v1, "ResourcesCompat"

    .line 55
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 57
    if-eqz v3, :cond_9

    .line 59
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v3, "res/"

    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 72
    invoke-virtual {p3}, Ll/s0;->b()V

    .line 75
    goto/16 :goto_7

    .line 77
    :cond_3
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 79
    sget-object v8, Lh0/e;->b:Lz/h;

    .line 81
    invoke-static {v4, v5, v6, v3, p2}, Lh0/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v8, v3}, Lz/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/graphics/Typeface;

    .line 91
    const/4 v9, 0x2

    .line 92
    if-eqz v3, :cond_4

    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    new-instance p2, Lff/n0;

    .line 105
    invoke-direct {p2, p3, v3, v9}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    move-object p1, v3

    .line 112
    goto/16 :goto_7

    .line 114
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    const-string v7, ".xml"

    .line 120
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 126
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3, v4}, Lg0/b;->g(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lg0/d;

    .line 133
    move-result-object v3

    .line 134
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v3, :cond_5

    .line 136
    :try_start_1
    const-string p2, "Failed to find font-family tag"

    .line 138
    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-virtual {p3}, Ll/s0;->b()V

    .line 144
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object p2, v0

    .line 148
    move-object v10, p3

    .line 149
    move-object p3, p2

    .line 150
    move-object p2, v10

    .line 151
    goto/16 :goto_4

    .line 153
    :catch_1
    move-exception v0

    .line 154
    move-object p2, v0

    .line 155
    move-object v10, p3

    .line 156
    move-object p3, p2

    .line 157
    move-object p2, v10

    .line 158
    goto/16 :goto_5

    .line 160
    :cond_5
    :try_start_2
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 162
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    move v8, p2

    .line 163
    move-object v9, p3

    .line 164
    :try_start_3
    invoke-static/range {v2 .. v9}, Lh0/e;->a(Landroid/content/Context;Lg0/d;Landroid/content/res/Resources;ILjava/lang/String;IILl/s0;)Landroid/graphics/Typeface;

    .line 167
    move-result-object p1

    .line 168
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_7

    .line 170
    :catch_2
    move-exception v0

    .line 171
    move-object p2, v9

    .line 172
    :goto_1
    move-object p3, v0

    .line 173
    goto :goto_4

    .line 174
    :catch_3
    move-exception v0

    .line 175
    move-object p2, v9

    .line 176
    :goto_2
    move-object p3, v0

    .line 177
    goto :goto_5

    .line 178
    :catch_4
    move-exception v0

    .line 179
    move-object p2, p3

    .line 180
    goto :goto_1

    .line 181
    :catch_5
    move-exception v0

    .line 182
    move-object p2, p3

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    move v7, p2

    .line 185
    move-object p2, p3

    .line 186
    :try_start_4
    iget p3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 188
    move-object v3, v2

    .line 189
    sget-object v2, Lh0/e;->a:Ls7/a8;

    .line 191
    invoke-virtual/range {v2 .. v7}, Ls7/a8;->e(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_7

    .line 197
    invoke-static {v4, v5, v6, p3, v7}, Lh0/e;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {v8, p3, v0}, Lz/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_7
    if-eqz v0, :cond_8

    .line 206
    new-instance p3, Landroid/os/Handler;

    .line 208
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 211
    move-result-object v2

    .line 212
    invoke-direct {p3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 215
    new-instance v2, Lff/n0;

    .line 217
    invoke-direct {v2, p2, v0, v9}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    :goto_3
    move-object p1, v0

    .line 224
    goto :goto_7

    .line 225
    :cond_8
    invoke-virtual {p2}, Ll/s0;->b()V

    .line 228
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_3

    .line 229
    :catch_6
    move-exception v0

    .line 230
    goto :goto_1

    .line 231
    :catch_7
    move-exception v0

    .line 232
    goto :goto_2

    .line 233
    :goto_4
    const-string v0, "Failed to read xml resource "

    .line 235
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v0

    .line 239
    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 242
    goto :goto_6

    .line 243
    :goto_5
    const-string v0, "Failed to parse xml resource "

    .line 245
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v0

    .line 249
    invoke-static {v1, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 252
    :goto_6
    invoke-virtual {p2}, Ll/s0;->b()V

    .line 255
    :goto_7
    return-object p1

    .line 256
    :cond_9
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    const-string p3, "Resource \""

    .line 262
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    const-string p3, "\" ("

    .line 274
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    const-string p3, ") is not a Font: "

    .line 286
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object p2

    .line 296
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 299
    throw p1
.end method

.method public B(Ld8/f;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Le8/g;

    .line 5
    new-instance v1, Ld8/i;

    .line 7
    invoke-direct {v1, p1}, Ld8/i;-><init>(Ld8/f;)V

    .line 10
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, v1}, Lp7/b;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 17
    const/16 v1, 0x9

    .line 19
    invoke-virtual {v0, p1, v1}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 22
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    new-instance v0, Landroidx/car/app/j;

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    throw v0
.end method

.method public C(Lib/e;)I
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v1, :cond_8

    .line 14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 20
    check-cast v5, Lkb/f;

    .line 22
    iget v6, v5, Lkb/f;->d:I

    .line 24
    iget-object v7, v5, Lkb/f;->a:Lib/d;

    .line 26
    invoke-virtual {v7, p1}, Lib/d;->a(Lib/e;)I

    .line 29
    move-result v8

    .line 30
    add-int/lit8 v9, v8, 0x4

    .line 32
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v7

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x4

    .line 39
    if-eq v7, v10, :cond_5

    .line 41
    const/4 v13, 0x6

    .line 42
    if-eq v7, v11, :cond_3

    .line 44
    if-eq v7, v12, :cond_2

    .line 46
    const/4 v5, 0x5

    .line 47
    if-eq v7, v5, :cond_1

    .line 49
    if-eq v7, v13, :cond_0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    mul-int/lit8 v6, v6, 0xd

    .line 54
    add-int/2addr v9, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    add-int/lit8 v9, v8, 0xc

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v5}, Lkb/f;->a()I

    .line 62
    move-result v5

    .line 63
    mul-int/lit8 v5, v5, 0x8

    .line 65
    add-int/2addr v9, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    div-int/lit8 v5, v6, 0x2

    .line 69
    mul-int/lit8 v5, v5, 0xb

    .line 71
    add-int/2addr v5, v9

    .line 72
    rem-int/lit8 v6, v6, 0x2

    .line 74
    if-ne v6, v10, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v13, v2

    .line 78
    :goto_1
    add-int v9, v5, v13

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    div-int/lit8 v5, v6, 0x3

    .line 83
    mul-int/lit8 v5, v5, 0xa

    .line 85
    add-int/2addr v5, v9

    .line 86
    rem-int/lit8 v6, v6, 0x3

    .line 88
    if-ne v6, v10, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    if-ne v6, v11, :cond_7

    .line 93
    const/4 v12, 0x7

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move v12, v2

    .line 96
    :goto_2
    add-int v9, v5, v12

    .line 98
    :goto_3
    add-int/2addr v3, v9

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    return v3
.end method

.method public D()Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 5
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/firebase/messaging/g;

    .line 9
    const-string v2, "gcm.n.noui"

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 18
    return v3

    .line 19
    :cond_0
    const-string v2, "keyguard"

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 38
    move-result v2

    .line 39
    const-string v5, "activity"

    .line 41
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/app/ActivityManager;

    .line 47
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_3

    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v5

    .line 57
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 69
    iget v7, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 71
    if-ne v7, v2, :cond_2

    .line 73
    iget v2, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 75
    const/16 v5, 0x64

    .line 77
    if-ne v2, v5, :cond_3

    .line 79
    return v4

    .line 80
    :cond_3
    :goto_0
    const-string v2, "gcm.n.image"

    .line 82
    invoke-virtual {v1, v2}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x0

    .line 91
    const-string v7, "FirebaseMessaging"

    .line 93
    if-eqz v5, :cond_4

    .line 95
    :goto_1
    move-object v5, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :try_start_0
    new-instance v5, Lcom/google/firebase/messaging/m;

    .line 99
    new-instance v8, Ljava/net/URL;

    .line 101
    invoke-direct {v8, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-direct {v5, v8}, Lcom/google/firebase/messaging/m;-><init>(Ljava/net/URL;)V

    .line 107
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 108
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    move-result v5

    .line 116
    const-string v8, "Not downloading image, bad URL: "

    .line 118
    if-eqz v5, :cond_5

    .line 120
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance v2, Ljava/lang/String;

    .line 127
    invoke-direct {v2, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 130
    :goto_2
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    if-eqz v5, :cond_6

    .line 136
    iget-object v2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 138
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 140
    new-instance v8, Lcom/google/firebase/messaging/l;

    .line 142
    invoke-direct {v8, v5}, Lcom/google/firebase/messaging/l;-><init>(Lcom/google/firebase/messaging/m;)V

    .line 145
    invoke-static {v2, v8}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v5, Lcom/google/firebase/messaging/m;->b:Lcom/google/android/gms/tasks/Task;

    .line 151
    :cond_6
    invoke-static {v0, v1}, Lcom/google/firebase/messaging/a;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/g;)Li4/s;

    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v1, Li4/s;->b:Ljava/lang/Object;

    .line 157
    check-cast v2, Ld0/r;

    .line 159
    if-nez v5, :cond_7

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    :try_start_1
    iget-object v8, v5, Lcom/google/firebase/messaging/m;->b:Lcom/google/android/gms/tasks/Task;

    .line 164
    invoke-static {v8}, Li6/l;->h(Ljava/lang/Object;)V

    .line 167
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 169
    const-wide/16 v10, 0x5

    .line 171
    invoke-static {v8, v10, v11, v9}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Landroid/graphics/Bitmap;

    .line 177
    invoke-virtual {v2, v8}, Ld0/r;->j(Landroid/graphics/Bitmap;)V

    .line 180
    new-instance v9, Ld0/l;

    .line 182
    invoke-direct {v9}, Ld0/z;-><init>()V

    .line 185
    if-nez v8, :cond_8

    .line 187
    move-object v8, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-static {v8}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 192
    move-result-object v8

    .line 193
    :goto_4
    iput-object v8, v9, Ld0/l;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 195
    iput-object v6, v9, Ld0/l;->f:Landroidx/core/graphics/drawable/IconCompat;

    .line 197
    iput-boolean v3, v9, Ld0/l;->g:Z

    .line 199
    invoke-virtual {v2, v9}, Ld0/r;->o(Ld0/z;)V

    .line 202
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    .line 203
    :catch_1
    move-exception v5

    .line 204
    goto :goto_5

    .line 205
    :catch_2
    const-string v6, "Failed to download image in time, showing notification without it"

    .line 207
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    invoke-virtual {v5}, Lcom/google/firebase/messaging/m;->close()V

    .line 213
    goto :goto_6

    .line 214
    :catch_3
    const-string v6, "Interrupted while downloading image, showing notification without it"

    .line 216
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    invoke-virtual {v5}, Lcom/google/firebase/messaging/m;->close()V

    .line 222
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 229
    goto :goto_6

    .line 230
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 241
    move-result v6

    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    add-int/lit8 v6, v6, 0x1a

    .line 246
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 249
    const-string v6, "Failed to download image: "

    .line 251
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :goto_6
    const/4 v5, 0x3

    .line 265
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_9

    .line 271
    const-string v5, "Showing notification"

    .line 273
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    :cond_9
    const-string/jumbo v5, "notification"

    .line 279
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroid/app/NotificationManager;

    .line 285
    iget-object v1, v1, Li4/s;->c:Ljava/lang/Object;

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 289
    invoke-virtual {v2}, Ld0/r;->b()Landroid/app/Notification;

    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v1, v4, v2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 296
    return v3
.end method

.method public E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 5
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/biometric/e;->E()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0
.end method

.method public H(Ldb/i;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/util/EnumMap;

    .line 9
    const-class v1, Ldb/i;

    .line 11
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 14
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/util/EnumMap;

    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    return-void
.end method

.method public J(Lt2/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le2/l;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 16
    check-cast v0, Ld2/h;

    .line 18
    iget-object v0, v0, Ld2/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ld2/g;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    iget v0, p1, Ld2/g;->d:I

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 33
    iput v0, p1, Ld2/g;->d:I

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p1

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 40
    :cond_0
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null backendName"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public declared-synchronized L()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 4
    check-cast v0, Ld2/h;

    .line 6
    iget-object v0, v0, Ld2/h;->c:Lt2/d;

    .line 8
    invoke-virtual {v0}, Lt2/d;->e()V

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public M(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/biometric/e;

    .line 3
    const/16 v1, 0x18

    .line 5
    invoke-direct {v0, v1}, Landroidx/biometric/e;-><init>(I)V

    .line 8
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroidx/biometric/e;

    .line 12
    iput-object v0, v1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 16
    iput-object p1, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 18
    iput-object p2, v0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public a(Lz1/g0;Lx2/q;Le4/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    invoke-virtual {p3}, Le4/g0;->b()V

    .line 6
    invoke-virtual {p3}, Le4/g0;->c()V

    .line 9
    iget p1, p3, Le4/g0;->c:I

    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lx2/q;->t(II)Lx2/i0;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 20
    check-cast p2, Lw1/u;

    .line 22
    invoke-interface {p1, p2}, Lx2/i0;->e(Lw1/u;)V

    .line 25
    return-void
.end method

.method public b(Lz1/u;)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/g0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lz1/g0;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lz1/g0;->c:J

    .line 18
    const-wide v4, -0x7fffffffffffffffL

    .line 23
    cmp-long v0, v2, v4

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-wide v6, v1, Lz1/g0;->b:J

    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lz1/g0;->d()J

    .line 38
    move-result-wide v2

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 43
    check-cast v0, Lz1/g0;

    .line 45
    invoke-virtual {v0}, Lz1/g0;->e()J

    .line 48
    move-result-wide v0

    .line 49
    cmp-long v2, v7, v4

    .line 51
    if-eqz v2, :cond_3

    .line 53
    cmp-long v2, v0, v4

    .line 55
    if-nez v2, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object v2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 60
    check-cast v2, Lw1/u;

    .line 62
    iget-wide v3, v2, Lw1/u;->x:J

    .line 64
    cmp-long v3, v0, v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    invoke-virtual {v2}, Lw1/u;->a()Lw1/t;

    .line 71
    move-result-object v2

    .line 72
    iput-wide v0, v2, Lw1/t;->w:J

    .line 74
    new-instance v0, Lw1/u;

    .line 76
    invoke-direct {v0, v2}, Lw1/u;-><init>(Lw1/t;)V

    .line 79
    iput-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 81
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 83
    check-cast v1, Lx2/i0;

    .line 85
    invoke-interface {v1, v0}, Lx2/i0;->e(Lw1/u;)V

    .line 88
    :cond_2
    invoke-virtual {p1}, Lz1/u;->a()I

    .line 91
    move-result v10

    .line 92
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 94
    check-cast v0, Lx2/i0;

    .line 96
    invoke-interface {v0, v10, p1}, Lx2/i0;->a(ILz1/u;)V

    .line 99
    iget-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 101
    move-object v6, p1

    .line 102
    check-cast v6, Lx2/i0;

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-interface/range {v6 .. v12}, Lx2/i0;->b(JIIILx2/h0;)V

    .line 110
    :cond_3
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_1
    monitor-exit v1

    .line 112
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Lz1/h0;->b([JJZ)I

    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public d(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    invoke-static {v3}, Lt7/l8;->f(Z)V

    .line 15
    array-length v3, v0

    .line 16
    if-ge p1, v3, :cond_1

    .line 18
    move v1, v2

    .line 19
    :cond_1
    invoke-static {v1}, Lt7/l8;->f(Z)V

    .line 22
    aget-wide v1, v0, p1

    .line 24
    return-wide v1
.end method

.method public e(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 25
    iget-object v6, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 27
    check-cast v6, [J

    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 31
    aget-wide v8, v6, v7

    .line 33
    cmp-long v8, v8, p1

    .line 35
    if-gtz v8, :cond_1

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 39
    aget-wide v7, v6, v7

    .line 41
    cmp-long v6, p1, v7

    .line 43
    if-gez v6, :cond_1

    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ld4/c;

    .line 51
    iget-object v7, v6, Ld4/c;->a:Ly1/b;

    .line 53
    iget v8, v7, Ly1/b;->e:F

    .line 55
    const v9, -0x800001    # -3.4028235E38f

    .line 58
    cmpl-float v8, v8, v9

    .line 60
    if-nez v8, :cond_0

    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Lac/e2;

    .line 74
    const/4 v5, 0x5

    .line 75
    invoke-direct {v1, v5}, Lac/e2;-><init>(I)V

    .line 78
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 81
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v1

    .line 85
    if-ge v4, v1, :cond_3

    .line 87
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ld4/c;

    .line 93
    iget-object v1, v1, Ld4/c;->a:Ly1/b;

    .line 95
    iget-object v6, v1, Ly1/b;->a:Ljava/lang/CharSequence;

    .line 97
    iget-object v9, v1, Ly1/b;->d:Landroid/graphics/Bitmap;

    .line 99
    iget-object v7, v1, Ly1/b;->b:Landroid/text/Layout$Alignment;

    .line 101
    iget-object v8, v1, Ly1/b;->c:Landroid/text/Layout$Alignment;

    .line 103
    iget v12, v1, Ly1/b;->g:I

    .line 105
    iget v13, v1, Ly1/b;->h:F

    .line 107
    iget v14, v1, Ly1/b;->i:I

    .line 109
    iget v15, v1, Ly1/b;->n:I

    .line 111
    iget v5, v1, Ly1/b;->o:F

    .line 113
    iget v10, v1, Ly1/b;->j:F

    .line 115
    iget v11, v1, Ly1/b;->k:F

    .line 117
    iget-boolean v0, v1, Ly1/b;->l:Z

    .line 119
    move/from16 v19, v0

    .line 121
    iget v0, v1, Ly1/b;->m:I

    .line 123
    move/from16 v20, v0

    .line 125
    iget v0, v1, Ly1/b;->p:I

    .line 127
    move/from16 v21, v0

    .line 129
    iget v0, v1, Ly1/b;->q:F

    .line 131
    iget v1, v1, Ly1/b;->r:I

    .line 133
    move/from16 v22, v0

    .line 135
    rsub-int/lit8 v0, v4, -0x1

    .line 137
    int-to-float v0, v0

    .line 138
    move/from16 v16, v5

    .line 140
    new-instance v5, Ly1/b;

    .line 142
    move/from16 v18, v11

    .line 144
    const/4 v11, 0x1

    .line 145
    move/from16 v23, v1

    .line 147
    move/from16 v17, v10

    .line 149
    move v10, v0

    .line 150
    invoke-direct/range {v5 .. v23}, Ly1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 153
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 158
    move-object/from16 v0, p0

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    return-object v2
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lorg/telegram/ui/df;

    .line 5
    iget-object v0, p1, Lorg/telegram/ui/df;->a:Lorg/telegram/ui/DialogsActivity;

    .line 7
    iget-object p1, p1, Lorg/telegram/ui/df;->b:Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->D0(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/DialogsActivity$ViewPage;)F

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public synthetic g(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lsa/a;

    .line 3
    const/16 v0, 0x11

    .line 5
    invoke-direct {v1, v0}, Lsa/a;-><init>(I)V

    .line 8
    new-instance v2, Lra/b;

    .line 10
    invoke-direct {v2, v0}, Lra/b;-><init>(I)V

    .line 13
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, La4/i;

    .line 17
    invoke-virtual {v0}, La4/i;->get()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Ll5/b;

    .line 24
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Le6/a;

    .line 28
    invoke-virtual {v0}, Le6/a;->get()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lm5/e;

    .line 35
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 37
    check-cast v0, Lcom/google/firebase/messaging/r;

    .line 39
    invoke-virtual {v0}, Lcom/google/firebase/messaging/r;->get()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lcom/google/firebase/messaging/r;

    .line 46
    new-instance v0, Lg5/t;

    .line 48
    invoke-direct/range {v0 .. v5}, Lg5/t;-><init>(Lp5/a;Lp5/a;Ll5/b;Lm5/e;Lcom/google/firebase/messaging/r;)V

    .line 51
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/telegram/ui/qe;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/qe;->run()V

    .line 8
    return-void
.end method

.method public synthetic i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/telegram/ui/m0;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/m0;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 9
    invoke-static {v0, p1}, Lorg/telegram/ui/DialogsActivity;->v1(Lorg/telegram/ui/DialogsActivity$ViewPage;Landroid/view/View;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public synthetic l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m()Lg5/i;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, " backendName"

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 12
    :goto_0
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, Ld5/c;

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, " priority"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    new-instance v0, Lg5/i;

    .line 32
    iget-object v1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 36
    iget-object v2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 38
    check-cast v2, [B

    .line 40
    iget-object v3, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 42
    check-cast v3, Ld5/c;

    .line 44
    invoke-direct {v0, v1, v2, v3}, Lg5/i;-><init>(Ljava/lang/String;[BLd5/c;)V

    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    const-string v2, "Missing required properties:"

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v1
.end method

.method public n(ILjava/lang/String;JJ)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    iget-object v2, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v6

    .line 24
    if-ge v5, v6, :cond_4

    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 32
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x1

    .line 46
    if-ne v6, v7, :cond_0

    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v6

    .line 62
    const/4 v8, 0x2

    .line 63
    if-ne v6, v8, :cond_1

    .line 65
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 73
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v9

    .line 77
    new-array v7, v7, [Ljava/lang/Object;

    .line 79
    aput-object v9, v7, v4

    .line 81
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Integer;

    .line 95
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v6

    .line 99
    const/4 v8, 0x3

    .line 100
    if-ne v6, v8, :cond_2

    .line 102
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 104
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ljava/lang/String;

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v9

    .line 114
    new-array v7, v7, [Ljava/lang/Object;

    .line 116
    aput-object v9, v7, v4

    .line 118
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Integer;

    .line 132
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result v6

    .line 136
    const/4 v8, 0x4

    .line 137
    if-ne v6, v8, :cond_3

    .line 139
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 141
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 147
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    move-result-object v9

    .line 151
    new-array v7, v7, [Ljava/lang/Object;

    .line 153
    aput-object v9, v7, v4

    .line 155
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 164
    goto/16 :goto_0

    .line 166
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 176
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method

.method public o(Landroid/view/View;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    mul-float/2addr p1, v0

    .line 9
    return p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Le6/a;

    .line 5
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 13
    iget-object v2, p1, Le6/a;->a:Ljava/lang/Object;

    .line 15
    check-cast v2, Lz/j;

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object p1, p1, Le6/a;->a:Ljava/lang/Object;

    .line 20
    check-cast p1, Lz/j;

    .line 22
    invoke-virtual {p1, v0}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    monitor-exit v2

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 27
    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit v2

    .line 33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(I)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/biometric/t;

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const-string v2, "Failure in canAuthenticate(). BiometricManager was null."

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string v4, "BiometricManager"

    .line 12
    const/16 v5, 0x1e

    .line 14
    if-lt v1, v5, :cond_1

    .line 16
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/hardware/biometrics/BiometricManager;

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    return v3

    .line 26
    :cond_0
    invoke-static {v0, p1}, Landroidx/biometric/s;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-static {p1}, Lq7/s;->c(I)Z

    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_2

    .line 37
    const/4 p1, -0x2

    .line 38
    return p1

    .line 39
    :cond_2
    if-nez p1, :cond_3

    .line 41
    goto/16 :goto_d

    .line 43
    :cond_3
    iget-object v6, v0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 45
    invoke-static {v6}, Landroidx/biometric/j0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_1c

    .line 51
    invoke-static {p1}, Lq7/s;->b(I)Z

    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_6

    .line 58
    invoke-static {v6}, Landroidx/biometric/j0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_4

    .line 64
    move p1, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {p1}, Landroidx/biometric/j0;->b(Landroid/app/KeyguardManager;)Z

    .line 69
    move-result p1

    .line 70
    :goto_0
    if-eqz p1, :cond_5

    .line 72
    return v8

    .line 73
    :cond_5
    const/16 p1, 0xb

    .line 75
    return p1

    .line 76
    :cond_6
    const/16 v7, 0x1d

    .line 78
    const/4 v9, -0x1

    .line 79
    if-ne v1, v7, :cond_16

    .line 81
    const/16 v1, 0xff

    .line 83
    and-int/2addr p1, v1

    .line 84
    if-ne p1, v1, :cond_7

    .line 86
    move p1, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    move p1, v8

    .line 89
    :goto_1
    if-eqz p1, :cond_9

    .line 91
    iget-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 93
    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    .line 95
    if-nez p1, :cond_8

    .line 97
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    return v3

    .line 101
    :cond_8
    invoke-static {p1}, Landroidx/biometric/r;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_9
    invoke-static {}, Landroidx/biometric/r;->c()Ljava/lang/reflect/Method;

    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_b

    .line 112
    invoke-static {}, Ls7/k;->a()Landroidx/biometric/v;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Ls7/k;->b(Landroidx/biometric/v;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_b

    .line 122
    :try_start_0
    iget-object v7, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 124
    check-cast v7, Landroid/hardware/biometrics/BiometricManager;

    .line 126
    new-array v10, v3, [Ljava/lang/Object;

    .line 128
    aput-object v1, v10, v8

    .line 130
    invoke-virtual {p1, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    instance-of v1, p1, Ljava/lang/Integer;

    .line 136
    if-eqz v1, :cond_a

    .line 138
    check-cast p1, Ljava/lang/Integer;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_2

    .line 147
    :catch_1
    move-exception p1

    .line 148
    goto :goto_2

    .line 149
    :catch_2
    move-exception p1

    .line 150
    goto :goto_2

    .line 151
    :cond_a
    const-string p1, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 153
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 157
    :goto_2
    const-string v1, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 159
    invoke-static {v4, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 162
    :cond_b
    :goto_3
    iget-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 164
    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    .line 166
    if-nez p1, :cond_c

    .line 168
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    move p1, v3

    .line 172
    goto :goto_4

    .line 173
    :cond_c
    invoke-static {p1}, Landroidx/biometric/r;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 176
    move-result p1

    .line 177
    :goto_4
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 179
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    if-lt v2, v5, :cond_e

    .line 183
    :cond_d
    :goto_5
    move v3, v8

    .line 184
    goto :goto_7

    .line 185
    :cond_e
    if-nez v1, :cond_f

    .line 187
    goto :goto_5

    .line 188
    :cond_f
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    move-result-object v2

    .line 192
    const v4, 0x7f030001

    .line 195
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    array-length v4, v2

    .line 200
    move v5, v8

    .line 201
    :goto_6
    if-ge v5, v4, :cond_d

    .line 203
    aget-object v6, v2, v5

    .line 205
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_10

    .line 211
    goto :goto_7

    .line 212
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 214
    goto :goto_6

    .line 215
    :goto_7
    if-nez v3, :cond_15

    .line 217
    if-eqz p1, :cond_11

    .line 219
    goto :goto_a

    .line 220
    :cond_11
    iget-object p1, v0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 222
    invoke-static {p1}, Landroidx/biometric/j0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_12

    .line 228
    move p1, v8

    .line 229
    goto :goto_8

    .line 230
    :cond_12
    invoke-static {p1}, Landroidx/biometric/j0;->b(Landroid/app/KeyguardManager;)Z

    .line 233
    move-result p1

    .line 234
    :goto_8
    if-nez p1, :cond_13

    .line 236
    invoke-virtual {p0}, Landroidx/biometric/e;->q()I

    .line 239
    move-result v8

    .line 240
    goto :goto_9

    .line 241
    :cond_13
    invoke-virtual {p0}, Landroidx/biometric/e;->q()I

    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_14

    .line 247
    goto :goto_9

    .line 248
    :cond_14
    move v8, v9

    .line 249
    :goto_9
    move p1, v8

    .line 250
    :cond_15
    :goto_a
    return p1

    .line 251
    :cond_16
    const/16 p1, 0x1c

    .line 253
    if-ne v1, p1, :cond_1b

    .line 255
    if-eqz v6, :cond_17

    .line 257
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_17

    .line 263
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Landroidx/biometric/k0;->a(Landroid/content/pm/PackageManager;)Z

    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_17

    .line 273
    goto :goto_b

    .line 274
    :cond_17
    move v3, v8

    .line 275
    :goto_b
    if-eqz v3, :cond_1c

    .line 277
    iget-object p1, v0, Landroidx/biometric/t;->a:Landroid/content/Context;

    .line 279
    invoke-static {p1}, Landroidx/biometric/j0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 282
    move-result-object p1

    .line 283
    if-nez p1, :cond_18

    .line 285
    move p1, v8

    .line 286
    goto :goto_c

    .line 287
    :cond_18
    invoke-static {p1}, Landroidx/biometric/j0;->b(Landroid/app/KeyguardManager;)Z

    .line 290
    move-result p1

    .line 291
    :goto_c
    if-nez p1, :cond_19

    .line 293
    invoke-virtual {p0}, Landroidx/biometric/e;->q()I

    .line 296
    move-result p1

    .line 297
    return p1

    .line 298
    :cond_19
    invoke-virtual {p0}, Landroidx/biometric/e;->q()I

    .line 301
    move-result p1

    .line 302
    if-nez p1, :cond_1a

    .line 304
    return v8

    .line 305
    :cond_1a
    return v9

    .line 306
    :cond_1b
    invoke-virtual {p0}, Landroidx/biometric/e;->q()I

    .line 309
    move-result p1

    .line 310
    return p1

    .line 311
    :cond_1c
    :goto_d
    const/16 p1, 0xc

    .line 313
    return p1
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lda/d;

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "BiometricManager"

    .line 9
    const-string v1, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, v0, Lda/d;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 20
    invoke-static {v0}, Lda/d;->N(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-static {v0}, Lda/d;->N(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_1
    const/16 v0, 0xb

    .line 48
    return v0

    .line 49
    :cond_2
    const/16 v0, 0xc

    .line 51
    return v0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/support/v4/media/session/b0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lk4/e;

    .line 11
    iget-object v1, v1, Lk4/e;->n:Lk4/v0;

    .line 13
    iget v1, v1, Lk4/v0;->d:I

    .line 15
    iget-object v0, v0, Landroid/support/v4/media/session/b0;->a:Landroid/support/v4/media/session/v;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 22
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 25
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 28
    iget-object v0, v0, Landroid/support/v4/media/session/v;->a:Landroid/media/session/MediaSession;

    .line 30
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 40
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/biometric/e;->a:I

    .line 3
    const/16 v1, 0x7d

    .line 5
    const-string v2, ", "

    .line 7
    const-string v3, ""

    .line 9
    const/16 v4, 0x7b

    .line 11
    const/16 v5, 0x20

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :sswitch_0    # 0x1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 30
    check-cast v1, Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v6, v2, :cond_1

    .line 39
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 45
    check-cast v4, Lkb/f;

    .line 47
    if-eqz v3, :cond_0

    .line 49
    const-string v3, ","

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_0
    invoke-virtual {v4}, Lkb/f;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    move-object v3, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :sswitch_1    # 0x19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 73
    iget-object v5, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    iget-object v4, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 85
    check-cast v4, Landroidx/biometric/e;

    .line 87
    iget-object v4, v4, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 89
    check-cast v4, Landroidx/biometric/e;

    .line 91
    :goto_1
    if-eqz v4, :cond_4

    .line 93
    iget-object v5, v4, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v3, v4, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 102
    if-eqz v3, :cond_2

    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    const/16 v3, 0x3d

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    :cond_2
    if-eqz v5, :cond_3

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 124
    new-array v3, v7, [Ljava/lang/Object;

    .line 126
    aput-object v5, v3, v6

    .line 128
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 135
    move-result v5

    .line 136
    add-int/lit8 v5, v5, -0x1

    .line 138
    invoke-virtual {v0, v3, v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    :goto_2
    iget-object v3, v4, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Landroidx/biometric/e;

    .line 150
    move-object v3, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :sswitch_2    # 0x8
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 162
    check-cast v0, Ljava/lang/String;

    .line 164
    return-object v0

    .line 165
    :sswitch_3    # 0x3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    iget-object v5, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    iget-object v4, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 182
    check-cast v4, Lcom/google/android/gms/internal/play_billing/k;

    .line 184
    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/k;->b:Lcom/google/android/gms/internal/play_billing/k;

    .line 186
    :goto_3
    if-eqz v4, :cond_6

    .line 188
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/k;->a:Ljava/lang/Object;

    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    if-eqz v5, :cond_5

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 205
    new-array v3, v7, [Ljava/lang/Object;

    .line 207
    aput-object v5, v3, v6

    .line 209
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 216
    move-result v5

    .line 217
    add-int/lit8 v5, v5, -0x1

    .line 219
    invoke-virtual {v0, v3, v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    :goto_4
    iget-object v4, v4, Lcom/google/android/gms/internal/play_billing/k;->b:Lcom/google/android/gms/internal/play_billing/k;

    .line 228
    move-object v3, v2

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    nop

    .line 239
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x8 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0

    .end sparse-switch
.end method

.method public u(Ljava/lang/Class;)Landroidx/lifecycle/q0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroidx/biometric/e;->v(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/q0;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public v(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/q0;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/lifecycle/t0;

    .line 5
    const-string v1, "key"

    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroidx/lifecycle/u0;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v1, v1, Landroidx/lifecycle/u0;->a:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/lifecycle/q0;

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    instance-of p1, v0, Landroidx/lifecycle/o0;

    .line 33
    if-eqz p1, :cond_0

    .line 35
    check-cast v0, Landroidx/lifecycle/o0;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 44
    iget-object p1, v0, Landroidx/lifecycle/o0;->d:Landroidx/lifecycle/o;

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object p2, v0, Landroidx/lifecycle/o0;->e:Lo4/e;

    .line 50
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 53
    invoke-static {v2, p2, p1}, Landroidx/lifecycle/k0;->a(Landroidx/lifecycle/q0;Lo4/e;Landroidx/lifecycle/o;)V

    .line 56
    :cond_1
    const-string/jumbo p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 59
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return-object v2

    .line 63
    :cond_2
    new-instance v2, Lq1/c;

    .line 65
    iget-object v3, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 67
    check-cast v3, Lq1/b;

    .line 69
    invoke-direct {v2, v3}, Lq1/c;-><init>(Lq1/b;)V

    .line 72
    sget-object v3, Landroidx/lifecycle/r0;->b:Landroidx/lifecycle/r0;

    .line 74
    iget-object v4, v2, Lq1/b;->a:Ljava/util/LinkedHashMap;

    .line 76
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :try_start_0
    invoke-interface {v0, p1, v2}, Landroidx/lifecycle/t0;->r(Ljava/lang/Class;Lq1/c;)Landroidx/lifecycle/q0;

    .line 82
    move-result-object p1

    .line 83
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 84
    :catch_0
    invoke-interface {v0, p1}, Landroidx/lifecycle/t0;->c(Ljava/lang/Class;)Landroidx/lifecycle/q0;

    .line 87
    move-result-object p1

    .line 88
    :goto_1
    const-string/jumbo v0, "viewModel"

    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroidx/lifecycle/q0;

    .line 100
    if-eqz p2, :cond_3

    .line 102
    invoke-virtual {p2}, Landroidx/lifecycle/q0;->b()V

    .line 105
    :cond_3
    return-object p1
.end method

.method public w(Lw1/k0;)Li2/m;
    .locals 2

    .line 1
    iget-object v0, p1, Lw1/k0;->b:Lw1/g0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, Lw1/k0;->b:Lw1/g0;

    .line 8
    iget-object p1, p1, Lw1/g0;->c:Lw1/e0;

    .line 10
    if-nez p1, :cond_0

    .line 12
    sget-object p1, Li2/m;->j:Lsa/a;

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Lw1/e0;

    .line 22
    invoke-virtual {p1, v1}, Lw1/e0;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 28
    iput-object p1, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 30
    invoke-static {p1}, Landroidx/biometric/e;->s(Lw1/e0;)Li2/e;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 41
    check-cast p1, Li2/e;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    monitor-exit v0

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public x(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v2, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 22
    invoke-static {v2, v1}, Ls7/r7;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public y(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object p1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 22
    invoke-static {p1, v1}, Ls7/r7;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public z(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Ll/r;->a()Ll/r;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Ll/r;->a:Ll/o2;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Ll/o2;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p1

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method
