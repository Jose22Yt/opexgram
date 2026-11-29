.class public abstract Ld0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Ljava/lang/reflect/Field;

.field public static final c:Ljava/lang/reflect/Field;

.field public static final d:Ljava/lang/reflect/Method;

.field public static final e:Ljava/lang/reflect/Method;

.field public static final f:Ljava/lang/reflect/Method;

.field public static final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-class v0, Landroid/app/Activity;

    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    sput-object v1, Ld0/d;->g:Landroid/os/Handler;

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    const-string v2, "android.app.ActivityThread"

    .line 17
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    move-result-object v2

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 22
    :catchall_0
    move-object v2, v1

    .line 23
    :goto_0
    sput-object v2, Ld0/d;->a:Ljava/lang/Class;

    .line 25
    const/4 v2, 0x1

    .line 26
    :try_start_1
    const-string v3, "mMainThread"

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 36
    :catchall_1
    move-object v3, v1

    .line 37
    :goto_1
    sput-object v3, Ld0/d;->b:Ljava/lang/reflect/Field;

    .line 39
    :try_start_2
    const-string v3, "mToken"

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 48
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    .line 49
    :catchall_2
    move-object v0, v1

    .line 50
    :goto_2
    sput-object v0, Ld0/d;->c:Ljava/lang/reflect/Field;

    .line 52
    sget-object v0, Ld0/d;->a:Ljava/lang/Class;

    .line 54
    const/4 v3, 0x3

    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v5, 0x0

    .line 57
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 59
    const-class v7, Landroid/os/IBinder;

    .line 61
    const-string/jumbo v8, "performStopActivity"

    .line 64
    if-nez v0, :cond_0

    .line 66
    :catchall_3
    move-object v0, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_0
    :try_start_3
    new-array v9, v3, [Ljava/lang/Class;

    .line 70
    aput-object v7, v9, v5

    .line 72
    aput-object v6, v9, v2

    .line 74
    const-class v10, Ljava/lang/String;

    .line 76
    aput-object v10, v9, v4

    .line 78
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 85
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    sput-object v0, Ld0/d;->d:Ljava/lang/reflect/Method;

    .line 87
    sget-object v0, Ld0/d;->a:Ljava/lang/Class;

    .line 89
    if-nez v0, :cond_1

    .line 91
    :catchall_4
    move-object v0, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_1
    :try_start_4
    new-array v9, v4, [Ljava/lang/Class;

    .line 95
    aput-object v7, v9, v5

    .line 97
    aput-object v6, v9, v2

    .line 99
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 106
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_4
    sput-object v0, Ld0/d;->e:Ljava/lang/reflect/Method;

    .line 108
    sget-object v0, Ld0/d;->a:Ljava/lang/Class;

    .line 110
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    const/16 v9, 0x1a

    .line 114
    if-eq v8, v9, :cond_2

    .line 116
    const/16 v9, 0x1b

    .line 118
    if-ne v8, v9, :cond_4

    .line 120
    :cond_2
    if-nez v0, :cond_3

    .line 122
    goto :goto_5

    .line 123
    :cond_3
    :try_start_5
    const-string/jumbo v8, "requestRelaunchActivity"

    .line 126
    const/16 v9, 0x9

    .line 128
    new-array v9, v9, [Ljava/lang/Class;

    .line 130
    aput-object v7, v9, v5

    .line 132
    const-class v5, Ljava/util/List;

    .line 134
    aput-object v5, v9, v2

    .line 136
    aput-object v5, v9, v4

    .line 138
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 140
    aput-object v4, v9, v3

    .line 142
    const/4 v3, 0x4

    .line 143
    aput-object v6, v9, v3

    .line 145
    const-class v3, Landroid/content/res/Configuration;

    .line 147
    const/4 v4, 0x5

    .line 148
    aput-object v3, v9, v4

    .line 150
    const/4 v4, 0x6

    .line 151
    aput-object v3, v9, v4

    .line 153
    const/4 v3, 0x7

    .line 154
    aput-object v6, v9, v3

    .line 156
    const/16 v3, 0x8

    .line 158
    aput-object v6, v9, v3

    .line 160
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 167
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v1, v0

    .line 168
    :catchall_5
    :cond_4
    :goto_5
    sput-object v1, Ld0/d;->f:Ljava/lang/reflect/Method;

    .line 170
    return-void
.end method
