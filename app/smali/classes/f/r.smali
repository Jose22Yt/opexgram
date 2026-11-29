.class public final Lf/r;
.super Lf/g;
.source "SourceFile"

# interfaces
.implements Lk/i;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final k0:Lz/j;

.field public static final l0:[I

.field public static final m0:Z


# instance fields
.field public C:Z

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:[Lf/q;

.field public P:Lf/q;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Landroid/content/res/Configuration;

.field public final V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Lf/n;

.field public a0:Lf/n;

.field public b0:Z

.field public c0:I

.field public final d:Lf/t;

.field public final d0:Lf/h;

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public f:Landroid/view/Window;

.field public f0:Landroid/graphics/Rect;

.field public g0:Landroid/graphics/Rect;

.field public h:Lf/m;

.field public h0:Lf/v;

.field public i0:Landroid/window/OnBackInvokedDispatcher;

.field public j0:Landroid/window/OnBackInvokedCallback;

.field public l:Lf/b0;

.field public n:Ljava/lang/CharSequence;

.field public p:Ll/l1;

.field public r:La6/j;

.field public s:Lv5/i;

.field public t:Lj/a;

.field public v:Landroidx/appcompat/widget/ActionBarContextView;

.field public w:Landroid/widget/PopupWindow;

.field public x:Lf/h;

.field public y:Lq0/q0;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz/j;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz/j;-><init>(I)V

    .line 7
    sput-object v0, Lf/r;->k0:Lz/j;

    .line 9
    const v0, 0x1010054

    .line 12
    filled-new-array {v0}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lf/r;->l0:[I

    .line 18
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 20
    const-string/jumbo v1, "robolectric"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    xor-int/lit8 v0, v0, 0x1

    .line 29
    sput-boolean v0, Lf/r;->m0:Z

    .line 31
    return-void
.end method

.method public constructor <init>(Lf/t;Lf/t;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lf/r;->y:Lq0/q0;

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lf/r;->z:Z

    .line 18
    const/16 v1, -0x64

    .line 20
    iput v1, p0, Lf/r;->V:I

    .line 22
    new-instance v2, Lf/h;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v3}, Lf/h;-><init>(Lf/r;I)V

    .line 28
    iput-object v2, p0, Lf/r;->d0:Lf/h;

    .line 30
    iput-object p2, p0, Lf/r;->e:Landroid/content/Context;

    .line 32
    iput-object p1, p0, Lf/r;->d:Lf/t;

    .line 34
    :goto_0
    if-eqz p2, :cond_0

    .line 36
    instance-of p1, p2, Landroid/content/ContextWrapper;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    check-cast p2, Landroid/content/ContextWrapper;

    .line 42
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 45
    move-result-object p2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget p1, p0, Lf/r;->V:I

    .line 49
    if-ne p1, v1, :cond_1

    .line 51
    iget-object p1, p0, Lf/r;->d:Lf/t;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lf/r;->k0:Lz/j;

    .line 63
    invoke-virtual {p2, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p1

    .line 75
    iput p1, p0, Lf/r;->V:I

    .line 77
    iget-object p1, p0, Lf/r;->d:Lf/t;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lz/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    :cond_1
    if-eqz v0, :cond_2

    .line 92
    invoke-virtual {p0, v0}, Lf/r;->e(Landroid/view/Window;)V

    .line 95
    :cond_2
    invoke-static {}, Ll/r;->c()V

    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf/r;->R:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lf/r;->d(Z)Z

    .line 8
    invoke-virtual {p0}, Lf/r;->l()V

    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 13
    iget-object v2, p0, Lf/r;->e:Landroid/content/Context;

    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 26
    iput-object v1, p0, Lf/r;->U:Landroid/content/res/Configuration;

    .line 28
    iput-boolean v0, p0, Lf/r;->S:Z

    .line 30
    return-void
.end method

.method public final c(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 3
    const/16 v1, 0x6d

    .line 5
    const/16 v2, 0x6c

    .line 7
    const-string v3, "AppCompatDelegate"

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lf/r;->M:Z

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    if-ne p1, v2, :cond_2

    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, Lf/r;->I:Z

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 41
    if-ne p1, v4, :cond_3

    .line 43
    iput-boolean v3, p0, Lf/r;->I:Z

    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 53
    const/16 v0, 0xa

    .line 55
    if-eq p1, v0, :cond_6

    .line 57
    if-eq p1, v2, :cond_5

    .line 59
    if-eq p1, v1, :cond_4

    .line 61
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lf/r;->x()V

    .line 71
    iput-boolean v4, p0, Lf/r;->J:Z

    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lf/r;->x()V

    .line 77
    iput-boolean v4, p0, Lf/r;->I:Z

    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Lf/r;->x()V

    .line 83
    iput-boolean v4, p0, Lf/r;->K:Z

    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Lf/r;->x()V

    .line 89
    iput-boolean v4, p0, Lf/r;->H:Z

    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Lf/r;->x()V

    .line 95
    iput-boolean v4, p0, Lf/r;->G:Z

    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Lf/r;->x()V

    .line 101
    iput-boolean v4, p0, Lf/r;->M:Z

    .line 103
    return v4
.end method

.method public final d(Z)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lf/r;->T:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, -0x64

    .line 9
    iget v2, p0, Lf/r;->V:I

    .line 11
    if-eq v2, v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget v2, Lf/g;->a:I

    .line 16
    :goto_0
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    iget-object v6, p0, Lf/r;->e:Landroid/content/Context;

    .line 21
    const/4 v7, -0x1

    .line 22
    if-eq v2, v0, :cond_7

    .line 24
    if-eq v2, v7, :cond_6

    .line 26
    if-eqz v2, :cond_4

    .line 28
    if-eq v2, v5, :cond_6

    .line 30
    if-eq v2, v4, :cond_6

    .line 32
    if-ne v2, v3, :cond_3

    .line 34
    iget-object v0, p0, Lf/r;->a0:Lf/n;

    .line 36
    if-nez v0, :cond_2

    .line 38
    new-instance v0, Lf/n;

    .line 40
    invoke-direct {v0, p0, v6}, Lf/n;-><init>(Lf/r;Landroid/content/Context;)V

    .line 43
    iput-object v0, p0, Lf/r;->a0:Lf/n;

    .line 45
    :cond_2
    iget-object v0, p0, Lf/r;->a0:Lf/n;

    .line 47
    invoke-virtual {v0}, Lf/n;->e()I

    .line 50
    move-result v7

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v8, "uimode"

    .line 67
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/app/UiModeManager;

    .line 73
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p0, v6}, Lf/r;->n(Landroid/content/Context;)Lf/o;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lf/o;->e()I

    .line 87
    move-result v7

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move v7, v2

    .line 90
    :cond_7
    :goto_1
    if-eq v7, v5, :cond_9

    .line 92
    if-eq v7, v4, :cond_8

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 105
    move-result-object v0

    .line 106
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 108
    and-int/lit8 v0, v0, 0x30

    .line 110
    goto :goto_2

    .line 111
    :cond_8
    const/16 v0, 0x20

    .line 113
    goto :goto_2

    .line 114
    :cond_9
    const/16 v0, 0x10

    .line 116
    :goto_2
    new-instance v4, Landroid/content/res/Configuration;

    .line 118
    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    .line 121
    const/4 v7, 0x0

    .line 122
    iput v7, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 124
    iget v7, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 126
    and-int/lit8 v7, v7, -0x31

    .line 128
    or-int/2addr v0, v7

    .line 129
    iput v0, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 131
    const/16 v0, 0x18

    .line 133
    iput-boolean v5, p0, Lf/r;->Y:Z

    .line 135
    iget v7, p0, Lf/r;->X:I

    .line 137
    iget-object v8, p0, Lf/r;->U:Landroid/content/res/Configuration;

    .line 139
    if-nez v8, :cond_a

    .line 141
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 148
    move-result-object v8

    .line 149
    :cond_a
    iget v9, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 151
    and-int/lit8 v9, v9, 0x30

    .line 153
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 155
    and-int/lit8 v4, v4, 0x30

    .line 157
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    if-lt v10, v0, :cond_b

    .line 161
    invoke-static {v8}, Lf/k;->b(Landroid/content/res/Configuration;)Lm0/e;

    .line 164
    goto :goto_3

    .line 165
    :cond_b
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 167
    invoke-static {v8}, Lf/j;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 170
    move-result-object v8

    .line 171
    invoke-static {v8}, Lm0/e;->b(Ljava/lang/String;)Lm0/e;

    .line 174
    :goto_3
    if-eq v9, v4, :cond_c

    .line 176
    const/16 v8, 0x200

    .line 178
    goto :goto_4

    .line 179
    :cond_c
    move v8, v1

    .line 180
    :goto_4
    not-int v7, v7

    .line 181
    and-int/2addr v7, v8

    .line 182
    const/16 v9, 0x1c

    .line 184
    if-eqz v7, :cond_d

    .line 186
    if-eqz p1, :cond_d

    .line 188
    iget-boolean p1, p0, Lf/r;->R:Z

    .line 190
    if-eqz p1, :cond_d

    .line 192
    sget-boolean p1, Lf/r;->m0:Z

    .line 194
    if-nez p1, :cond_d

    .line 196
    iget-boolean p1, p0, Lf/r;->S:Z

    .line 198
    :cond_d
    if-eqz v8, :cond_1a

    .line 200
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    move-result-object p1

    .line 204
    new-instance v1, Landroid/content/res/Configuration;

    .line 206
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 209
    move-result-object v7

    .line 210
    invoke-direct {v1, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 213
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 216
    move-result-object v7

    .line 217
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 219
    and-int/lit8 v7, v7, -0x31

    .line 221
    or-int/2addr v4, v7

    .line 222
    iput v4, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-virtual {p1, v1, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 228
    const/16 v1, 0x1a

    .line 230
    if-ge v10, v1, :cond_18

    .line 232
    if-lt v10, v9, :cond_e

    .line 234
    goto/16 :goto_b

    .line 236
    :cond_e
    const-string v1, "mDrawableCache"

    .line 238
    const-class v7, Landroid/content/res/Resources;

    .line 240
    const-string v8, "ResourcesFlusher"

    .line 242
    if-lt v10, v0, :cond_14

    .line 244
    sget-boolean v0, Ls7/h7;->h:Z

    .line 246
    if-nez v0, :cond_f

    .line 248
    :try_start_0
    const-string v0, "mResourcesImpl"

    .line 250
    invoke-virtual {v7, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Ls7/h7;->g:Ljava/lang/reflect/Field;

    .line 256
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 259
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 260
    :catch_0
    move-exception v0

    .line 261
    const-string v7, "Could not retrieve Resources#mResourcesImpl field"

    .line 263
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 266
    :goto_5
    sput-boolean v5, Ls7/h7;->h:Z

    .line 268
    :cond_f
    sget-object v0, Ls7/h7;->g:Ljava/lang/reflect/Field;

    .line 270
    if-nez v0, :cond_10

    .line 272
    goto/16 :goto_b

    .line 274
    :cond_10
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p1

    .line 278
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 279
    :catch_1
    move-exception p1

    .line 280
    const-string v0, "Could not retrieve value from Resources#mResourcesImpl"

    .line 282
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 285
    move-object p1, v4

    .line 286
    :goto_6
    if-nez p1, :cond_11

    .line 288
    goto :goto_b

    .line 289
    :cond_11
    sget-boolean v0, Ls7/h7;->b:Z

    .line 291
    if-nez v0, :cond_12

    .line 293
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 300
    move-result-object v0

    .line 301
    sput-object v0, Ls7/h7;->a:Ljava/lang/reflect/Field;

    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 306
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    .line 307
    :catch_2
    move-exception v0

    .line 308
    const-string v1, "Could not retrieve ResourcesImpl#mDrawableCache field"

    .line 310
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    :goto_7
    sput-boolean v5, Ls7/h7;->b:Z

    .line 315
    :cond_12
    sget-object v0, Ls7/h7;->a:Ljava/lang/reflect/Field;

    .line 317
    if-eqz v0, :cond_13

    .line 319
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    move-result-object v4

    .line 323
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    .line 324
    :catch_3
    move-exception p1

    .line 325
    const-string v0, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    .line 327
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 330
    :cond_13
    :goto_8
    if-eqz v4, :cond_18

    .line 332
    invoke-static {v4}, Ls7/h7;->a(Ljava/lang/Object;)V

    .line 335
    goto :goto_b

    .line 336
    :cond_14
    sget-boolean v0, Ls7/h7;->b:Z

    .line 338
    if-nez v0, :cond_15

    .line 340
    :try_start_4
    invoke-virtual {v7, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Ls7/h7;->a:Ljava/lang/reflect/Field;

    .line 346
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 349
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    .line 350
    :catch_4
    move-exception v0

    .line 351
    const-string v1, "Could not retrieve Resources#mDrawableCache field"

    .line 353
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    :goto_9
    sput-boolean v5, Ls7/h7;->b:Z

    .line 358
    :cond_15
    sget-object v0, Ls7/h7;->a:Ljava/lang/reflect/Field;

    .line 360
    if-eqz v0, :cond_16

    .line 362
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v4

    .line 366
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_a

    .line 367
    :catch_5
    move-exception p1

    .line 368
    const-string v0, "Could not retrieve value from Resources#mDrawableCache"

    .line 370
    invoke-static {v8, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 373
    :cond_16
    :goto_a
    if-nez v4, :cond_17

    .line 375
    goto :goto_b

    .line 376
    :cond_17
    invoke-static {v4}, Ls7/h7;->a(Ljava/lang/Object;)V

    .line 379
    :cond_18
    :goto_b
    iget p1, p0, Lf/r;->W:I

    .line 381
    if-eqz p1, :cond_19

    .line 383
    invoke-virtual {v6, p1}, Landroid/content/Context;->setTheme(I)V

    .line 386
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 389
    move-result-object p1

    .line 390
    iget v0, p0, Lf/r;->W:I

    .line 392
    invoke-virtual {p1, v0, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 395
    :cond_19
    move v1, v5

    .line 396
    :cond_1a
    if-nez v2, :cond_1b

    .line 398
    invoke-virtual {p0, v6}, Lf/r;->n(Landroid/content/Context;)Lf/o;

    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Lf/o;->h()V

    .line 405
    goto :goto_c

    .line 406
    :cond_1b
    iget-object p1, p0, Lf/r;->Z:Lf/n;

    .line 408
    if-eqz p1, :cond_1c

    .line 410
    invoke-virtual {p1}, Lf/o;->c()V

    .line 413
    :cond_1c
    :goto_c
    if-ne v2, v3, :cond_1e

    .line 415
    iget-object p1, p0, Lf/r;->a0:Lf/n;

    .line 417
    if-nez p1, :cond_1d

    .line 419
    new-instance p1, Lf/n;

    .line 421
    invoke-direct {p1, p0, v6}, Lf/n;-><init>(Lf/r;Landroid/content/Context;)V

    .line 424
    iput-object p1, p0, Lf/r;->a0:Lf/n;

    .line 426
    :cond_1d
    iget-object p1, p0, Lf/r;->a0:Lf/n;

    .line 428
    invoke-virtual {p1}, Lf/o;->h()V

    .line 431
    goto :goto_d

    .line 432
    :cond_1e
    iget-object p1, p0, Lf/r;->a0:Lf/n;

    .line 434
    if-eqz p1, :cond_1f

    .line 436
    invoke-virtual {p1}, Lf/o;->c()V

    .line 439
    :cond_1f
    :goto_d
    return v1
.end method

.method public final e(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 3
    iget-object v1, p0, Lf/r;->f:Landroid/view/Window;

    .line 5
    if-nez v1, :cond_5

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lf/m;

    .line 13
    if-nez v2, :cond_4

    .line 15
    new-instance v0, Lf/m;

    .line 17
    invoke-direct {v0, p0, v1}, Lf/m;-><init>(Lf/r;Landroid/view/Window$Callback;)V

    .line 20
    iput-object v0, p0, Lf/r;->h:Lf/m;

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    iget-object v0, p0, Lf/r;->e:Landroid/content/Context;

    .line 27
    sget-object v1, Lf/r;->l0:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-static {}, Ll/r;->a()Ll/r;

    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Ll/r;->a:Ll/o2;

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Ll/o2;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v0

    .line 59
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_1
    monitor-exit v4

    .line 63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 64
    :cond_0
    move-object v0, v2

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    iput-object p1, p0, Lf/r;->f:Landroid/view/Window;

    .line 75
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    const/16 v0, 0x21

    .line 79
    if-lt p1, v0, :cond_3

    .line 81
    iget-object p1, p0, Lf/r;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    if-nez p1, :cond_3

    .line 85
    if-eqz p1, :cond_2

    .line 87
    iget-object v0, p0, Lf/r;->j0:Landroid/window/OnBackInvokedCallback;

    .line 89
    if-eqz v0, :cond_2

    .line 91
    invoke-static {p1, v0}, Lf/l;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    iput-object v2, p0, Lf/r;->j0:Landroid/window/OnBackInvokedCallback;

    .line 96
    :cond_2
    iput-object v2, p0, Lf/r;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 98
    invoke-virtual {p0}, Lf/r;->y()V

    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1
.end method

.method public final f(ILf/q;Lk/k;)V
    .locals 3

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Lf/r;->O:[Lf/q;

    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    aget-object p2, v0, p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p3, p2, Lf/q;->h:Lk/k;

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-boolean p2, p2, Lf/q;->m:Z

    .line 22
    if-nez p2, :cond_2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Lf/r;->T:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    iget-object p2, p0, Lf/r;->h:Lf/m;

    .line 31
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    iput-boolean v1, p2, Lf/m;->d:Z

    .line 44
    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p2, Lf/m;->d:Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iput-boolean v2, p2, Lf/m;->d:Z

    .line 53
    throw p1

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lk/k;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf/r;->N:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf/r;->N:Z

    .line 9
    iget-object v0, p0, Lf/r;->p:Ll/l1;

    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 18
    check-cast v0, Ll/n3;

    .line 20
    iget-object v0, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ll/i;->h()Z

    .line 33
    iget-object v0, v0, Ll/i;->D:Ll/e;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Lk/v;->b()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v0, v0, Lk/v;->i:Lk/s;

    .line 45
    invoke-interface {v0}, Lk/b0;->dismiss()V

    .line 48
    :cond_1
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 50
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-boolean v1, p0, Lf/r;->T:Z

    .line 58
    if-nez v1, :cond_2

    .line 60
    const/16 v1, 0x6c

    .line 62
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lf/r;->N:Z

    .line 68
    return-void
.end method

.method public final h(Lf/q;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p1, Lf/q;->a:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lf/r;->p:Ll/l1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 16
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 18
    check-cast v0, Ll/n3;

    .line 20
    iget-object v0, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 22
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Ll/i;->k()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object p1, p1, Lf/q;->h:Lk/k;

    .line 38
    invoke-virtual {p0, p1}, Lf/r;->g(Lk/k;)V

    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lf/r;->e:Landroid/content/Context;

    .line 44
    const-string/jumbo v1, "window"

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/WindowManager;

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-boolean v2, p1, Lf/q;->m:Z

    .line 58
    if-eqz v2, :cond_1

    .line 60
    iget-object v2, p1, Lf/q;->e:Lf/p;

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 67
    if-eqz p2, :cond_1

    .line 69
    iget p2, p1, Lf/q;->a:I

    .line 71
    invoke-virtual {p0, p2, p1, v1}, Lf/r;->f(ILf/q;Lk/k;)V

    .line 74
    :cond_1
    const/4 p2, 0x0

    .line 75
    iput-boolean p2, p1, Lf/q;->k:Z

    .line 77
    iput-boolean p2, p1, Lf/q;->l:Z

    .line 79
    iput-boolean p2, p1, Lf/q;->m:Z

    .line 81
    iput-object v1, p1, Lf/q;->f:Landroid/view/View;

    .line 83
    const/4 p2, 0x1

    .line 84
    iput-boolean p2, p1, Lf/q;->n:Z

    .line 86
    iget-object p2, p0, Lf/r;->P:Lf/q;

    .line 88
    if-ne p2, p1, :cond_2

    .line 90
    iput-object v1, p0, Lf/r;->P:Lf/q;

    .line 92
    :cond_2
    iget p1, p1, Lf/q;->a:I

    .line 94
    if-nez p1, :cond_3

    .line 96
    invoke-virtual {p0}, Lf/r;->y()V

    .line 99
    :cond_3
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf/r;->d:Lf/t;

    .line 3
    instance-of v1, v0, Lq0/k;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {v0}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    :cond_0
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {v0, p1}, Lt7/d0;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v3, 0x52

    .line 37
    if-ne v0, v3, :cond_2

    .line 39
    iget-object v0, p0, Lf/r;->h:Lf/m;

    .line 41
    iget-object v4, p0, Lf/r;->f:Landroid/view/Window;

    .line 43
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    :try_start_0
    iput-boolean v2, v0, Lf/m;->c:Z

    .line 52
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 55
    move-result v4

    .line 56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Lf/m;->c:Z

    .line 58
    if-eqz v4, :cond_2

    .line 60
    goto/16 :goto_6

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iput-boolean v1, v0, Lf/m;->c:Z

    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x4

    .line 75
    if-nez v4, :cond_6

    .line 77
    if-eq v0, v5, :cond_4

    .line 79
    if-eq v0, v3, :cond_3

    .line 81
    goto/16 :goto_7

    .line 83
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_11

    .line 89
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 92
    move-result-object v0

    .line 93
    iget-boolean v1, v0, Lf/q;->m:Z

    .line 95
    if-nez v1, :cond_11

    .line 97
    invoke-virtual {p0, v0, p1}, Lf/r;->w(Lf/q;Landroid/view/KeyEvent;)Z

    .line 100
    return v2

    .line 101
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 104
    move-result p1

    .line 105
    and-int/lit16 p1, p1, 0x80

    .line 107
    if-eqz p1, :cond_5

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move v2, v1

    .line 111
    :goto_0
    iput-boolean v2, p0, Lf/r;->Q:Z

    .line 113
    return v1

    .line 114
    :cond_6
    if-eq v0, v5, :cond_10

    .line 116
    if-eq v0, v3, :cond_7

    .line 118
    goto/16 :goto_7

    .line 120
    :cond_7
    iget-object v0, p0, Lf/r;->t:Lj/a;

    .line 122
    if-eqz v0, :cond_8

    .line 124
    goto/16 :goto_6

    .line 126
    :cond_8
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 129
    move-result-object v0

    .line 130
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 132
    iget-object v4, p0, Lf/r;->e:Landroid/content/Context;

    .line 134
    if-eqz v3, :cond_a

    .line 136
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 138
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 141
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 143
    check-cast v3, Ll/n3;

    .line 145
    iget-object v3, v3, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 147
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_a

    .line 153
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 155
    if-eqz v3, :cond_a

    .line 157
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->C:Z

    .line 159
    if-eqz v3, :cond_a

    .line 161
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_a

    .line 171
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 173
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 175
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 178
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 180
    check-cast v3, Ll/n3;

    .line 182
    iget-object v3, v3, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 184
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 186
    if-eqz v3, :cond_9

    .line 188
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 190
    if-eqz v3, :cond_9

    .line 192
    invoke-virtual {v3}, Ll/i;->k()Z

    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_9

    .line 198
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 200
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 202
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 205
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 207
    check-cast p1, Ll/n3;

    .line 209
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 211
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 213
    if-eqz p1, :cond_d

    .line 215
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 217
    if-eqz p1, :cond_d

    .line 219
    invoke-virtual {p1}, Ll/i;->h()Z

    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_d

    .line 225
    :goto_1
    goto :goto_3

    .line 226
    :cond_9
    iget-boolean v3, p0, Lf/r;->T:Z

    .line 228
    if-nez v3, :cond_d

    .line 230
    invoke-virtual {p0, v0, p1}, Lf/r;->w(Lf/q;Landroid/view/KeyEvent;)Z

    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_d

    .line 236
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 238
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 240
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 243
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 245
    check-cast p1, Ll/n3;

    .line 247
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 249
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 251
    if-eqz p1, :cond_d

    .line 253
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 255
    if-eqz p1, :cond_d

    .line 257
    invoke-virtual {p1}, Ll/i;->l()Z

    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_d

    .line 263
    goto :goto_1

    .line 264
    :cond_a
    iget-boolean v3, v0, Lf/q;->m:Z

    .line 266
    if-nez v3, :cond_e

    .line 268
    iget-boolean v5, v0, Lf/q;->l:Z

    .line 270
    if-eqz v5, :cond_b

    .line 272
    goto :goto_4

    .line 273
    :cond_b
    iget-boolean v3, v0, Lf/q;->k:Z

    .line 275
    if-eqz v3, :cond_d

    .line 277
    iget-boolean v3, v0, Lf/q;->o:Z

    .line 279
    if-eqz v3, :cond_c

    .line 281
    iput-boolean v1, v0, Lf/q;->k:Z

    .line 283
    invoke-virtual {p0, v0, p1}, Lf/r;->w(Lf/q;Landroid/view/KeyEvent;)Z

    .line 286
    move-result v3

    .line 287
    goto :goto_2

    .line 288
    :cond_c
    move v3, v2

    .line 289
    :goto_2
    if-eqz v3, :cond_d

    .line 291
    invoke-virtual {p0, v0, p1}, Lf/r;->u(Lf/q;Landroid/view/KeyEvent;)V

    .line 294
    :goto_3
    move p1, v2

    .line 295
    goto :goto_5

    .line 296
    :cond_d
    move p1, v1

    .line 297
    goto :goto_5

    .line 298
    :cond_e
    :goto_4
    invoke-virtual {p0, v0, v2}, Lf/r;->h(Lf/q;Z)V

    .line 301
    move p1, v3

    .line 302
    :goto_5
    if-eqz p1, :cond_11

    .line 304
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    move-result-object p1

    .line 308
    const-string v0, "audio"

    .line 310
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Landroid/media/AudioManager;

    .line 316
    if-eqz p1, :cond_f

    .line 318
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 321
    return v2

    .line 322
    :cond_f
    const-string p1, "AppCompatDelegate"

    .line 324
    const-string v0, "Couldn\'t get audio manager"

    .line 326
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    return v2

    .line 330
    :cond_10
    invoke-virtual {p0}, Lf/r;->t()Z

    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_12

    .line 336
    :cond_11
    :goto_6
    return v2

    .line 337
    :cond_12
    :goto_7
    return v1
.end method

.method public final j(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lf/r;->p(I)Lf/q;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lf/q;->h:Lk/k;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    iget-object v2, v0, Lf/q;->h:Lk/k;

    .line 16
    invoke-virtual {v2, v1}, Lk/k;->t(Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 25
    iput-object v1, v0, Lf/q;->p:Landroid/os/Bundle;

    .line 27
    :cond_0
    iget-object v1, v0, Lf/q;->h:Lk/k;

    .line 29
    invoke-virtual {v1}, Lk/k;->w()V

    .line 32
    iget-object v1, v0, Lf/q;->h:Lk/k;

    .line 34
    invoke-virtual {v1}, Lk/k;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lf/q;->o:Z

    .line 40
    iput-boolean v1, v0, Lf/q;->n:Z

    .line 42
    const/16 v0, 0x6c

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    if-nez p1, :cond_3

    .line 48
    :cond_2
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lf/r;->p(I)Lf/q;

    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lf/q;->k:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lf/r;->w(Lf/q;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lf/r;->C:Z

    .line 3
    if-nez v0, :cond_1a

    .line 5
    iget-object v0, p0, Lf/r;->e:Landroid/content/Context;

    .line 7
    sget-object v1, Le/a;->j:[I

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_19

    .line 21
    const/16 v4, 0x7e

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 33
    invoke-virtual {p0, v7}, Lf/r;->c(I)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {p0, v6}, Lf/r;->c(I)Z

    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 54
    if-eqz v3, :cond_2

    .line 56
    invoke-virtual {p0, v4}, Lf/r;->c(I)Z

    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    const/16 v3, 0xa

    .line 69
    invoke-virtual {p0, v3}, Lf/r;->c(I)Z

    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lf/r;->L:Z

    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {p0}, Lf/r;->l()V

    .line 84
    iget-object v2, p0, Lf/r;->f:Landroid/view/Window;

    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Lf/r;->M:Z

    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 98
    iget-boolean v3, p0, Lf/r;->L:Z

    .line 100
    if-eqz v3, :cond_4

    .line 102
    const v3, 0x7f0c000c

    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    iput-boolean v5, p0, Lf/r;->J:Z

    .line 113
    iput-boolean v5, p0, Lf/r;->I:Z

    .line 115
    goto/16 :goto_2

    .line 117
    :cond_4
    iget-boolean v2, p0, Lf/r;->I:Z

    .line 119
    if-eqz v2, :cond_8

    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f040009

    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    if-eqz v3, :cond_5

    .line 140
    new-instance v3, Lj/c;

    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    invoke-direct {v3, v0, v2}, Lj/c;-><init>(Landroid/content/Context;I)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0c0017

    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    const v3, 0x7f09009b

    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ll/l1;

    .line 171
    iput-object v3, p0, Lf/r;->p:Ll/l1;

    .line 173
    iget-object v9, p0, Lf/r;->f:Landroid/view/Window;

    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v3, v9}, Ll/l1;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 182
    iget-boolean v3, p0, Lf/r;->J:Z

    .line 184
    if-eqz v3, :cond_6

    .line 186
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 188
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 190
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    .line 193
    :cond_6
    iget-boolean v3, p0, Lf/r;->G:Z

    .line 195
    if-eqz v3, :cond_7

    .line 197
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 199
    const/4 v4, 0x2

    .line 200
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 202
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    .line 205
    :cond_7
    iget-boolean v3, p0, Lf/r;->H:Z

    .line 207
    if-eqz v3, :cond_b

    .line 209
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 211
    const/4 v4, 0x5

    .line 212
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 214
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d(I)V

    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move-object v2, v8

    .line 219
    goto :goto_2

    .line 220
    :cond_9
    iget-boolean v3, p0, Lf/r;->K:Z

    .line 222
    if-eqz v3, :cond_a

    .line 224
    const v3, 0x7f0c0016

    .line 227
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Landroid/view/ViewGroup;

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    const v3, 0x7f0c0015

    .line 237
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/view/ViewGroup;

    .line 243
    :cond_b
    :goto_2
    if-eqz v2, :cond_18

    .line 245
    new-instance v3, Lda/d;

    .line 247
    const/16 v4, 0x8

    .line 249
    invoke-direct {v3, p0, v4}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 252
    sget-object v9, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 254
    invoke-static {v2, v3}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 257
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 259
    if-nez v3, :cond_c

    .line 261
    const v3, 0x7f0901c7

    .line 264
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/TextView;

    .line 270
    iput-object v3, p0, Lf/r;->E:Landroid/widget/TextView;

    .line 272
    :cond_c
    sget-object v3, Ll/u3;->a:Ljava/lang/reflect/Method;

    .line 274
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 276
    const-string v9, "ViewUtils"

    .line 278
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    move-result-object v10

    .line 282
    const-string v11, "makeOptionalFitsSystemWindows"

    .line 284
    invoke-virtual {v10, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v10}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 291
    move-result v11

    .line 292
    if-nez v11, :cond_d

    .line 294
    invoke-virtual {v10, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 297
    goto :goto_3

    .line 298
    :catch_0
    move-exception v10

    .line 299
    goto :goto_4

    .line 300
    :catch_1
    move-exception v10

    .line 301
    goto :goto_5

    .line 302
    :cond_d
    :goto_3
    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 306
    :goto_4
    invoke-static {v9, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    goto :goto_6

    .line 310
    :goto_5
    invoke-static {v9, v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    goto :goto_6

    .line 314
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 316
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    :goto_6
    const v3, 0x7f090030

    .line 322
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 328
    iget-object v9, p0, Lf/r;->f:Landroid/view/Window;

    .line 330
    const v10, 0x1020002

    .line 333
    invoke-virtual {v9, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Landroid/view/ViewGroup;

    .line 339
    if-eqz v9, :cond_f

    .line 341
    :goto_7
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 344
    move-result v11

    .line 345
    if-lez v11, :cond_e

    .line 347
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 354
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    goto :goto_7

    .line 358
    :cond_e
    const/4 v11, -0x1

    .line 359
    invoke-virtual {v9, v11}, Landroid/view/View;->setId(I)V

    .line 362
    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    .line 365
    instance-of v11, v9, Landroid/widget/FrameLayout;

    .line 367
    if-eqz v11, :cond_f

    .line 369
    check-cast v9, Landroid/widget/FrameLayout;

    .line 371
    invoke-virtual {v9, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 374
    :cond_f
    iget-object v8, p0, Lf/r;->f:Landroid/view/Window;

    .line 376
    invoke-virtual {v8, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 379
    new-instance v8, La9/m1;

    .line 381
    const/4 v9, 0x6

    .line 382
    invoke-direct {v8, p0, v9}, La9/m1;-><init>(Ljava/lang/Object;I)V

    .line 385
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Ll/k1;)V

    .line 388
    iput-object v2, p0, Lf/r;->D:Landroid/view/ViewGroup;

    .line 390
    iget-object v2, p0, Lf/r;->n:Ljava/lang/CharSequence;

    .line 392
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_12

    .line 398
    iget-object v3, p0, Lf/r;->p:Ll/l1;

    .line 400
    if-eqz v3, :cond_10

    .line 402
    invoke-interface {v3, v2}, Ll/l1;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 405
    goto :goto_8

    .line 406
    :cond_10
    iget-object v3, p0, Lf/r;->l:Lf/b0;

    .line 408
    if-eqz v3, :cond_11

    .line 410
    iget-object v3, v3, Lf/b0;->e:Ll/m1;

    .line 412
    check-cast v3, Ll/n3;

    .line 414
    iget-boolean v8, v3, Ll/n3;->g:Z

    .line 416
    if-nez v8, :cond_12

    .line 418
    iget-object v8, v3, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 420
    iput-object v2, v3, Ll/n3;->h:Ljava/lang/CharSequence;

    .line 422
    iget v9, v3, Ll/n3;->b:I

    .line 424
    and-int/2addr v4, v9

    .line 425
    if-eqz v4, :cond_12

    .line 427
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 430
    iget-boolean v3, v3, Ll/n3;->g:Z

    .line 432
    if-eqz v3, :cond_12

    .line 434
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3, v2}, Lq0/n0;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 441
    goto :goto_8

    .line 442
    :cond_11
    iget-object v3, p0, Lf/r;->E:Landroid/widget/TextView;

    .line 444
    if-eqz v3, :cond_12

    .line 446
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    :cond_12
    :goto_8
    iget-object v2, p0, Lf/r;->D:Landroid/view/ViewGroup;

    .line 451
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 457
    iget-object v3, p0, Lf/r;->f:Landroid/view/Window;

    .line 459
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 466
    move-result v4

    .line 467
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 470
    move-result v8

    .line 471
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 474
    move-result v9

    .line 475
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 478
    move-result v3

    .line 479
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 481
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 484
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 486
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_13

    .line 492
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 495
    :cond_13
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 498
    move-result-object v0

    .line 499
    const/16 v1, 0x7c

    .line 501
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 508
    const/16 v1, 0x7d

    .line 510
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 517
    const/16 v1, 0x7a

    .line 519
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_14

    .line 525
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 532
    :cond_14
    const/16 v1, 0x7b

    .line 534
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_15

    .line 540
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 547
    :cond_15
    const/16 v1, 0x78

    .line 549
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_16

    .line 555
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 562
    :cond_16
    const/16 v1, 0x79

    .line 564
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_17

    .line 570
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 577
    :cond_17
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 580
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 583
    iput-boolean v7, p0, Lf/r;->C:Z

    .line 585
    invoke-virtual {p0, v5}, Lf/r;->p(I)Lf/q;

    .line 588
    move-result-object v0

    .line 589
    iget-boolean v1, p0, Lf/r;->T:Z

    .line 591
    if-nez v1, :cond_1a

    .line 593
    iget-object v0, v0, Lf/q;->h:Lk/k;

    .line 595
    if-nez v0, :cond_1a

    .line 597
    invoke-virtual {p0, v6}, Lf/r;->r(I)V

    .line 600
    goto :goto_9

    .line 601
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 603
    new-instance v1, Ljava/lang/StringBuilder;

    .line 605
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 607
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    iget-boolean v2, p0, Lf/r;->I:Z

    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 615
    const-string v2, ", windowActionBarOverlay: "

    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    iget-boolean v2, p0, Lf/r;->J:Z

    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 625
    const-string v2, ", android:windowIsFloating: "

    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    iget-boolean v2, p0, Lf/r;->L:Z

    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 635
    const-string v2, ", windowActionModeOverlay: "

    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    iget-boolean v2, p0, Lf/r;->K:Z

    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 645
    const-string v2, ", windowNoTitle: "

    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    iget-boolean v2, p0, Lf/r;->M:Z

    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655
    const-string v2, " }"

    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    move-result-object v1

    .line 664
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    throw v0

    .line 668
    :cond_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 671
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 673
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 675
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    throw v0

    .line 679
    :cond_1a
    :goto_9
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "We have not been given a Window"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final m()Landroid/content/Context;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf/r;->q()Lf/b0;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, v0, Lf/b0;->b:Landroid/content/Context;

    .line 9
    if-nez v1, :cond_1

    .line 11
    new-instance v1, Landroid/util/TypedValue;

    .line 13
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 16
    iget-object v2, v0, Lf/b0;->a:Landroid/content/Context;

    .line 18
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    move-result-object v2

    .line 22
    const v3, 0x7f04000a

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 29
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 31
    if-eqz v1, :cond_0

    .line 33
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 35
    iget-object v3, v0, Lf/b0;->a:Landroid/content/Context;

    .line 37
    invoke-direct {v2, v3, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 40
    iput-object v2, v0, Lf/b0;->b:Landroid/content/Context;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v0, Lf/b0;->a:Landroid/content/Context;

    .line 45
    iput-object v1, v0, Lf/b0;->b:Landroid/content/Context;

    .line 47
    :cond_1
    :goto_0
    iget-object v0, v0, Lf/b0;->b:Landroid/content/Context;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-nez v0, :cond_3

    .line 53
    iget-object v0, p0, Lf/r;->e:Landroid/content/Context;

    .line 55
    :cond_3
    return-object v0
.end method

.method public final n(Landroid/content/Context;)Lf/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lf/r;->Z:Lf/n;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lf/n;

    .line 7
    sget-object v1, Landroidx/biometric/e;->e:Landroidx/biometric/e;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Landroidx/biometric/e;

    .line 17
    const-string v2, "location"

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    invoke-direct {v1, p1, v2}, Landroidx/biometric/e;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    sput-object v1, Landroidx/biometric/e;->e:Landroidx/biometric/e;

    .line 30
    :cond_0
    sget-object p1, Landroidx/biometric/e;->e:Landroidx/biometric/e;

    .line 32
    invoke-direct {v0, p0, p1}, Lf/n;-><init>(Lf/r;Landroidx/biometric/e;)V

    .line 35
    iput-object v0, p0, Lf/r;->Z:Lf/n;

    .line 37
    :cond_1
    iget-object p1, p0, Lf/r;->Z:Lf/n;

    .line 39
    return-object p1
.end method

.method public final o(Lk/k;Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    iget-boolean v2, p0, Lf/r;->T:Z

    .line 12
    if-nez v2, :cond_3

    .line 14
    invoke-virtual {p1}, Lk/k;->k()Lk/k;

    .line 17
    move-result-object p1

    .line 18
    iget-object v2, p0, Lf/r;->O:[Lf/q;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    array-length v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    move v4, v1

    .line 26
    :goto_1
    if-ge v4, v3, :cond_2

    .line 28
    aget-object v5, v2, v4

    .line 30
    if-eqz v5, :cond_1

    .line 32
    iget-object v6, v5, Lf/q;->h:Lk/k;

    .line 34
    if-ne v6, p1, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x0

    .line 41
    :goto_2
    if-eqz v5, :cond_3

    .line 43
    iget p1, v5, Lf/q;->a:I

    .line 45
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Lf/r;->h0:Lf/v;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Le/a;->j:[I

    iget-object v0, p0, Lf/r;->e:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lf/v;

    invoke-direct {p1}, Lf/v;-><init>()V

    iput-object p1, p0, Lf/r;->h0:Lf/v;

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/v;

    iput-object v0, p0, Lf/r;->h0:Lf/v;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to default."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    new-instance p1, Lf/v;

    invoke-direct {p1}, Lf/v;-><init>()V

    iput-object p1, p0, Lf/r;->h0:Lf/v;

    .line 10
    :cond_1
    :goto_0
    iget-object p1, p0, Lf/r;->h0:Lf/v;

    .line 11
    sget v0, Ll/s3;->a:I

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Le/a;->y:[I

    const/4 v5, 0x0

    invoke-virtual {p3, p4, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, 0x4

    .line 14
    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    const-string v4, "AppCompatViewInflater"

    const-string v6, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    .line 17
    instance-of v0, p3, Lj/c;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Lj/c;

    .line 18
    iget v0, v0, Lj/c;->a:I

    if-eq v0, v3, :cond_4

    .line 19
    :cond_3
    new-instance v0, Lj/c;

    invoke-direct {v0, p3, v3}, Lj/c;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object v0, p3

    .line 20
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_2
    move v2, v7

    goto/16 :goto_3

    :sswitch_0    # 0x77471352
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0xd

    goto/16 :goto_3

    :sswitch_1    # 0x63577677
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_2    # 0x5f7507c3
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_3    # 0x5445f9ba
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_4    # 0x431b5280
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_5    # 0x2fa453c6
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const/16 v2, 0x8

    goto/16 :goto_3

    :sswitch_6    # 0x2e46a6ed
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x7

    goto :goto_3

    :sswitch_7    # -0x1440b607
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x6

    goto :goto_3

    :sswitch_8    # -0x274065a5
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_9    # -0x37e04bb3
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_2

    :sswitch_a    # -0x37f7066e
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_2

    :cond_e
    move v2, v4

    goto :goto_3

    :sswitch_b    # -0x503aa7ad
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_c    # -0x56c015e7
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    move v2, v6

    goto :goto_3

    :sswitch_d    # -0x7404ceea
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    :cond_12
    :goto_3
    packed-switch v2, :pswitch_data_0

    move-object v2, v1

    goto :goto_4

    .line 21
    :pswitch_0    # 0xd
    new-instance v2, Ll/n;

    invoke-direct {v2, v0, p4}, Ll/n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 22
    :pswitch_1    # 0xc
    new-instance v2, Ll/t;

    invoke-direct {v2, v0, p4}, Ll/t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 23
    :pswitch_2    # 0xb
    new-instance v2, Ll/o;

    invoke-direct {v2, v0, p4}, Ll/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 24
    :pswitch_3    # 0xa
    new-instance v2, Ll/m;

    const v3, 0x7f040030

    .line 25
    invoke-direct {v2, v0, p4, v3}, Ll/m;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 26
    :pswitch_4    # 0x9
    new-instance v2, Ll/w;

    .line 27
    invoke-direct {v2, v0, p4, v5}, Ll/w;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 28
    :pswitch_5    # 0x8
    new-instance v2, Ll/j1;

    invoke-direct {v2, v0, p4}, Ll/j1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 29
    :pswitch_6    # 0x7
    new-instance v2, Ll/a0;

    invoke-direct {v2, v0, p4}, Ll/a0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 30
    :pswitch_7    # 0x6
    new-instance v2, Ll/q0;

    invoke-direct {v2, v0, p4}, Ll/q0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 31
    :pswitch_8    # 0x5
    new-instance v2, Ll/d0;

    const v3, 0x7f04015c

    .line 32
    invoke-direct {v2, v0, p4, v3}, Ll/d0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 33
    :pswitch_9    # 0x4
    new-instance v2, Ll/v;

    const v3, 0x7f0400ec

    .line 34
    invoke-direct {v2, v0, p4, v3}, Ll/v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 35
    :pswitch_a    # 0x3
    new-instance v2, Ll/b1;

    invoke-direct {v2, v0, p4}, Ll/b1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 36
    :pswitch_b    # 0x2
    new-instance v2, Ll/x;

    invoke-direct {v2, v0, p4}, Ll/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 37
    :pswitch_c    # 0x1
    new-instance v2, Ll/p;

    invoke-direct {v2, v0, p4}, Ll/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 38
    :pswitch_d    # 0x0
    new-instance v2, Ll/b0;

    invoke-direct {v2, v0, p4}, Ll/b0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_17

    if-eq p3, v0, :cond_17

    .line 39
    iget-object p3, p1, Lf/v;->a:[Ljava/lang/Object;

    const-string/jumbo v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 40
    const-string p2, "class"

    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 41
    :cond_13
    :try_start_1
    aput-object v0, p3, v5

    .line 42
    aput-object p4, p3, v6

    const/16 v2, 0x2e

    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v7, v2, :cond_16

    move v2, v5

    .line 44
    :goto_5
    sget-object v3, Lf/v;->g:[Ljava/lang/String;

    if-ge v2, v4, :cond_15

    .line 45
    aget-object v3, v3, v2

    invoke-virtual {p1, v0, p2, v3}, Lf/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_14

    .line 46
    aput-object v1, p3, v5

    .line 47
    aput-object v1, p3, v6

    move-object v1, v3

    goto :goto_7

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    .line 48
    :cond_15
    aput-object v1, p3, v5

    .line 49
    aput-object v1, p3, v6

    goto :goto_7

    .line 50
    :cond_16
    :try_start_2
    invoke-virtual {p1, v0, p2, v1}, Lf/v;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    .line 51
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    aput-object v1, p3, v5

    .line 52
    aput-object v1, p3, v6

    move-object v1, p1

    goto :goto_7

    .line 53
    :goto_6
    aput-object v1, p3, v5

    .line 54
    aput-object v1, p3, v6

    .line 55
    throw p1

    .line 56
    :catch_0
    aput-object v1, p3, v5

    .line 57
    aput-object v1, p3, v6

    goto :goto_7

    :cond_17
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_1f

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 59
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1a

    .line 60
    sget-object p2, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_8

    .line 62
    :cond_18
    sget-object p2, Lf/v;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 63
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    .line 64
    new-instance p3, Lf/u;

    invoke-direct {p3, v1, p2}, Lf/u;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    :cond_19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    :cond_1a
    :goto_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-le p1, v6, :cond_1b

    goto :goto_9

    .line 67
    :cond_1b
    sget-object p1, Lf/v;->d:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 68
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const-class v4, Ljava/lang/Boolean;

    if-eqz p2, :cond_1c

    .line 69
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 70
    new-instance v2, Lq0/b0;

    const v3, 0x7f0901ab

    const/4 v7, 0x2

    .line 71
    invoke-direct/range {v2 .. v7}, Lq0/b0;-><init>(ILjava/lang/Class;III)V

    .line 72
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Lk1/c;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 73
    :cond_1c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    sget-object p1, Lf/v;->e:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 75
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 76
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n0;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 77
    :cond_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    sget-object p1, Lf/v;->f:[I

    invoke-virtual {v0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 79
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 80
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 81
    sget-object p3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 82
    new-instance v2, Lq0/b0;

    const v3, 0x7f0901b1

    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v2 .. v7}, Lq0/b0;-><init>(ILjava/lang/Class;III)V

    .line 84
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Lk1/c;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 85
    :cond_1e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1f
    :goto_9
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d    # 0x0
        :pswitch_c    # 0x1
        :pswitch_b    # 0x2
        :pswitch_a    # 0x3
        :pswitch_9    # 0x4
        :pswitch_8    # 0x5
        :pswitch_7    # 0x6
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 86
    invoke-virtual {p0, v0, p1, p2, p3}, Lf/r;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p(I)Lf/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lf/r;->O:[Lf/q;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 11
    new-array v2, v2, [Lf/q;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iput-object v2, p0, Lf/r;->O:[Lf/q;

    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object v2, v0, p1

    .line 24
    if-nez v2, :cond_3

    .line 26
    new-instance v2, Lf/q;

    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, v2, Lf/q;->a:I

    .line 33
    iput-boolean v1, v2, Lf/q;->n:Z

    .line 35
    aput-object v2, v0, p1

    .line 37
    :cond_3
    return-object v2
.end method

.method public final q()Lf/b0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf/r;->k()V

    .line 4
    iget-boolean v0, p0, Lf/r;->I:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lf/r;->l:Lf/b0;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lf/r;->d:Lf/t;

    .line 15
    invoke-static {v0}, Ld2/o0;->o(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    new-instance v1, Lf/b0;

    .line 23
    invoke-direct {v1, v0}, Lf/b0;-><init>(Lf/t;)V

    .line 26
    iput-object v1, p0, Lf/r;->l:Lf/b0;

    .line 28
    :cond_1
    iget-object v0, p0, Lf/r;->l:Lf/b0;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-boolean v1, p0, Lf/r;->e0:Z

    .line 34
    invoke-virtual {v0, v1}, Lf/b0;->c(Z)V

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lf/r;->l:Lf/b0;

    .line 39
    return-object v0
.end method

.method public final r(I)V
    .locals 2

    .line 1
    iget v0, p0, Lf/r;->c0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lf/r;->c0:I

    .line 9
    iget-boolean p1, p0, Lf/r;->b0:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Lf/r;->f:Landroid/view/Window;

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 21
    iget-object v0, p0, Lf/r;->d0:Lf/h;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    iput-boolean v1, p0, Lf/r;->b0:Z

    .line 28
    :cond_0
    return-void
.end method

.method public final s(Lk/k;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 7
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 12
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 14
    check-cast p1, Ll/n3;

    .line 16
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_5

    .line 24
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 26
    if-eqz p1, :cond_5

    .line 28
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->C:Z

    .line 30
    if-eqz p1, :cond_5

    .line 32
    iget-object p1, p0, Lf/r;->e:Landroid/content/Context;

    .line 34
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 46
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 48
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 51
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 53
    check-cast p1, Ll/n3;

    .line 55
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 59
    if-eqz p1, :cond_5

    .line 61
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 63
    if-eqz p1, :cond_5

    .line 65
    iget-object v2, p1, Ll/i;->E:Ll/g;

    .line 67
    if-nez v2, :cond_0

    .line 69
    invoke-virtual {p1}, Ll/i;->k()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 75
    :cond_0
    iget-object p1, p0, Lf/r;->f:Landroid/view/Window;

    .line 77
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Lf/r;->p:Ll/l1;

    .line 83
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 85
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 90
    check-cast v2, Ll/n3;

    .line 92
    iget-object v2, v2, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 96
    const/16 v3, 0x6c

    .line 98
    if-eqz v2, :cond_2

    .line 100
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 102
    if-eqz v2, :cond_2

    .line 104
    invoke-virtual {v2}, Ll/i;->k()Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 110
    iget-object v0, p0, Lf/r;->p:Ll/l1;

    .line 112
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 114
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 117
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 119
    check-cast v0, Ll/n3;

    .line 121
    iget-object v0, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 123
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 125
    if-eqz v0, :cond_1

    .line 127
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 129
    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {v0}, Ll/i;->h()Z

    .line 134
    move-result v0

    .line 135
    :cond_1
    iget-boolean v0, p0, Lf/r;->T:Z

    .line 137
    if-nez v0, :cond_4

    .line 139
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lf/q;->h:Lk/k;

    .line 145
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 148
    return-void

    .line 149
    :cond_2
    if-eqz p1, :cond_4

    .line 151
    iget-boolean v2, p0, Lf/r;->T:Z

    .line 153
    if-nez v2, :cond_4

    .line 155
    iget-boolean v2, p0, Lf/r;->b0:Z

    .line 157
    if-eqz v2, :cond_3

    .line 159
    iget v2, p0, Lf/r;->c0:I

    .line 161
    and-int/2addr v0, v2

    .line 162
    if-eqz v0, :cond_3

    .line 164
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 166
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 169
    move-result-object v0

    .line 170
    iget-object v2, p0, Lf/r;->d0:Lf/h;

    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 175
    invoke-virtual {v2}, Lf/h;->run()V

    .line 178
    :cond_3
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 181
    move-result-object v0

    .line 182
    iget-object v2, v0, Lf/q;->h:Lk/k;

    .line 184
    if-eqz v2, :cond_4

    .line 186
    iget-boolean v4, v0, Lf/q;->o:Z

    .line 188
    if-nez v4, :cond_4

    .line 190
    iget-object v4, v0, Lf/q;->g:Landroid/view/View;

    .line 192
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_4

    .line 198
    iget-object v0, v0, Lf/q;->h:Lk/k;

    .line 200
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 203
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 205
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 207
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 210
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 212
    check-cast p1, Ll/n3;

    .line 214
    iget-object p1, p1, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 216
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 218
    if-eqz p1, :cond_4

    .line 220
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->D:Ll/i;

    .line 222
    if-eqz p1, :cond_4

    .line 224
    invoke-virtual {p1}, Ll/i;->l()Z

    .line 227
    :cond_4
    return-void

    .line 228
    :cond_5
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 231
    move-result-object p1

    .line 232
    iput-boolean v0, p1, Lf/q;->n:Z

    .line 234
    invoke-virtual {p0, p1, v1}, Lf/r;->h(Lf/q;Z)V

    .line 237
    const/4 v0, 0x0

    .line 238
    invoke-virtual {p0, p1, v0}, Lf/r;->u(Lf/q;Landroid/view/KeyEvent;)V

    .line 241
    return-void
.end method

.method public final t()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lf/r;->Q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lf/r;->Q:Z

    .line 6
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lf/q;->m:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 15
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p0, v2, v4}, Lf/r;->h(Lf/q;Z)V

    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lf/r;->t:Lj/a;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lj/a;->a()V

    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lf/r;->q()Lf/b0;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_4

    .line 35
    iget-object v0, v0, Lf/b0;->e:Ll/m1;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Ll/n3;

    .line 42
    iget-object v2, v2, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 44
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->V:Ll/i3;

    .line 46
    if-eqz v2, :cond_4

    .line 48
    iget-object v2, v2, Ll/i3;->b:Lk/m;

    .line 50
    if-eqz v2, :cond_4

    .line 52
    check-cast v0, Ll/n3;

    .line 54
    iget-object v0, v0, Ll/n3;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->V:Ll/i3;

    .line 58
    if-nez v0, :cond_2

    .line 60
    const/4 v0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, v0, Ll/i3;->b:Lk/m;

    .line 64
    :goto_0
    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {v0}, Lk/m;->collapseActionView()Z

    .line 69
    :cond_3
    return v4

    .line 70
    :cond_4
    return v1
.end method

.method public final u(Lf/q;Landroid/view/KeyEvent;)V
    .locals 13

    .line 1
    iget-boolean v0, p1, Lf/q;->m:Z

    .line 3
    iget v1, p1, Lf/q;->a:I

    .line 5
    if-nez v0, :cond_18

    .line 7
    iget-boolean v0, p0, Lf/r;->T:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    iget-object v0, p0, Lf/r;->e:Landroid/content/Context;

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 27
    and-int/lit8 v2, v2, 0xf

    .line 29
    const/4 v3, 0x4

    .line 30
    if-ne v2, v3, :cond_1

    .line 32
    goto/16 :goto_7

    .line 34
    :cond_1
    iget-object v2, p0, Lf/r;->f:Landroid/view/Window;

    .line 36
    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 43
    iget-object v4, p1, Lf/q;->h:Lk/k;

    .line 45
    invoke-interface {v2, v1, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 51
    invoke-virtual {p0, p1, v3}, Lf/r;->h(Lf/q;Z)V

    .line 54
    return-void

    .line 55
    :cond_2
    const-string/jumbo v2, "window"

    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/WindowManager;

    .line 64
    if-nez v0, :cond_3

    .line 66
    goto/16 :goto_7

    .line 68
    :cond_3
    invoke-virtual {p0, p1, p2}, Lf/r;->w(Lf/q;Landroid/view/KeyEvent;)Z

    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_4

    .line 74
    goto/16 :goto_7

    .line 76
    :cond_4
    iget-object p2, p1, Lf/q;->e:Lf/p;

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v4, -0x2

    .line 80
    if-eqz p2, :cond_6

    .line 82
    iget-boolean v5, p1, Lf/q;->n:Z

    .line 84
    if-eqz v5, :cond_5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    iget-object p2, p1, Lf/q;->g:Landroid/view/View;

    .line 89
    if-eqz p2, :cond_16

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_16

    .line 97
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    const/4 v5, -0x1

    .line 100
    if-ne p2, v5, :cond_16

    .line 102
    move v6, v5

    .line 103
    goto/16 :goto_5

    .line 105
    :cond_6
    :goto_0
    if-nez p2, :cond_9

    .line 107
    invoke-virtual {p0}, Lf/r;->m()Landroid/content/Context;

    .line 110
    move-result-object p2

    .line 111
    new-instance v5, Landroid/util/TypedValue;

    .line 113
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 116
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 131
    const v7, 0x7f040002

    .line 134
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 137
    iget v7, v5, Landroid/util/TypedValue;->resourceId:I

    .line 139
    if-eqz v7, :cond_7

    .line 141
    invoke-virtual {v6, v7, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 144
    :cond_7
    const v7, 0x7f04013d

    .line 147
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 150
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 152
    if-eqz v5, :cond_8

    .line 154
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const v5, 0x7f10011a

    .line 161
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 164
    :goto_1
    new-instance v5, Lj/c;

    .line 166
    invoke-direct {v5, p2, v2}, Lj/c;-><init>(Landroid/content/Context;I)V

    .line 169
    invoke-virtual {v5}, Lj/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 176
    iput-object v5, p1, Lf/q;->j:Lj/c;

    .line 178
    sget-object p2, Le/a;->j:[I

    .line 180
    invoke-virtual {v5, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 183
    move-result-object p2

    .line 184
    const/16 v5, 0x56

    .line 186
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 189
    move-result v5

    .line 190
    iput v5, p1, Lf/q;->b:I

    .line 192
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 195
    move-result v5

    .line 196
    iput v5, p1, Lf/q;->d:I

    .line 198
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 201
    new-instance p2, Lf/p;

    .line 203
    iget-object v5, p1, Lf/q;->j:Lj/c;

    .line 205
    invoke-direct {p2, p0, v5}, Lf/p;-><init>(Lf/r;Lj/c;)V

    .line 208
    iput-object p2, p1, Lf/q;->e:Lf/p;

    .line 210
    const/16 p2, 0x51

    .line 212
    iput p2, p1, Lf/q;->c:I

    .line 214
    goto :goto_2

    .line 215
    :cond_9
    iget-boolean v5, p1, Lf/q;->n:Z

    .line 217
    if-eqz v5, :cond_a

    .line 219
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    move-result p2

    .line 223
    if-lez p2, :cond_a

    .line 225
    iget-object p2, p1, Lf/q;->e:Lf/p;

    .line 227
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 230
    :cond_a
    :goto_2
    iget-object p2, p1, Lf/q;->g:Landroid/view/View;

    .line 232
    if-eqz p2, :cond_b

    .line 234
    iput-object p2, p1, Lf/q;->f:Landroid/view/View;

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    iget-object p2, p1, Lf/q;->h:Lk/k;

    .line 239
    if-nez p2, :cond_c

    .line 241
    goto/16 :goto_6

    .line 243
    :cond_c
    iget-object p2, p0, Lf/r;->s:Lv5/i;

    .line 245
    if-nez p2, :cond_d

    .line 247
    new-instance p2, Lv5/i;

    .line 249
    const/16 v5, 0xa

    .line 251
    invoke-direct {p2, p0, v5}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 254
    iput-object p2, p0, Lf/r;->s:Lv5/i;

    .line 256
    :cond_d
    iget-object p2, p0, Lf/r;->s:Lv5/i;

    .line 258
    iget-object v5, p1, Lf/q;->i:Lk/g;

    .line 260
    if-nez v5, :cond_e

    .line 262
    new-instance v5, Lk/g;

    .line 264
    iget-object v6, p1, Lf/q;->j:Lj/c;

    .line 266
    invoke-direct {v5, v6}, Lk/g;-><init>(Landroid/content/ContextWrapper;)V

    .line 269
    iput-object v5, p1, Lf/q;->i:Lk/g;

    .line 271
    iput-object p2, v5, Lk/g;->e:Lk/w;

    .line 273
    iget-object p2, p1, Lf/q;->h:Lk/k;

    .line 275
    iget-object v6, p2, Lk/k;->a:Landroid/content/Context;

    .line 277
    invoke-virtual {p2, v5, v6}, Lk/k;->b(Lk/x;Landroid/content/Context;)V

    .line 280
    :cond_e
    iget-object p2, p1, Lf/q;->i:Lk/g;

    .line 282
    iget-object v5, p1, Lf/q;->e:Lf/p;

    .line 284
    iget-object v6, p2, Lk/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 286
    if-nez v6, :cond_10

    .line 288
    iget-object v6, p2, Lk/g;->b:Landroid/view/LayoutInflater;

    .line 290
    const v7, 0x7f0c000d

    .line 293
    invoke-virtual {v6, v7, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 299
    iput-object v5, p2, Lk/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 301
    iget-object v5, p2, Lk/g;->f:Lk/f;

    .line 303
    if-nez v5, :cond_f

    .line 305
    new-instance v5, Lk/f;

    .line 307
    invoke-direct {v5, p2}, Lk/f;-><init>(Lk/g;)V

    .line 310
    iput-object v5, p2, Lk/g;->f:Lk/f;

    .line 312
    :cond_f
    iget-object v5, p2, Lk/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 314
    iget-object v6, p2, Lk/g;->f:Lk/f;

    .line 316
    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 319
    iget-object v5, p2, Lk/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 321
    invoke-virtual {v5, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 324
    :cond_10
    iget-object p2, p2, Lk/g;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 326
    iput-object p2, p1, Lf/q;->f:Landroid/view/View;

    .line 328
    if-eqz p2, :cond_17

    .line 330
    :goto_3
    iget-object p2, p1, Lf/q;->f:Landroid/view/View;

    .line 332
    if-nez p2, :cond_11

    .line 334
    goto/16 :goto_6

    .line 336
    :cond_11
    iget-object p2, p1, Lf/q;->g:Landroid/view/View;

    .line 338
    if-eqz p2, :cond_12

    .line 340
    goto :goto_4

    .line 341
    :cond_12
    iget-object p2, p1, Lf/q;->i:Lk/g;

    .line 343
    iget-object v5, p2, Lk/g;->f:Lk/f;

    .line 345
    if-nez v5, :cond_13

    .line 347
    new-instance v5, Lk/f;

    .line 349
    invoke-direct {v5, p2}, Lk/f;-><init>(Lk/g;)V

    .line 352
    iput-object v5, p2, Lk/g;->f:Lk/f;

    .line 354
    :cond_13
    iget-object p2, p2, Lk/g;->f:Lk/f;

    .line 356
    invoke-virtual {p2}, Lk/f;->getCount()I

    .line 359
    move-result p2

    .line 360
    if-lez p2, :cond_17

    .line 362
    :goto_4
    iget-object p2, p1, Lf/q;->f:Landroid/view/View;

    .line 364
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 367
    move-result-object p2

    .line 368
    if-nez p2, :cond_14

    .line 370
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 372
    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 375
    :cond_14
    iget v5, p1, Lf/q;->b:I

    .line 377
    iget-object v6, p1, Lf/q;->e:Lf/p;

    .line 379
    invoke-virtual {v6, v5}, Lf/p;->setBackgroundResource(I)V

    .line 382
    iget-object v5, p1, Lf/q;->f:Landroid/view/View;

    .line 384
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 387
    move-result-object v5

    .line 388
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 390
    if-eqz v6, :cond_15

    .line 392
    check-cast v5, Landroid/view/ViewGroup;

    .line 394
    iget-object v6, p1, Lf/q;->f:Landroid/view/View;

    .line 396
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 399
    :cond_15
    iget-object v5, p1, Lf/q;->e:Lf/p;

    .line 401
    iget-object v6, p1, Lf/q;->f:Landroid/view/View;

    .line 403
    invoke-virtual {v5, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    iget-object p2, p1, Lf/q;->f:Landroid/view/View;

    .line 408
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 411
    move-result p2

    .line 412
    if-nez p2, :cond_16

    .line 414
    iget-object p2, p1, Lf/q;->f:Landroid/view/View;

    .line 416
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 419
    :cond_16
    move v6, v4

    .line 420
    :goto_5
    iput-boolean v2, p1, Lf/q;->l:Z

    .line 422
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 424
    const/high16 v11, 0x820000

    .line 426
    const/4 v12, -0x3

    .line 427
    const/4 v7, -0x2

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    const/16 v10, 0x3ea

    .line 432
    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 435
    iget p2, p1, Lf/q;->c:I

    .line 437
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 439
    iget p2, p1, Lf/q;->d:I

    .line 441
    iput p2, v5, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 443
    iget-object p2, p1, Lf/q;->e:Lf/p;

    .line 445
    invoke-interface {v0, p2, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    iput-boolean v3, p1, Lf/q;->m:Z

    .line 450
    if-nez v1, :cond_18

    .line 452
    invoke-virtual {p0}, Lf/r;->y()V

    .line 455
    return-void

    .line 456
    :cond_17
    :goto_6
    iput-boolean v3, p1, Lf/q;->n:Z

    .line 458
    :cond_18
    :goto_7
    return-void
.end method

.method public final v(Lf/q;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lf/q;->k:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p3}, Lf/r;->w(Lf/q;Landroid/view/KeyEvent;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    :cond_1
    iget-object p1, p1, Lf/q;->h:Lk/k;

    .line 21
    if-eqz p1, :cond_2

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, p3, v0}, Lk/k;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final w(Lf/q;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lf/r;->T:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    goto/16 :goto_5

    .line 8
    :cond_0
    iget-boolean v0, p1, Lf/q;->k:Z

    .line 10
    iget v2, p1, Lf/q;->a:I

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, Lf/r;->P:Lf/q;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    if-eq v0, p1, :cond_2

    .line 22
    invoke-virtual {p0, v0, v1}, Lf/r;->h(Lf/q;Z)V

    .line 25
    :cond_2
    iget-object v0, p0, Lf/r;->f:Landroid/view/Window;

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lf/q;->g:Landroid/view/View;

    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 41
    if-eqz v2, :cond_5

    .line 43
    if-ne v2, v4, :cond_4

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 51
    iget-object v6, p0, Lf/r;->p:Ll/l1;

    .line 53
    if-eqz v6, :cond_6

    .line 55
    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 57
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e()V

    .line 60
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ll/m1;

    .line 62
    check-cast v6, Ll/n3;

    .line 64
    iput-boolean v3, v6, Ll/n3;->l:Z

    .line 66
    :cond_6
    iget-object v6, p1, Lf/q;->g:Landroid/view/View;

    .line 68
    if-nez v6, :cond_1d

    .line 70
    iget-object v6, p1, Lf/q;->h:Lk/k;

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v6, :cond_7

    .line 75
    iget-boolean v8, p1, Lf/q;->o:Z

    .line 77
    if-eqz v8, :cond_17

    .line 79
    :cond_7
    if-nez v6, :cond_10

    .line 81
    iget-object v6, p0, Lf/r;->e:Landroid/content/Context;

    .line 83
    if-eqz v2, :cond_8

    .line 85
    if-ne v2, v4, :cond_c

    .line 87
    :cond_8
    iget-object v4, p0, Lf/r;->p:Ll/l1;

    .line 89
    if-eqz v4, :cond_c

    .line 91
    new-instance v4, Landroid/util/TypedValue;

    .line 93
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 96
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 99
    move-result-object v8

    .line 100
    const v9, 0x7f040009

    .line 103
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 106
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 108
    const v10, 0x7f04000a

    .line 111
    if-eqz v9, :cond_9

    .line 113
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 124
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 126
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 129
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    move-object v9, v7

    .line 137
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 139
    if-eqz v10, :cond_b

    .line 141
    if-nez v9, :cond_a

    .line 143
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 154
    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 156
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 159
    :cond_b
    if-eqz v9, :cond_c

    .line 161
    new-instance v4, Lj/c;

    .line 163
    invoke-direct {v4, v6, v1}, Lj/c;-><init>(Landroid/content/Context;I)V

    .line 166
    invoke-virtual {v4}, Lj/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 173
    move-object v6, v4

    .line 174
    :cond_c
    new-instance v4, Lk/k;

    .line 176
    invoke-direct {v4, v6}, Lk/k;-><init>(Landroid/content/Context;)V

    .line 179
    iput-object p0, v4, Lk/k;->e:Lk/i;

    .line 181
    iget-object v6, p1, Lf/q;->h:Lk/k;

    .line 183
    if-ne v4, v6, :cond_d

    .line 185
    goto :goto_3

    .line 186
    :cond_d
    if-eqz v6, :cond_e

    .line 188
    iget-object v8, p1, Lf/q;->i:Lk/g;

    .line 190
    invoke-virtual {v6, v8}, Lk/k;->r(Lk/x;)V

    .line 193
    :cond_e
    iput-object v4, p1, Lf/q;->h:Lk/k;

    .line 195
    iget-object v6, p1, Lf/q;->i:Lk/g;

    .line 197
    if-eqz v6, :cond_f

    .line 199
    iget-object v8, v4, Lk/k;->a:Landroid/content/Context;

    .line 201
    invoke-virtual {v4, v6, v8}, Lk/k;->b(Lk/x;Landroid/content/Context;)V

    .line 204
    :cond_f
    :goto_3
    iget-object v4, p1, Lf/q;->h:Lk/k;

    .line 206
    if-nez v4, :cond_10

    .line 208
    goto :goto_5

    .line 209
    :cond_10
    if-eqz v5, :cond_12

    .line 211
    iget-object v4, p0, Lf/r;->p:Ll/l1;

    .line 213
    if-eqz v4, :cond_12

    .line 215
    iget-object v6, p0, Lf/r;->r:La6/j;

    .line 217
    if-nez v6, :cond_11

    .line 219
    new-instance v6, La6/j;

    .line 221
    const/16 v8, 0x8

    .line 223
    invoke-direct {v6, p0, v8}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 226
    iput-object v6, p0, Lf/r;->r:La6/j;

    .line 228
    :cond_11
    iget-object v6, p1, Lf/q;->h:Lk/k;

    .line 230
    iget-object v8, p0, Lf/r;->r:La6/j;

    .line 232
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 234
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Lk/w;)V

    .line 237
    :cond_12
    iget-object v4, p1, Lf/q;->h:Lk/k;

    .line 239
    invoke-virtual {v4}, Lk/k;->w()V

    .line 242
    iget-object v4, p1, Lf/q;->h:Lk/k;

    .line 244
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_16

    .line 250
    iget-object p2, p1, Lf/q;->h:Lk/k;

    .line 252
    if-nez p2, :cond_13

    .line 254
    goto :goto_4

    .line 255
    :cond_13
    if-eqz p2, :cond_14

    .line 257
    iget-object v0, p1, Lf/q;->i:Lk/g;

    .line 259
    invoke-virtual {p2, v0}, Lk/k;->r(Lk/x;)V

    .line 262
    :cond_14
    iput-object v7, p1, Lf/q;->h:Lk/k;

    .line 264
    :goto_4
    if-eqz v5, :cond_15

    .line 266
    iget-object p1, p0, Lf/r;->p:Ll/l1;

    .line 268
    if-eqz p1, :cond_15

    .line 270
    iget-object p2, p0, Lf/r;->r:La6/j;

    .line 272
    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 274
    invoke-virtual {p1, v7, p2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Lk/w;)V

    .line 277
    :cond_15
    :goto_5
    return v1

    .line 278
    :cond_16
    iput-boolean v1, p1, Lf/q;->o:Z

    .line 280
    :cond_17
    iget-object v2, p1, Lf/q;->h:Lk/k;

    .line 282
    invoke-virtual {v2}, Lk/k;->w()V

    .line 285
    iget-object v2, p1, Lf/q;->p:Landroid/os/Bundle;

    .line 287
    if-eqz v2, :cond_18

    .line 289
    iget-object v4, p1, Lf/q;->h:Lk/k;

    .line 291
    invoke-virtual {v4, v2}, Lk/k;->s(Landroid/os/Bundle;)V

    .line 294
    iput-object v7, p1, Lf/q;->p:Landroid/os/Bundle;

    .line 296
    :cond_18
    iget-object v2, p1, Lf/q;->g:Landroid/view/View;

    .line 298
    iget-object v4, p1, Lf/q;->h:Lk/k;

    .line 300
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_1a

    .line 306
    if-eqz v5, :cond_19

    .line 308
    iget-object p2, p0, Lf/r;->p:Ll/l1;

    .line 310
    if-eqz p2, :cond_19

    .line 312
    iget-object v0, p0, Lf/r;->r:La6/j;

    .line 314
    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 316
    invoke-virtual {p2, v7, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Lk/w;)V

    .line 319
    :cond_19
    iget-object p1, p1, Lf/q;->h:Lk/k;

    .line 321
    invoke-virtual {p1}, Lk/k;->v()V

    .line 324
    return v1

    .line 325
    :cond_1a
    if-eqz p2, :cond_1b

    .line 327
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 330
    move-result p2

    .line 331
    goto :goto_6

    .line 332
    :cond_1b
    const/4 p2, -0x1

    .line 333
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 340
    move-result p2

    .line 341
    if-eq p2, v3, :cond_1c

    .line 343
    move p2, v3

    .line 344
    goto :goto_7

    .line 345
    :cond_1c
    move p2, v1

    .line 346
    :goto_7
    iget-object v0, p1, Lf/q;->h:Lk/k;

    .line 348
    invoke-virtual {v0, p2}, Lk/k;->setQwertyMode(Z)V

    .line 351
    iget-object p2, p1, Lf/q;->h:Lk/k;

    .line 353
    invoke-virtual {p2}, Lk/k;->v()V

    .line 356
    :cond_1d
    iput-boolean v3, p1, Lf/q;->k:Z

    .line 358
    iput-boolean v1, p1, Lf/q;->l:Z

    .line 360
    iput-object p1, p0, Lf/r;->P:Lf/q;

    .line 362
    return v3
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf/r;->C:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final y()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_4

    .line 7
    iget-object v0, p0, Lf/r;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lf/r;->p(I)Lf/q;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lf/q;->m:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lf/r;->t:Lj/a;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    iget-object v0, p0, Lf/r;->j0:Landroid/window/OnBackInvokedCallback;

    .line 33
    if-nez v0, :cond_3

    .line 35
    iget-object v0, p0, Lf/r;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    invoke-static {v0, p0}, Lf/l;->b(Ljava/lang/Object;Lf/r;)Landroid/window/OnBackInvokedCallback;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lf/r;->j0:Landroid/window/OnBackInvokedCallback;

    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 46
    iget-object v0, p0, Lf/r;->j0:Landroid/window/OnBackInvokedCallback;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    iget-object v1, p0, Lf/r;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    invoke-static {v1, v0}, Lf/l;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    :cond_4
    return-void
.end method
