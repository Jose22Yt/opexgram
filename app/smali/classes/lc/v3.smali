.class public final Llc/v3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:[I

.field public c:Ljava/nio/IntBuffer;

.field public d:Ljava/nio/IntBuffer;

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    iget-object v0, p0, Llc/v3;->a:[I

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget v0, p0, Llc/v3;->g:I

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    move-result v0

    .line 23
    iget v3, p0, Llc/v3;->e:I

    .line 25
    if-ne v0, v3, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v0

    .line 31
    iget v3, p0, Llc/v3;->f:I

    .line 33
    if-eq v0, v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    iget-object v3, p0, Llc/v3;->a:[I

    .line 41
    if-eqz v3, :cond_2

    .line 43
    array-length v3, v3

    .line 44
    if-ge v3, v1, :cond_3

    .line 46
    :cond_2
    new-array v3, v1, [I

    .line 48
    iput-object v3, p0, Llc/v3;->a:[I

    .line 50
    new-array v4, v1, [I

    .line 52
    iput-object v4, p0, Llc/v3;->b:[I

    .line 54
    invoke-static {v3}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Llc/v3;->c:Ljava/nio/IntBuffer;

    .line 60
    iget-object v3, p0, Llc/v3;->b:[I

    .line 62
    invoke-static {v3}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Llc/v3;->d:Ljava/nio/IntBuffer;

    .line 68
    :cond_3
    iput p2, p0, Llc/v3;->g:I

    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    move-result p2

    .line 74
    iput p2, p0, Llc/v3;->e:I

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    move-result p2

    .line 80
    iput p2, p0, Llc/v3;->f:I

    .line 82
    iget-object p2, p0, Llc/v3;->c:Ljava/nio/IntBuffer;

    .line 84
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    if-eqz v0, :cond_4

    .line 89
    iget-object p2, p0, Llc/v3;->c:Ljava/nio/IntBuffer;

    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 94
    return-void

    .line 95
    :cond_4
    iget-object p2, p0, Llc/v3;->d:Ljava/nio/IntBuffer;

    .line 97
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 100
    iget-object p2, p0, Llc/v3;->d:Ljava/nio/IntBuffer;

    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 105
    move p2, v2

    .line 106
    :goto_2
    if-ge p2, v1, :cond_6

    .line 108
    iget-object v0, p0, Llc/v3;->a:[I

    .line 110
    aget v0, v0, p2

    .line 112
    iget-object v3, p0, Llc/v3;->b:[I

    .line 114
    aget v3, v3, p2

    .line 116
    move v4, v2

    .line 117
    move v5, v4

    .line 118
    :goto_3
    const/16 v6, 0x20

    .line 120
    if-ge v4, v6, :cond_5

    .line 122
    ushr-int v6, v0, v4

    .line 124
    and-int/lit16 v6, v6, 0xff

    .line 126
    ushr-int v7, v3, v4

    .line 128
    and-int/lit16 v7, v7, 0xff

    .line 130
    const/16 v8, 0x5a

    .line 132
    const/16 v9, 0x80

    .line 134
    invoke-static {v7, v6, v8, v9}, Ld2/o0;->e(IIII)I

    .line 137
    move-result v7

    .line 138
    shr-int/lit8 v7, v7, 0x8

    .line 140
    add-int/2addr v6, v7

    .line 141
    shl-int/2addr v6, v4

    .line 142
    or-int/2addr v5, v6

    .line 143
    add-int/lit8 v4, v4, 0x8

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v0, p0, Llc/v3;->a:[I

    .line 148
    aput v5, v0, p2

    .line 150
    add-int/lit8 p2, p2, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p2, p0, Llc/v3;->c:Ljava/nio/IntBuffer;

    .line 155
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 158
    iget-object p2, p0, Llc/v3;->c:Ljava/nio/IntBuffer;

    .line 160
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 163
    return-void
.end method
