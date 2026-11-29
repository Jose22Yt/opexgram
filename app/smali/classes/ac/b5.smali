.class public final Lac/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Lac/b5;

.field public static final f:Ljava/util/ArrayList;

.field public static h:Lorg/telegram/messenger/BetaUpdate;

.field public static l:Lorg/telegram/tgnet/TLRPC$Document;

.field public static n:Lorg/telegram/messenger/MessageObject;

.field public static p:Ljava/lang/String;

.field public static r:I

.field public static s:Z

.field public static t:Z

.field public static v:F

.field public static w:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0x77a9523df1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const-wide v0, 0x77a95232f1adfd68L

    .line 14
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    const-wide v0, 0x77a9520af1adfd68L

    .line 22
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lac/b5;->a:Ljava/util/regex/Pattern;

    .line 33
    const-wide v2, 0x77a951d8f1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lac/b5;->b:Ljava/util/regex/Pattern;

    .line 48
    const-wide v2, 0x77a951bdf1adfd68L

    .line 53
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lac/b5;->c:Ljava/util/regex/Pattern;

    .line 63
    const-wide v2, 0x77a951aff1adfd68L

    .line 68
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lac/b5;->d:Ljava/util/regex/Pattern;

    .line 78
    new-instance v0, Lac/b5;

    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    sput-object v0, Lac/b5;->e:Lac/b5;

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    sput-object v0, Lac/b5;->f:Ljava/util/ArrayList;

    .line 92
    const/4 v0, -0x1

    .line 93
    sput v0, Lac/b5;->r:I

    .line 95
    return-void
.end method

.method public static a(Lorg/telegram/ui/qe;)V
    .locals 2

    .line 1
    sget-object v0, Lac/b5;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public static b(Lorg/telegram/ui/Components/BackupImageView;)V
    .locals 2

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget-boolean v0, Lac/f3;->g:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Llc/s6;->a:Lac/w;

    .line 10
    sget-object v0, Llc/c1;->k:[I

    .line 12
    invoke-static {}, Lac/v;->a()V

    .line 15
    sget-boolean v0, Lac/v;->f:Z

    .line 17
    if-nez v0, :cond_0

    .line 19
    const/high16 v0, 0x42100000    # 36.0f

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, v0}, Lac/f3;->a(II)I

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/high16 v0, 0x41100000    # 9.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    :goto_0
    sget v1, Lorg/telegram/messenger/R$mipmap;->ic_launcher:I

    .line 41
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageResource(I)V

    .line 44
    new-instance v1, Lac/a5;

    .line 46
    invoke-direct {v1, v0}, Lac/a5;-><init>(I)V

    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 56
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-boolean v0, Lac/b5;->t:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget v0, Lac/b5;->r:I

    .line 12
    if-ltz v0, :cond_1

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 23
    :cond_1
    invoke-static {}, Lac/b5;->l()V

    .line 26
    invoke-static {}, Lac/b5;->i()V

    .line 29
    return-void
.end method

