.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x18

    .line 11
    if-lt v0, v1, :cond_0

    .line 13
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 22
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    const/16 v1, 0x5f

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f    # '/'

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const-class v1, Lda/c;

    .line 8
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lm9/i;

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Lda/a;

    .line 18
    invoke-direct {v2, v3, v4, v5}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 21
    invoke-virtual {v1, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 24
    new-instance v2, Lda/b;

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v2, v5}, Lda/b;-><init>(I)V

    .line 30
    iput-object v2, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 32
    invoke-virtual {v1}, Lf2/q0;->c()Lm9/a;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    const-class v1, Lu9/a;

    .line 41
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lm9/i;

    .line 47
    const/4 v5, 0x1

    .line 48
    const-class v6, Landroid/content/Context;

    .line 50
    invoke-direct {v2, v5, v4, v6}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 53
    invoke-virtual {v1, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 56
    new-instance v2, Lm9/i;

    .line 58
    const-class v5, Lu9/b;

    .line 60
    invoke-direct {v2, v3, v4, v5}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 63
    invoke-virtual {v1, v2}, Lf2/q0;->b(Lm9/i;)V

    .line 66
    new-instance v2, Ltg/q;

    .line 68
    const/16 v3, 0xb

    .line 70
    invoke-direct {v2, v3}, Ltg/q;-><init>(I)V

    .line 73
    iput-object v2, v1, Lf2/q0;->e:Ljava/lang/Object;

    .line 75
    invoke-virtual {v1}, Lf2/q0;->c()Lm9/a;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    const-string v2, "fire-android"

    .line 90
    invoke-static {v2, v1}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    const-string v1, "fire-core"

    .line 99
    const-string v2, "20.0.0"

    .line 101
    invoke-static {v1, v2}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 110
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    const-string v2, "device-name"

    .line 116
    invoke-static {v2, v1}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 125
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const-string v2, "device-model"

    .line 131
    invoke-static {v2, v1}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 140
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v1

    .line 144
    const-string v2, "device-brand"

    .line 146
    invoke-static {v2, v1}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v1, Lh4/x0;

    .line 155
    const/16 v2, 0x17

    .line 157
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 160
    const-string v2, "android-target-sdk"

    .line 162
    invoke-static {v2, v1}, Ls7/r6;->b(Ljava/lang/String;Lh4/x0;)Lm9/a;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v1, Lh4/x0;

    .line 171
    const/16 v2, 0x18

    .line 173
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 176
    const-string v2, "android-min-sdk"

    .line 178
    invoke-static {v2, v1}, Ls7/r6;->b(Ljava/lang/String;Lh4/x0;)Lm9/a;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v1, Lh4/x0;

    .line 187
    const/16 v2, 0x19

    .line 189
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 192
    const-string v2, "android-platform"

    .line 194
    invoke-static {v2, v1}, Ls7/r6;->b(Ljava/lang/String;Lh4/x0;)Lm9/a;

    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    new-instance v1, Lh4/x0;

    .line 203
    const/16 v2, 0x1a

    .line 205
    invoke-direct {v1, v2}, Lh4/x0;-><init>(I)V

    .line 208
    const-string v2, "android-installer"

    .line 210
    invoke-static {v2, v1}, Ls7/r6;->b(Ljava/lang/String;Lh4/x0;)Lm9/a;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :try_start_0
    sget-object v1, Lbd/b;->b:Lbd/b;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    const-string v1, "2.1.20"

    .line 224
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 225
    :catch_0
    const/4 v1, 0x0

    .line 226
    :goto_0
    if-eqz v1, :cond_0

    .line 228
    const-string v2, "kotlin"

    .line 230
    invoke-static {v2, v1}, Ls7/r6;->a(Ljava/lang/String;Ljava/lang/String;)Lm9/a;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_0
    return-object v0
.end method
