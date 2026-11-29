.class public abstract Lt7/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/reflect/Method; = null

.field public static c:Z = false

.field public static d:Ljava/lang/reflect/Field;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1c

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    sget-object v0, Lq0/m0;->d:Ljava/util/ArrayList;

    .line 13
    const v0, 0x7f0901b5

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lq0/m0;

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 25
    new-instance v1, Lq0/m0;

    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v2, v1, Lq0/m0;->a:Ljava/util/WeakHashMap;

    .line 32
    iput-object v2, v1, Lq0/m0;->b:Landroid/util/SparseArray;

    .line 34
    iput-object v2, v1, Lq0/m0;->c:Ljava/lang/ref/WeakReference;

    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    :cond_1
    iget-object p0, v1, Lq0/m0;->c:Ljava/lang/ref/WeakReference;

    .line 41
    if-eqz p0, :cond_2

    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    if-ne p0, p1, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    iput-object p0, v1, Lq0/m0;->c:Ljava/lang/ref/WeakReference;

    .line 57
    iget-object p0, v1, Lq0/m0;->b:Landroid/util/SparseArray;

    .line 59
    if-nez p0, :cond_3

    .line 61
    new-instance p0, Landroid/util/SparseArray;

    .line 63
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 66
    iput-object p0, v1, Lq0/m0;->b:Landroid/util/SparseArray;

    .line 68
    :cond_3
    iget-object p0, v1, Lq0/m0;->b:Landroid/util/SparseArray;

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne v0, v1, :cond_4

    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 84
    move-result v0

    .line 85
    if-ltz v0, :cond_4

    .line 87
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 93
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 96
    :cond_4
    if-nez v2, :cond_5

    .line 98
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 109
    :cond_5
    if-eqz v2, :cond_8

    .line 111
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Landroid/view/View;

    .line 117
    if-eqz p0, :cond_7

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 125
    const p1, 0x7f0901b6

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/util/ArrayList;

    .line 134
    if-eqz p0, :cond_7

    .line 136
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    if-gez p1, :cond_6

    .line 143
    goto :goto_0

    .line 144
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance p0, Ljava/lang/ClassCastException;

    .line 153
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 156
    throw p0

    .line 157
    :cond_7
    :goto_0
    return v1

    .line 158
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 159
    return p0
.end method

.method public static b(Lq0/k;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_4

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1c

    .line 10
    if-lt v1, v2, :cond_1

    .line 12
    invoke-interface {p0, p3}, Lq0/k;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    instance-of v1, p2, Landroid/app/Activity;

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_9

    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->onUserInteraction()V

    .line 28
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x8

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_5

    .line 40
    invoke-virtual {p2}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 47
    move-result v1

    .line 48
    const/16 v4, 0x52

    .line 50
    if-ne v1, v4, :cond_5

    .line 52
    if-eqz p1, :cond_5

    .line 54
    sget-boolean v1, Lt7/d0;->a:Z

    .line 56
    if-nez v1, :cond_2

    .line 58
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v4, "onMenuKeyEvent"

    .line 65
    new-array v5, v3, [Ljava/lang/Class;

    .line 67
    const-class v6, Landroid/view/KeyEvent;

    .line 69
    aput-object v6, v5, v0

    .line 71
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Lt7/d0;->b:Ljava/lang/reflect/Method;

    .line 77
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean v3, Lt7/d0;->a:Z

    .line 79
    :cond_2
    sget-object v1, Lt7/d0;->b:Ljava/lang/reflect/Method;

    .line 81
    if-eqz v1, :cond_4

    .line 83
    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    .line 85
    aput-object p3, v4, v0

    .line 87
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v0

    .line 100
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, p3}, Lq0/n0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    if-eqz p0, :cond_8

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 126
    move-result-object v2

    .line 127
    :cond_8
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    :goto_1
    return v3

    .line 132
    :cond_9
    instance-of v1, p2, Landroid/app/Dialog;

    .line 134
    if-eqz v1, :cond_10

    .line 136
    check-cast p2, Landroid/app/Dialog;

    .line 138
    sget-boolean p0, Lt7/d0;->c:Z

    .line 140
    if-nez p0, :cond_a

    .line 142
    :try_start_2
    const-class p0, Landroid/app/Dialog;

    .line 144
    const-string p1, "mOnKeyListener"

    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 149
    move-result-object p0

    .line 150
    sput-object p0, Lt7/d0;->d:Ljava/lang/reflect/Field;

    .line 152
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 155
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v3, Lt7/d0;->c:Z

    .line 157
    :cond_a
    sget-object p0, Lt7/d0;->d:Ljava/lang/reflect/Field;

    .line 159
    if-eqz p0, :cond_b

    .line 161
    :try_start_3
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;

    .line 167
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    .line 168
    :catch_3
    :cond_b
    move-object p0, v2

    .line 169
    :goto_2
    if-eqz p0, :cond_c

    .line 171
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 174
    move-result p1

    .line 175
    invoke-interface {p0, p2, p1, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_c

    .line 181
    goto :goto_3

    .line 182
    :cond_c
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0, p3}, Landroid/view/Window;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_d

    .line 192
    goto :goto_3

    .line 193
    :cond_d
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0, p3}, Lq0/n0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_e

    .line 203
    goto :goto_3

    .line 204
    :cond_e
    if-eqz p0, :cond_f

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 209
    move-result-object v2

    .line 210
    :cond_f
    invoke-virtual {p3, p2, v2, p2}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    .line 213
    move-result v3

    .line 214
    :goto_3
    return v3

    .line 215
    :cond_10
    if-eqz p1, :cond_11

    .line 217
    invoke-static {p1, p3}, Lq0/n0;->c(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_12

    .line 223
    :cond_11
    invoke-interface {p0, p3}, Lq0/k;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_13

    .line 229
    :cond_12
    return v3

    .line 230
    :cond_13
    :goto_4
    return v0
.end method