.method public static d(ZLjava/lang/Runnable;)V
    .locals 4

    .line 1
    sget-boolean v0, Lac/b5;->s:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_6

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p0, :cond_2

    .line 13
    invoke-static {}, Lac/c5;->a()V

    .line 16
    sget-boolean p0, Lac/c5;->c:Z

    .line 18
    if-eqz p0, :cond_1

    .line 20
    sget-wide v0, Lac/b5;->w:J

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    cmp-long p0, v0, v2

    .line 26
    if-eqz p0, :cond_2

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v0

    .line 32
    sget-wide v2, Lac/b5;->w:J

    .line 34
    sub-long/2addr v0, v2

    .line 35
    const-wide/32 v2, 0x36ee80

    .line 38
    cmp-long p0, v0, v2

    .line 40
    if-gez p0, :cond_2

    .line 42
    :cond_1
    if-eqz p1, :cond_6

    .line 44
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 47
    return-void

    .line 48
    :cond_2
    sget p0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 50
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    invoke-static {p0}, Lxb/a;->a(I)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    :goto_0
    const/4 v0, 0x5

    .line 69
    if-ge p0, v0, :cond_5

    .line 71
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-static {p0}, Lxb/a;->a(I)Z

    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    const/4 p0, -0x1

    .line 92
    :goto_1
    if-gez p0, :cond_7

    .line 94
    if-eqz p1, :cond_6

    .line 96
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 99
    :cond_6
    return-void

    .line 100
    :cond_7
    const/4 v0, 0x1

    .line 101
    sput-boolean v0, Lac/b5;->s:Z

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v0

    .line 107
    sput-wide v0, Lac/b5;->w:J

    .line 109
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 112
    move-result-object v0

    .line 113
    const-wide v1, 0x77a952e2f1adfd68L

    .line 118
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(Ljava/lang/String;)Lorg/telegram/tgnet/TLObject;

    .line 125
    move-result-object v0

    .line 126
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    if-eqz v1, :cond_8

    .line 130
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    invoke-static {p0, v0, p1}, Lac/b5;->k(ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V

    .line 135
    return-void

    .line 136
    :cond_8
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;

    .line 138
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;-><init>()V

    .line 141
    const-wide v1, 0x77a952d7f1adfd68L

    .line 146
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolveUsername;->username:Ljava/lang/String;

    .line 152
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lac/y4;

    .line 158
    invoke-direct {v2, p0, p1}, Lac/y4;-><init>(ILjava/lang/Runnable;)V

    .line 161
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 164
    return-void
.end method

.method public static e(Landroid/app/Activity;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/AlertsCreator;->createApkRestrictedDialog(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/app/Dialog;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static f(Ljava/lang/String;)[I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-array p0, v1, [I

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lac/b5;->c:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    new-array p0, v1, [I

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const-wide v2, 0x77a95271f1adfd68L

    .line 35
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    array-length v0, p0

    .line 44
    new-array v0, v0, [I

    .line 46
    move v2, v1

    .line 47
    :goto_0
    array-length v3, p0

    .line 48
    if-ge v2, v3, :cond_2

    .line 50
    :try_start_0
    aget-object v3, p0, v2

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    move-result v3

    .line 56
    aput v3, v0, v2

    .line 58
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 59
    :catch_0
    aput v1, v0, v2

    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-object v0
.end method

.method public static g()V
    .locals 5

    .line 1
    sget-object v0, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget v0, Lac/b5;->r:I

    .line 7
    if-ltz v0, :cond_1

    .line 9
    sget-boolean v1, Lac/b5;->t:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lac/b5;->t:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    sput v2, Lac/b5;->v:F

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object v0

    .line 24
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 26
    sget-object v3, Lac/b5;->e:Lac/b5;

    .line 28
    invoke-virtual {v0, v3, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    sget v0, Lac/b5;->r:I

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 36
    move-result-object v0

    .line 37
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 39
    invoke-virtual {v0, v3, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 42
    sget v0, Lac/b5;->r:I

    .line 44
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 47
    move-result-object v0

    .line 48
    sget v2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 50
    invoke-virtual {v0, v3, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 53
    sget v0, Lac/b5;->r:I

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 58
    move-result-object v0

    .line 59
    sget-object v2, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 61
    sget-object v3, Lac/b5;->n:Lorg/telegram/messenger/MessageObject;

    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-virtual {v0, v2, v3, v4, v1}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 67
    invoke-static {}, Lac/b5;->i()V

    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public static h()Ljava/io/File;
    .locals 6

    .line 1
    sget-object v0, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    sget v0, Lac/b5;->r:I

    .line 8
    if-gez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    :cond_1
    sget v0, Lac/b5;->r:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 42
    move-result-object v0

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 51
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 54
    move-result-wide v2

    .line 55
    sget-object v4, Lac/b5;->l:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 59
    cmp-long v2, v2, v4

    .line 61
    if-nez v2, :cond_3

    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static i()V
    .locals 3

    .line 1
    sget-object v0, Lac/b5;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    sget-object v0, Lac/b5;->d:Ljava/util/regex/Pattern;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-wide v2, 0x77a9526ef1adfd68L

    .line 38
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 50
    move v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide v5, 0x77a95268f1adfd68L

    .line 57
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 67
    move v0, v3

    .line 68
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    move-result v4

    .line 87
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const p0, 0x186a0

    .line 90
    mul-int/2addr v0, p0

    .line 91
    add-int/2addr v0, v4

    .line 92
    return v0
.end method

.method public static k(ILorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 7
    neg-long v1, v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 14
    const/4 p0, 0x0

    .line 15
    sput-boolean p0, Lac/b5;->s:Z

    .line 17
    if-eqz p2, :cond_0

    .line 19
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;

    .line 25
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;-><init>()V

    .line 28
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 30
    const/16 p1, 0x28

    .line 32
    iput p1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->limit:I

    .line 34
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lac/y4;

    .line 40
    invoke-direct {v1, p2, p0}, Lac/y4;-><init>(Ljava/lang/Runnable;I)V

    .line 43
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 46
    return-void
.end method

.method public static l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lac/b5;->t:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lac/b5;->v:F

    .line 7
    sget v0, Lac/b5;->r:I

    .line 9
    if-ltz v0, :cond_0

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 14
    move-result-object v0

    .line 15
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 17
    sget-object v2, Lac/b5;->e:Lac/b5;

    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    sget v0, Lac/b5;->r:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v0

    .line 28
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 33
    sget v0, Lac/b5;->r:I

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 38
    move-result-object v0

    .line 39
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 41
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object p2, Lac/b5;->p:Ljava/lang/String;

    .line 3
    if-eqz p2, :cond_5

    .line 5
    array-length v0, p3

    .line 6
    if-eqz v0, :cond_5

    .line 8
    const/4 v0, 0x0

    .line 9
    aget-object v0, p3, v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 20
    if-ne p1, p2, :cond_1

    .line 22
    invoke-static {}, Lac/b5;->l()V

    .line 25
    invoke-static {}, Lac/b5;->i()V

    .line 28
    return-void

    .line 29
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 31
    if-ne p1, p2, :cond_2

    .line 33
    invoke-static {}, Lac/b5;->l()V

    .line 36
    invoke-static {}, Lac/b5;->i()V

    .line 39
    return-void

    .line 40
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 42
    if-ne p1, p2, :cond_5

    .line 44
    const/4 p1, 0x1

    .line 45
    aget-object p1, p3, p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    move-result-wide p1

    .line 53
    const/4 v0, 0x2

    .line 54
    aget-object p3, p3, v0

    .line 56
    check-cast p3, Ljava/lang/Long;

    .line 58
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x0

    .line 64
    cmp-long p3, v0, v2

    .line 66
    const/high16 v2, 0x3f800000

    .line 68
    if-gtz p3, :cond_3

    .line 70
    const/4 p1, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    long-to-float p1, p1

    .line 73
    long-to-float p2, v0

    .line 74
    div-float/2addr p1, p2

    .line 75
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result p1

    .line 79
    :goto_0
    sget p2, Lac/b5;->v:F

    .line 81
    sub-float p2, p1, p2

    .line 83
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 86
    move-result p2

    .line 87
    const p3, 0x3c23d70a    # 0.01f

    .line 90
    cmpg-float p2, p2, p3

    .line 92
    if-gez p2, :cond_4

    .line 94
    cmpg-float p2, p1, v2

    .line 96
    if-gez p2, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sput p1, Lac/b5;->v:F

    .line 101
    invoke-static {}, Lac/b5;->i()V

    .line 104
    :cond_5
    :goto_1
    return-void
.end method
