.class public final Landroidx/biometric/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 7
    iput-object v0, p0, Landroidx/biometric/w;->b:Ljava/lang/CharSequence;

    .line 9
    iput-object v0, p0, Landroidx/biometric/w;->f:Ljava/lang/CharSequence;

    .line 11
    iput-object v0, p0, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/biometric/w;->c:Z

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/biometric/w;->d:Z

    .line 19
    iput v0, p0, Landroidx/biometric/w;->e:I

    .line 21
    return-void
.end method


# virtual methods
.method public a()Landroidx/biometric/w;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 9
    iget v0, p0, Landroidx/biometric/w;->e:I

    .line 11
    invoke-static {v0}, Lq7/s;->c(I)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_5

    .line 17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Authenticator combination is unsupported on API "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, ": "

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v2, p0, Landroidx/biometric/w;->e:I

    .line 38
    const/16 v3, 0xf

    .line 40
    if-eq v2, v3, :cond_4

    .line 42
    const/16 v3, 0xff

    .line 44
    if-eq v2, v3, :cond_3

    .line 46
    const v3, 0x8000

    .line 49
    if-eq v2, v3, :cond_2

    .line 51
    const v3, 0x800f

    .line 54
    if-eq v2, v3, :cond_1

    .line 56
    const v3, 0x80ff

    .line 59
    if-eq v2, v3, :cond_0

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v2, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string v2, "DEVICE_CREDENTIAL"

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string v2, "BIOMETRIC_WEAK"

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const-string v2, "BIOMETRIC_STRONG"

    .line 80
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    :cond_5
    iget v0, p0, Landroidx/biometric/w;->e:I

    .line 93
    if-eqz v0, :cond_6

    .line 95
    invoke-static {v0}, Lq7/s;->b(I)Z

    .line 98
    move-result v0

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iget-boolean v0, p0, Landroidx/biometric/w;->d:Z

    .line 102
    :goto_1
    iget-object v1, p0, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_8

    .line 112
    if-eqz v0, :cond_7

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 117
    const-string v1, "Negative text must be set and non-empty."

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    throw v0

    .line 123
    :cond_8
    :goto_2
    iget-object v1, p0, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 127
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_a

    .line 133
    if-nez v0, :cond_9

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    const-string v1, "Negative text must not be set if device credential authentication is allowed."

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_a
    :goto_3
    new-instance v0, Landroidx/biometric/w;

    .line 146
    iget-object v1, p0, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 148
    iget-object v2, p0, Landroidx/biometric/w;->b:Ljava/lang/CharSequence;

    .line 150
    iget-object v3, p0, Landroidx/biometric/w;->f:Ljava/lang/CharSequence;

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 154
    iget-object v4, p0, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 156
    check-cast v4, Ljava/lang/String;

    .line 158
    iget-boolean v5, p0, Landroidx/biometric/w;->c:Z

    .line 160
    iget-boolean v6, p0, Landroidx/biometric/w;->d:Z

    .line 162
    iget v7, p0, Landroidx/biometric/w;->e:I

    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object v1, v0, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 169
    iput-object v2, v0, Landroidx/biometric/w;->b:Ljava/lang/CharSequence;

    .line 171
    iput-object v3, v0, Landroidx/biometric/w;->f:Ljava/lang/CharSequence;

    .line 173
    iput-object v4, v0, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 175
    iput-boolean v5, v0, Landroidx/biometric/w;->c:Z

    .line 177
    iput-boolean v6, v0, Landroidx/biometric/w;->d:Z

    .line 179
    iput v7, v0, Landroidx/biometric/w;->e:I

    .line 181
    return-object v0

    .line 182
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 184
    const-string v1, "Title must be set and non-empty."

    .line 186
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    throw v0
.end method
