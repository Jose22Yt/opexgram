.class public abstract Lt7/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/CharSequence;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_0

    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    move-result p0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    packed-switch p0, :pswitch_data_1

    .line 17
    packed-switch p0, :pswitch_data_2

    .line 20
    packed-switch p0, :pswitch_data_3

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0    # 0x22 0x23 0x24 0x25 0x26 0x27 0x28 0x29 0x2a 0x2b 0x2c 0x2d 0x2e 0x2f 0x3a 0x3b 0x3c 0x3d 0x3e 0x3f 0x40 0x5b 0x5c 0x5d 0x5e 0x5f 0x60 0x7b 0x7c 0x7d 0x7e 0x21
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x21
        :pswitch_0    # 0x21
        :pswitch_0    # 0x22
        :pswitch_0    # 0x23
        :pswitch_0    # 0x24
        :pswitch_0    # 0x25
        :pswitch_0    # 0x26
        :pswitch_0    # 0x27
        :pswitch_0    # 0x28
        :pswitch_0    # 0x29
        :pswitch_0    # 0x2a
        :pswitch_0    # 0x2b
        :pswitch_0    # 0x2c
        :pswitch_0    # 0x2d
        :pswitch_0    # 0x2e
        :pswitch_0    # 0x2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0    # 0x3a
        :pswitch_0    # 0x3b
        :pswitch_0    # 0x3c
        :pswitch_0    # 0x3d
        :pswitch_0    # 0x3e
        :pswitch_0    # 0x3f
        :pswitch_0    # 0x40
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0    # 0x5b
        :pswitch_0    # 0x5c
        :pswitch_0    # 0x5d
        :pswitch_0    # 0x5e
        :pswitch_0    # 0x5f
        :pswitch_0    # 0x60
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_0    # 0x7b
        :pswitch_0    # 0x7c
        :pswitch_0    # 0x7d
        :pswitch_0    # 0x7e
    .end packed-switch
.end method

.method public static b(CLjava/lang/CharSequence;II)I
    .locals 1

    .line 1
    :goto_0
    if-ge p2, p3, :cond_1

    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    if-eq v0, p0, :cond_0

    .line 9
    return p2

    .line 10
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return p3
.end method

.method public static c(Ljava/lang/CharSequence;II)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    const/16 v1, 0x20

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return p2
.end method
