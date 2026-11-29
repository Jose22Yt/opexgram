.class public final Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/widget/TextView;

.field public c:Ljava/lang/Class;

.field public d:Ljava/lang/reflect/Method;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt0/j;->a:Landroid/view/ActionMode$Callback;

    .line 6
    iput-object p2, p0, Lt0/j;->b:Landroid/widget/TextView;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lt0/j;->f:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/j;->a:Landroid/view/ActionMode$Callback;

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/j;->a:Landroid/view/ActionMode$Callback;

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/j;->a:Landroid/view/ActionMode$Callback;

    .line 3
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 6
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lt0/j;->b:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lt0/j;->f:Z

    .line 13
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    const-string/jumbo v5, "removeItemAt"

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 22
    iput-boolean v7, p0, Lt0/j;->f:Z

    .line 24
    :try_start_0
    const-string v3, "com.android.internal.view.menu.MenuBuilder"

    .line 26
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lt0/j;->c:Ljava/lang/Class;

    .line 32
    new-array v8, v7, [Ljava/lang/Class;

    .line 34
    aput-object v4, v8, v6

    .line 36
    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lt0/j;->d:Ljava/lang/reflect/Method;

    .line 42
    iput-boolean v7, p0, Lt0/j;->e:Z

    .line 44
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 45
    :catch_0
    const/4 v3, 0x0

    .line 46
    iput-object v3, p0, Lt0/j;->c:Ljava/lang/Class;

    .line 48
    iput-object v3, p0, Lt0/j;->d:Ljava/lang/reflect/Method;

    .line 50
    iput-boolean v6, p0, Lt0/j;->e:Z

    .line 52
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v3, p0, Lt0/j;->e:Z

    .line 54
    if-eqz v3, :cond_1

    .line 56
    iget-object v3, p0, Lt0/j;->c:Ljava/lang/Class;

    .line 58
    invoke-virtual {v3, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 64
    iget-object v3, p0, Lt0/j;->d:Ljava/lang/reflect/Method;

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    move-result-object v3

    .line 71
    new-array v8, v7, [Ljava/lang/Class;

    .line 73
    aput-object v4, v8, v6

    .line 75
    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 82
    move-result v4

    .line 83
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    sub-int/2addr v4, v7

    .line 84
    :goto_2
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 86
    if-ltz v4, :cond_3

    .line 88
    :try_start_2
    invoke-interface {p2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 91
    move-result-object v8

    .line 92
    invoke-interface {v8}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_2

    .line 98
    invoke-interface {v8}, Landroid/view/MenuItem;->getIntent()Landroid/content/Intent;

    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v5

    .line 116
    new-array v8, v7, [Ljava/lang/Object;

    .line 118
    aput-object v5, v8, v6

    .line 120
    invoke-virtual {v3, p2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    instance-of v4, v1, Landroid/app/Activity;

    .line 133
    const-string/jumbo v8, "text/plain"

    .line 136
    if-nez v4, :cond_4

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    new-instance v4, Landroid/content/Intent;

    .line 141
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 144
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    move-result-object v4

    .line 160
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_9

    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Landroid/content/pm/ResolveInfo;

    .line 172
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    move-result-object v10

    .line 176
    iget-object v11, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 178
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_6

    .line 186
    goto :goto_4

    .line 187
    :cond_6
    iget-object v10, v9, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 189
    iget-boolean v11, v10, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 191
    if-nez v11, :cond_7

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 196
    if-eqz v10, :cond_8

    .line 198
    invoke-virtual {v1, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_5

    .line 204
    :cond_8
    :goto_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    :goto_5
    move v1, v6

    .line 209
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    move-result v4

    .line 213
    if-ge v1, v4, :cond_b

    .line 215
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 221
    add-int/lit8 v9, v1, 0x64

    .line 223
    invoke-virtual {v4, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 226
    move-result-object v10

    .line 227
    invoke-interface {p2, v6, v6, v9, v10}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 230
    move-result-object v9

    .line 231
    new-instance v10, Landroid/content/Intent;

    .line 233
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 236
    invoke-virtual {v10, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    move-result-object v10

    .line 244
    instance-of v11, v0, Landroid/text/Editable;

    .line 246
    if-eqz v11, :cond_a

    .line 248
    invoke-virtual {v0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_a

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 260
    move v11, v7

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    move v11, v6

    .line 263
    :goto_7
    xor-int/2addr v11, v7

    .line 264
    const-string v12, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 266
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 269
    move-result-object v10

    .line 270
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 272
    iget-object v11, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 274
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 276
    invoke-virtual {v10, v11, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v9, v4}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 287
    add-int/lit8 v1, v1, 0x1

    .line 289
    goto :goto_6

    .line 290
    :catch_1
    :cond_b
    iget-object v0, p0, Lt0/j;->a:Landroid/view/ActionMode$Callback;

    .line 292
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 295
    move-result p1

    .line 296
    return p1
.end method
