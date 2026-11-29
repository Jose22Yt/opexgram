.class public final Li4/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static volatile c:Li4/w;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li4/w;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Li4/w;
    .locals 5

    .line 1
    sget-object v0, Li4/w;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Li4/w;->c:Li4/w;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Li4/w;

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v2, Lg0/h;

    .line 19
    const/16 v3, 0x9

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v3, v4}, Lg0/h;-><init>(IZ)V

    .line 25
    iput-object p0, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v2, Lg0/h;->c:Ljava/lang/Object;

    .line 33
    iput-object v2, v1, Li4/w;->a:Ljava/lang/Object;

    .line 35
    sput-object v1, Li4/w;->c:Li4/w;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    sget-object p0, Li4/w;->c:Li4/w;

    .line 42
    monitor-exit v0

    .line 43
    return-object p0

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public b(Li4/t;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Li4/w;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg0/h;

    .line 5
    iget-object p1, p1, Li4/t;->a:Li4/v;

    .line 7
    iget-object v1, v0, Lg0/h;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    iget v2, p1, Li4/v;->c:I

    .line 13
    iget-object v3, p1, Li4/v;->a:Ljava/lang/String;

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v6, 0x17

    .line 20
    if-ne v5, v6, :cond_0

    .line 22
    const-string v6, "android.media.session.MediaController"

    .line 24
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x1c

    .line 44
    if-ge v5, v7, :cond_2

    .line 46
    iget v2, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 48
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/16 v5, 0x3e8

    .line 50
    if-eq v2, v5, :cond_6

    .line 52
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 55
    move-result v5

    .line 56
    if-eq v2, v5, :cond_6

    .line 58
    iget v2, p1, Li4/v;->b:I

    .line 60
    iget v5, p1, Li4/v;->c:I

    .line 62
    const-string v6, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 64
    invoke-virtual {v1, v6, v2, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string v1, "android.permission.STATUS_BAR_SERVICE"

    .line 73
    invoke-virtual {v0, p1, v1}, Lg0/h;->o(Li4/v;Ljava/lang/String;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 79
    invoke-virtual {v0, p1, v6}, Lg0/h;->o(Li4/v;Ljava/lang/String;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_6

    .line 85
    iget-object p1, v0, Lg0/h;->c:Ljava/lang/Object;

    .line 87
    check-cast p1, Landroid/content/ContentResolver;

    .line 89
    const-string v0, "enabled_notification_listeners"

    .line 91
    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 97
    const-string v0, ":"

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    move v0, v4

    .line 104
    :goto_0
    array-length v1, p1

    .line 105
    if-ge v0, v1, :cond_5

    .line 107
    aget-object v1, p1, v0

    .line 109
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_4

    .line 115
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    :goto_1
    return v4

    .line 130
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 131
    return p1

    .line 132
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    const-string v0, "Package "

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    const-string v0, " doesn\'t exist"

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    const-string v0, "MediaSessionManager"

    .line 153
    invoke-static {v0, p1}, Lz1/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    return v4
.end method

.method public c(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Li4/i;->c:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "The "

    .line 23
    const-string v1, " key cannot be used to put a Bitmap"

    .line 25
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p2

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Li4/w;->a:Ljava/lang/Object;

    .line 35
    check-cast v0, Landroid/os/Bundle;

    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    return-void
.end method

.method public d(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Li4/i;->c:Lz/d;

    .line 3
    invoke-virtual {v0, p3}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p2, "The "

    .line 22
    const-string v0, " key cannot be used to put a long"

    .line 24
    invoke-static {p2, p3, v0}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Li4/w;->a:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/os/Bundle;

    .line 36
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    return-void
.end method

.method public e(Ljava/lang/String;Li4/z;)V
    .locals 7

    .line 1
    iget v0, p2, Li4/z;->b:F

    .line 3
    iget v1, p2, Li4/z;->a:I

    .line 5
    sget-object v2, Li4/i;->c:Lz/d;

    .line 7
    invoke-virtual {v2, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    if-ne v2, v3, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "The "

    .line 27
    const-string v1, " key cannot be used to put a Rating"

    .line 29
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p2

    .line 37
    :cond_1
    :goto_0
    iget-object v2, p0, Li4/w;->a:Ljava/lang/Object;

    .line 39
    check-cast v2, Landroid/os/Bundle;

    .line 41
    iget-object v3, p2, Li4/z;->c:Landroid/media/Rating;

    .line 43
    if-nez v3, :cond_9

    .line 45
    invoke-virtual {p2}, Li4/z;->b()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_8

    .line 51
    const/4 v3, 0x1

    .line 52
    const/high16 v4, 0x3f800000

    .line 54
    const/4 v5, 0x0

    .line 55
    packed-switch v1, :pswitch_data_0

    .line 58
    const/4 p2, 0x0

    .line 59
    goto :goto_4

    .line 60
    :pswitch_0    # 0x6
    const/4 v3, 0x6

    .line 61
    if-ne v1, v3, :cond_2

    .line 63
    invoke-virtual {p2}, Li4/z;->b()Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 69
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 71
    :cond_3
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p2, Li4/z;->c:Landroid/media/Rating;

    .line 77
    goto :goto_3

    .line 78
    :pswitch_1    # 0x4 0x5 0x3
    invoke-virtual {p2}, Li4/z;->a()F

    .line 81
    move-result v0

    .line 82
    invoke-static {v1, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p2, Li4/z;->c:Landroid/media/Rating;

    .line 88
    goto :goto_3

    .line 89
    :pswitch_2    # 0x2
    const/4 v6, 0x2

    .line 90
    if-eq v1, v6, :cond_5

    .line 92
    :cond_4
    move v3, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    cmpl-float v0, v0, v4

    .line 96
    if-nez v0, :cond_4

    .line 98
    :goto_1
    invoke-static {v3}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p2, Li4/z;->c:Landroid/media/Rating;

    .line 104
    goto :goto_3

    .line 105
    :pswitch_3    # 0x1
    if-eq v1, v3, :cond_7

    .line 107
    :cond_6
    move v3, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    cmpl-float v0, v0, v4

    .line 111
    if-nez v0, :cond_6

    .line 113
    :goto_2
    invoke-static {v3}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p2, Li4/z;->c:Landroid/media/Rating;

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    invoke-static {v1}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p2, Li4/z;->c:Landroid/media/Rating;

    .line 126
    :cond_9
    :goto_3
    iget-object p2, p2, Li4/z;->c:Landroid/media/Rating;

    .line 128
    :goto_4
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Li4/i;->c:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "The "

    .line 23
    const-string v1, " key cannot be used to put a String"

    .line 25
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p2

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Li4/w;->a:Ljava/lang/Object;

    .line 35
    check-cast v0, Landroid/os/Bundle;

    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 40
    return-void
.end method

.method public g(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Li4/i;->c:Lz/d;

    .line 3
    invoke-virtual {v0, p2}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "The "

    .line 23
    const-string v1, " key cannot be used to put a CharSequence"

    .line 25
    invoke-static {v0, p2, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Li4/w;->a:Ljava/lang/Object;

    .line 35
    check-cast v0, Landroid/os/Bundle;

    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 40
    return-void
.end method
