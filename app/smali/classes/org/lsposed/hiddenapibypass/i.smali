.class public abstract Lorg/lsposed/hiddenapibypass/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-class v0, Lorg/lsposed/hiddenapibypass/g;

    .line 3
    :try_start_0
    const-class v1, Lsun/misc/Unsafe;

    .line 5
    const-string v2, "getUnsafe"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lsun/misc/Unsafe;

    .line 18
    sput-object v1, Lorg/lsposed/hiddenapibypass/i;->a:Lsun/misc/Unsafe;

    .line 20
    new-instance v2, Lorg/lsposed/hiddenapibypass/a;

    .line 22
    const-string v4, "java.boot.class.path"

    .line 24
    const-string v5, ""

    .line 26
    invoke-static {v4, v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    const-string v5, ":"

    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    aget-object v4, v4, v5

    .line 40
    invoke-direct {v2, v4, v3}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 43
    invoke-static {}, Li2/s;->e()Ljava/lang/Class;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Lorg/lsposed/hiddenapibypass/a;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    move-result-object v4

    .line 55
    invoke-static {}, Li2/s;->f()Ljava/lang/Class;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2, v5}, Lorg/lsposed/hiddenapibypass/a;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 66
    move-result-object v5

    .line 67
    const-class v6, Ljava/lang/Class;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2, v6}, Lorg/lsposed/hiddenapibypass/a;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    move-result-object v2

    .line 77
    const-string v6, "artMethod"

    .line 79
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 86
    move-result-wide v6

    .line 87
    sput-wide v6, Lorg/lsposed/hiddenapibypass/i;->b:J

    .line 89
    const-string v6, "declaringClass"

    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 98
    const-string v4, "artFieldOrMethod"

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 107
    move-result-wide v4

    .line 108
    sput-wide v4, Lorg/lsposed/hiddenapibypass/i;->c:J

    .line 110
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v4, "fields"

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 119
    move-result-wide v4

    .line 120
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 121
    :catch_0
    :try_start_2
    sget-object v1, Lorg/lsposed/hiddenapibypass/i;->a:Lsun/misc/Unsafe;

    .line 123
    const-string v4, "iFields"

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 132
    move-result-wide v4

    .line 133
    const-string/jumbo v6, "sFields"

    .line 136
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v1, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 143
    :goto_0
    sget-object v1, Lorg/lsposed/hiddenapibypass/i;->a:Lsun/misc/Unsafe;

    .line 145
    const-string v6, "methods"

    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 154
    move-result-wide v6

    .line 155
    sput-wide v6, Lorg/lsposed/hiddenapibypass/i;->d:J

    .line 157
    const-string v2, "a"

    .line 159
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 162
    move-result-object v2

    .line 163
    const-string v8, "b"

    .line 165
    invoke-virtual {v0, v8, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 168
    move-result-object v3

    .line 169
    const/4 v8, 0x1

    .line 170
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 173
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 176
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9, v2}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflect(Ljava/lang/reflect/Method;)Ljava/lang/invoke/MethodHandle;

    .line 183
    move-result-object v2

    .line 184
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflect(Ljava/lang/reflect/Method;)Ljava/lang/invoke/MethodHandle;

    .line 191
    move-result-object v3

    .line 192
    sget-wide v9, Lorg/lsposed/hiddenapibypass/i;->c:J

    .line 194
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 197
    move-result-wide v11

    .line 198
    invoke-virtual {v1, v3, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 201
    move-result-wide v2

    .line 202
    invoke-virtual {v1, v0, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 205
    move-result-wide v6

    .line 206
    sub-long/2addr v2, v11

    .line 207
    sput-wide v2, Lorg/lsposed/hiddenapibypass/i;->e:J

    .line 209
    sub-long/2addr v11, v6

    .line 210
    sub-long/2addr v11, v2

    .line 211
    sput-wide v11, Lorg/lsposed/hiddenapibypass/i;->f:J

    .line 213
    const-string v2, "i"

    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 218
    move-result-object v2

    .line 219
    const-string v3, "j"

    .line 221
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 228
    invoke-virtual {v3, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 231
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6, v2}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectGetter(Ljava/lang/reflect/Field;)Ljava/lang/invoke/MethodHandle;

    .line 238
    move-result-object v2

    .line 239
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectGetter(Ljava/lang/reflect/Field;)Ljava/lang/invoke/MethodHandle;

    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 250
    invoke-virtual {v1, v3, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 253
    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 256
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    .line 257
    :catch_1
    move-exception v0

    .line 258
    const-string v1, "HiddenApiBypass"

    .line 260
    const-string v2, "Initialize error"

    .line 262
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 265
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 267
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 270
    throw v1
.end method

.method public static varargs a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string/jumbo p1, "this object is not an instance of the given class"

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [Ljava/lang/Class;

    .line 22
    const-class v2, [Ljava/lang/Object;

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 27
    const-class v2, Lorg/lsposed/hiddenapibypass/e;

    .line 29
    const-string v4, "invoke"

    .line 31
    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 38
    sget-object v0, Lorg/lsposed/hiddenapibypass/i;->a:Lsun/misc/Unsafe;

    .line 40
    sget-wide v1, Lorg/lsposed/hiddenapibypass/i;->d:J

    .line 42
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 45
    move-result-wide v1

    .line 46
    const-wide/16 v4, 0x0

    .line 48
    cmp-long p0, v1, v4

    .line 50
    const-string v4, "Cannot find matching method"

    .line 52
    if-eqz p0, :cond_f

    .line 54
    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->getInt(J)I

    .line 57
    move-result p0

    .line 58
    move v0, v3

    .line 59
    :goto_1
    if-ge v0, p0, :cond_e

    .line 61
    int-to-long v7, v0

    .line 62
    sget-wide v9, Lorg/lsposed/hiddenapibypass/i;->e:J

    .line 64
    mul-long/2addr v7, v9

    .line 65
    add-long/2addr v7, v1

    .line 66
    sget-wide v9, Lorg/lsposed/hiddenapibypass/i;->f:J

    .line 68
    add-long/2addr v9, v7

    .line 69
    sget-object v5, Lorg/lsposed/hiddenapibypass/i;->a:Lsun/misc/Unsafe;

    .line 71
    sget-wide v7, Lorg/lsposed/hiddenapibypass/i;->b:J

    .line 73
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 76
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_d

    .line 86
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 89
    move-result-object v5

    .line 90
    sget-object v7, Lorg/lsposed/hiddenapibypass/h;->a:Ljava/util/HashSet;

    .line 92
    array-length v7, v5

    .line 93
    array-length v8, p3

    .line 94
    if-eq v7, v8, :cond_2

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_2
    move v7, v3

    .line 99
    :goto_2
    array-length v8, v5

    .line 100
    if-ge v7, v8, :cond_c

    .line 102
    aget-object v8, v5, v7

    .line 104
    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_a

    .line 110
    aget-object v8, v5, v7

    .line 112
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 114
    if-ne v8, v9, :cond_3

    .line 116
    aget-object v9, p3, v7

    .line 118
    instance-of v9, v9, Ljava/lang/Integer;

    .line 120
    if-nez v9, :cond_3

    .line 122
    goto/16 :goto_3

    .line 124
    :cond_3
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 126
    if-ne v8, v9, :cond_4

    .line 128
    aget-object v9, p3, v7

    .line 130
    instance-of v9, v9, Ljava/lang/Byte;

    .line 132
    if-nez v9, :cond_4

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 137
    if-ne v8, v9, :cond_5

    .line 139
    aget-object v9, p3, v7

    .line 141
    instance-of v9, v9, Ljava/lang/Character;

    .line 143
    if-nez v9, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 148
    if-ne v8, v9, :cond_6

    .line 150
    aget-object v9, p3, v7

    .line 152
    instance-of v9, v9, Ljava/lang/Boolean;

    .line 154
    if-nez v9, :cond_6

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 159
    if-ne v8, v9, :cond_7

    .line 161
    aget-object v9, p3, v7

    .line 163
    instance-of v9, v9, Ljava/lang/Double;

    .line 165
    if-nez v9, :cond_7

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 170
    if-ne v8, v9, :cond_8

    .line 172
    aget-object v9, p3, v7

    .line 174
    instance-of v9, v9, Ljava/lang/Float;

    .line 176
    if-nez v9, :cond_8

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 181
    if-ne v8, v9, :cond_9

    .line 183
    aget-object v9, p3, v7

    .line 185
    instance-of v9, v9, Ljava/lang/Long;

    .line 187
    if-nez v9, :cond_9

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 192
    if-ne v8, v9, :cond_b

    .line 194
    aget-object v8, p3, v7

    .line 196
    instance-of v8, v8, Ljava/lang/Short;

    .line 198
    if-nez v8, :cond_b

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    aget-object v8, p3, v7

    .line 203
    if-eqz v8, :cond_b

    .line 205
    aget-object v9, v5, v7

    .line 207
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_b

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 216
    goto :goto_2

    .line 217
    :cond_c
    invoke-virtual {v6, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_d
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 224
    goto/16 :goto_1

    .line 226
    :cond_e
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 228
    invoke-direct {p0, v4}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 231
    throw p0

    .line 232
    :cond_f
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 234
    invoke-direct {p0, v4}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p0
.end method

.method public static varargs b([Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "setHiddenApiExemptions"

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    const-class v2, Ldalvik/system/VMRuntime;

    .line 7
    const-string v3, "getRuntime"

    .line 9
    new-array v4, v1, [Ljava/lang/Object;

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v2, v5, v3, v4}, Lorg/lsposed/hiddenapibypass/i;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    const-class v3, Ldalvik/system/VMRuntime;

    .line 18
    const/4 v4, 0x1

    .line 19
    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    aput-object p0, v5, v1

    .line 23
    invoke-static {v3, v2, v0, v5}, Lorg/lsposed/hiddenapibypass/i;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string v2, "HiddenApiBypass"

    .line 30
    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    return v1
.end method
