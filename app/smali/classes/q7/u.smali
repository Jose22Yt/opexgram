.class public final Lq7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lga/m;
.implements Lgc/i;
.implements Li1/c;
.implements Lk/w;
.implements Lorg/telegram/ui/Components/inset/WindowInsetsProvider;
.implements Lm4/c;
.implements Lm9/d;
.implements Lpe/b;
.implements Lsc/p;
.implements Lu3/k;
.implements Lu6/d;


# static fields
.field public static b:Lq7/u;

.field public static c:Lq7/u;

.field public static d:Lq7/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq7/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lq7/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static s()Ljava/util/Calendar;
    .locals 2

    .line 1
    sget-object v0, Lq7/u;->d:Lq7/u;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lq7/u;

    .line 7
    const/16 v1, 0x13

    .line 9
    invoke-direct {v0, v1}, Lq7/u;-><init>(I)V

    .line 12
    sput-object v0, Lq7/u;->d:Lq7/u;

    .line 14
    :cond_0
    sget-object v0, Lq7/u;->d:Lq7/u;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lq7/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    return-object v0

    .line 12
    :pswitch_0    # 0x5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public a(Lg0/h;)Lpe/a;
    .locals 1

    .line 1
    new-instance v0, Lle/j;

    .line 3
    invoke-direct {v0, p1}, Lle/j;-><init>(Lg0/h;)V

    .line 6
    return-object v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lf7/e;

    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf7/d;

    .line 11
    new-instance v0, Lf7/f;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p2}, Lf7/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 20
    move-result-object p2

    .line 21
    const-string v2, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    .line 23
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 26
    sget v2, Lf7/c;->a:I

    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    iget-object p1, p1, Lf7/d;->a:Landroid/os/IBinder;

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {p1, v2, p2, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 41
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    .line 44
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 47
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 55
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 58
    throw p1
.end method

.method public b(Lk/k;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Class;)Landroidx/lifecycle/q0;
    .locals 1

    .line 1
    new-instance p1, Landroidx/fragment/app/v0;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Landroidx/fragment/app/v0;-><init>(Z)V

    .line 7
    return-object p1
.end method

.method public d(Lm9/q;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq7/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lra/k;

    .line 8
    const-class v1, Landroid/content/Context;

    .line 10
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/Context;

    .line 16
    invoke-direct {v0, p1}, Lra/k;-><init>(Landroid/content/Context;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0    # 0x10
    new-instance p1, Lra/a;

    .line 22
    invoke-direct {p1}, Lra/a;-><init>()V

    .line 25
    new-instance v0, Landroidx/emoji2/text/m;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Landroidx/emoji2/text/m;-><init>(I)V

    .line 31
    new-instance v1, Lra/l;

    .line 33
    iget-object v2, p1, Lra/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 35
    iget-object v3, p1, Lra/a;->b:Ljava/util/Set;

    .line 37
    invoke-direct {v1, p1, v2, v3, v0}, Lra/l;-><init>(Lra/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Landroidx/emoji2/text/m;)V

    .line 40
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    new-instance v0, Lf9/u;

    .line 45
    const/16 v1, 0x13

    .line 47
    invoke-direct {v0, v2, v3, v1}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    new-instance v1, Ljava/lang/Thread;

    .line 52
    const-string v2, "MlKitCleaner"

    .line 54
    invoke-direct {v1, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 61
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 64
    return-object p1

    .line 65
    :pswitch_1    # 0xf
    new-instance v0, Lsa/a;

    .line 67
    const-class v1, Lra/g;

    .line 69
    invoke-virtual {p1, v1}, Lm9/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lra/g;

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {v0, p1}, Lsa/a;-><init>(I)V

    .line 79
    return-object v0

    .line 80
    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_1    # 0xf
        :pswitch_0    # 0x10
    .end packed-switch
.end method

.method public e(Lw1/u;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    const-string/jumbo v0, "text/x-ssa"

    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const-string/jumbo v0, "text/vtt"

    .line 15
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const-string v0, "application/x-mp4-vtt"

    .line 23
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 29
    const-string v0, "application/x-subrip"

    .line 31
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    const-string v0, "application/x-quicktime-tx3g"

    .line 39
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    const-string v0, "application/pgs"

    .line 47
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 53
    const-string v0, "application/vobsub"

    .line 55
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 61
    const-string v0, "application/dvbsubs"

    .line 63
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 69
    const-string v0, "application/ttml+xml"

    .line 71
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    return p1
.end method

.method public synthetic g(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public getAnimatedImeBottomInset()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAnimatedMaxBottomInset()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public synthetic getCurrentNavigationBarInset()I
    .locals 1

    .line 1
    invoke-static {p0}, Ljg/c;->a(Lorg/telegram/ui/Components/inset/WindowInsetsProvider;)I

    move-result v0

    return v0
.end method

.method public getInAppKeyboardRecommendedViewHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getInsets(I)Lh0/b;
    .locals 0

    .line 1
    sget-object p1, Lh0/b;->e:Lh0/b;

    .line 3
    return-object p1
.end method

.method public synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public inAppViewIsVisible()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public synthetic j(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public k(Lk/k;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public synthetic l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public m(Lw1/u;)Lu3/m;
    .locals 4

    .line 1
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lw1/u;->v:Ljava/util/List;

    .line 5
    if-eqz v0, :cond_9

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, -0x1

    .line 13
    sparse-switch v1, :sswitch_data_0

    .line 16
    goto/16 :goto_0

    .line 18
    :sswitch_0    # 0x64f8068a
    const-string v1, "application/ttml+xml"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x8

    .line 30
    goto/16 :goto_0

    .line 32
    :sswitch_1    # 0x63771bad
    const-string v1, "application/x-subrip"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x7

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2    # 0x45059676
    const-string v1, "application/vobsub"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v3, 0x6

    .line 53
    goto :goto_0

    .line 54
    :sswitch_3    # 0x310bebca
    const-string/jumbo v1, "text/x-ssa"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v3, 0x5

    .line 65
    goto :goto_0

    .line 66
    :sswitch_4    # 0x2935f49f
    const-string v1, "application/x-quicktime-tx3g"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :sswitch_5    # -0x3be2f26c
    const-string/jumbo v1, "text/vtt"

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const/4 v3, 0x3

    .line 88
    goto :goto_0

    .line 89
    :sswitch_6    # -0x3d28a9ba
    const-string v1, "application/x-mp4-vtt"

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    const/4 v3, 0x2

    .line 99
    goto :goto_0

    .line 100
    :sswitch_7    # -0x4a6813e3
    const-string v1, "application/pgs"

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 v3, 0x1

    .line 110
    goto :goto_0

    .line 111
    :sswitch_8    # -0x5091057c
    const-string v1, "application/dvbsubs"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_8

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const/4 v3, 0x0

    .line 121
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 124
    goto :goto_1

    .line 125
    :pswitch_0    # 0x8
    new-instance p1, La4/f;

    .line 127
    invoke-direct {p1}, La4/f;-><init>()V

    .line 130
    return-object p1

    .line 131
    :pswitch_1    # 0x7
    new-instance p1, Lz3/a;

    .line 133
    invoke-direct {p1}, Lz3/a;-><init>()V

    .line 136
    return-object p1

    .line 137
    :pswitch_2    # 0x6
    new-instance v0, Lc4/b;

    .line 139
    invoke-direct {v0, p1}, Lc4/b;-><init>(Ljava/util/List;)V

    .line 142
    return-object v0

    .line 143
    :pswitch_3    # 0x5
    new-instance v0, Ly3/a;

    .line 145
    invoke-direct {v0, p1}, Ly3/a;-><init>(Ljava/util/List;)V

    .line 148
    return-object v0

    .line 149
    :pswitch_4    # 0x4
    new-instance v0, Lb4/a;

    .line 151
    invoke-direct {v0, p1}, Lb4/a;-><init>(Ljava/util/List;)V

    .line 154
    return-object v0

    .line 155
    :pswitch_5    # 0x3
    new-instance p1, Li4/s;

    .line 157
    const/16 v0, 0x15

    .line 159
    invoke-direct {p1, v0}, Li4/s;-><init>(I)V

    .line 162
    return-object p1

    .line 163
    :pswitch_6    # 0x2
    new-instance p1, La9/m1;

    .line 165
    invoke-direct {p1, v2}, La9/m1;-><init>(I)V

    .line 168
    return-object p1

    .line 169
    :pswitch_7    # 0x1
    new-instance p1, Lcom/google/firebase/messaging/r;

    .line 171
    const/16 v0, 0xe

    .line 173
    invoke-direct {p1, v0}, Lcom/google/firebase/messaging/r;-><init>(I)V

    .line 176
    return-object p1

    .line 177
    :pswitch_8    # 0x0
    new-instance v0, Lw3/h;

    .line 179
    invoke-direct {v0, p1}, Lw3/h;-><init>(Ljava/util/List;)V

    .line 182
    return-object v0

    .line 183
    :cond_9
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 185
    const-string v1, "Unsupported MIME type: "

    .line 187
    invoke-static {v1, v0}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p1

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0

    .end sparse-switch

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public n()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 3
    const-string v1, "ProfileInstaller"

    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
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

.method public p(Lw1/u;)I
    .locals 4

    .line 1
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 3
    if-eqz p1, :cond_9

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 15
    goto/16 :goto_0

    .line 17
    :sswitch_0    # 0x64f8068a
    const-string v0, "application/ttml+xml"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    goto/16 :goto_0

    .line 27
    :cond_0
    const/16 v3, 0x8

    .line 29
    goto/16 :goto_0

    .line 31
    :sswitch_1    # 0x63771bad
    const-string v0, "application/x-subrip"

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x7

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2    # 0x45059676
    const-string v0, "application/vobsub"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v3, 0x6

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3    # 0x310bebca
    const-string/jumbo v0, "text/x-ssa"

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v3, 0x5

    .line 64
    goto :goto_0

    .line 65
    :sswitch_4    # 0x2935f49f
    const-string v0, "application/x-quicktime-tx3g"

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v3, 0x4

    .line 75
    goto :goto_0

    .line 76
    :sswitch_5    # -0x3be2f26c
    const-string/jumbo v0, "text/vtt"

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v3, 0x3

    .line 87
    goto :goto_0

    .line 88
    :sswitch_6    # -0x3d28a9ba
    const-string v0, "application/x-mp4-vtt"

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    move v3, v2

    .line 98
    goto :goto_0

    .line 99
    :sswitch_7    # -0x4a6813e3
    const-string v0, "application/pgs"

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    move v3, v1

    .line 109
    goto :goto_0

    .line 110
    :sswitch_8    # -0x5091057c
    const-string v0, "application/dvbsubs"

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 118
    goto :goto_0

    .line 119
    :cond_8
    const/4 v3, 0x0

    .line 120
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 123
    goto :goto_1

    .line 124
    :pswitch_0    # 0x8 0x7
    return v1

    .line 125
    :pswitch_1    # 0x6
    return v2

    .line 126
    :pswitch_2    # 0x5
    return v1

    .line 127
    :pswitch_3    # 0x4
    return v2

    .line 128
    :pswitch_4    # 0x3
    return v1

    .line 129
    :pswitch_5    # 0x1 0x2 0x0
    return v2

    .line 130
    :cond_9
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    const-string v1, "Unsupported MIME type: "

    .line 134
    invoke-static {v1, p1}, Lt7/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_5    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public q(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0    # 0x9
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1    # 0xb
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2    # 0xa
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3    # 0x8
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4    # 0x7
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5    # 0x6
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6    # 0x5
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7    # 0x4
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8    # 0x3
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9    # 0x2
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a    # 0x1
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 39
    if-eq p1, v1, :cond_0

    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 44
    const/16 v1, 0x8

    .line 46
    if-eq p1, v1, :cond_0

    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    return-void

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_0    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
    .end packed-switch
.end method

.method public r(Ljava/lang/Class;Lq1/c;)Landroidx/lifecycle/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq7/u;->c(Ljava/lang/Class;)Landroidx/lifecycle/q0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v(Landroid/content/Context;Ljava/lang/String;Lu6/c;)La2/k;
    .locals 2

    .line 1
    new-instance v0, La2/k;

    .line 3
    invoke-direct {v0}, La2/k;-><init>()V

    .line 6
    invoke-interface {p3, p1, p2}, Lu6/c;->n(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    move-result v1

    .line 10
    iput v1, v0, La2/k;->a:I

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v1}, Lu6/c;->i(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 16
    move-result p1

    .line 17
    iput p1, v0, La2/k;->b:I

    .line 19
    iget p2, v0, La2/k;->a:I

    .line 21
    if-nez p2, :cond_0

    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 26
    move v1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p1, p2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, -0x1

    .line 32
    :goto_0
    iput v1, v0, La2/k;->c:I

    .line 34
    return-object v0
.end method
