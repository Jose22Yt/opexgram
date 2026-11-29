.class public Lorg/telegram/ui/Components/Paint/Shader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;
    }
.end annotation


# instance fields
.field protected program:I

.field protected uniformsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private vertexShader:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->uniformsMap:Ljava/util/Map;

    .line 11
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 17
    const v0, 0x8b31

    .line 20
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/Components/Paint/Shader;->compileShader(ILjava/lang/String;)Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;

    .line 23
    move-result-object p1

    .line 24
    iget v0, p1, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->status:I

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 29
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 31
    if-eqz p2, :cond_0

    .line 33
    const-string p2, "Vertex shader compilation failed"

    .line 35
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 38
    :cond_0
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 40
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 42
    invoke-direct {p0, p1, v1, p2}, Lorg/telegram/ui/Components/Paint/Shader;->destroyShader(III)V

    .line 45
    return-void

    .line 46
    :cond_1
    const v0, 0x8b30

    .line 49
    invoke-direct {p0, v0, p2}, Lorg/telegram/ui/Components/Paint/Shader;->compileShader(ILjava/lang/String;)Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;

    .line 52
    move-result-object p2

    .line 53
    iget v0, p2, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->status:I

    .line 55
    if-nez v0, :cond_3

    .line 57
    sget-boolean p3, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 59
    if-eqz p3, :cond_2

    .line 61
    const-string p3, "Fragment shader compilation failed"

    .line 63
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 66
    :cond_2
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 68
    iget p2, p2, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 70
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Shader;->destroyShader(III)V

    .line 75
    return-void

    .line 76
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 78
    iget v2, p1, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 80
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 83
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 85
    iget v2, p2, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 87
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 90
    move v0, v1

    .line 91
    :goto_0
    array-length v2, p3

    .line 92
    if-ge v0, v2, :cond_4

    .line 94
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 96
    aget-object v3, p3, v0

    .line 98
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 106
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/Paint/Shader;->linkProgram(I)I

    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_5

    .line 112
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 114
    iget p2, p2, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 116
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 118
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Shader;->destroyShader(III)V

    .line 121
    return-void

    .line 122
    :cond_5
    array-length p3, p4

    .line 123
    :goto_1
    if-ge v1, p3, :cond_6

    .line 125
    aget-object v0, p4, v1

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Shader;->uniformsMap:Ljava/util/Map;

    .line 129
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 131
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 134
    move-result v3

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    iget p1, p1, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 147
    if-eqz p1, :cond_7

    .line 149
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 152
    :cond_7
    iget p1, p2, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;->shader:I

    .line 154
    if-eqz p1, :cond_8

    .line 156
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 159
    :cond_8
    return-void
.end method

.method public static SetColorUniform(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, v1

    .line 21
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    div-float/2addr p1, v1

    .line 27
    invoke-static {p0, v0, v2, v3, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 30
    return-void
.end method

.method private compileShader(ILjava/lang/String;)Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [I

    .line 14
    const v0, 0x8b81

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    aget v0, p2, v1

    .line 23
    if-nez v0, :cond_0

    .line 25
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 36
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;

    .line 38
    aget p2, p2, v1

    .line 40
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Components/Paint/Shader$CompilationResult;-><init>(II)V

    .line 43
    return-object v0
.end method

.method private destroyShader(III)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 13
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16
    :cond_2
    return-void
.end method

.method private linkProgram(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 7
    const v1, 0x8b82

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v1, v0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 14
    aget v1, v0, v2

    .line 16
    if-nez v1, :cond_0

    .line 18
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 29
    :cond_0
    aget p1, v0, v2

    .line 31
    return p1
.end method


# virtual methods
.method public cleanResources()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->vertexShader:I

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->program:I

    .line 13
    :cond_0
    return-void
.end method

.method public getUniform(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Shader;->uniformsMap:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p1

    .line 13
    return p1
.end method
