.class public final Lh4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Lh4/s1;

.field public final b:I

.field public final c:I

.field public final d:Landroid/os/Bundle;

.field public final e:Le9/a;

.field public final f:Z

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lh4/d;->h:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh4/d;->i:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lh4/d;->j:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lh4/d;->k:Ljava/lang/String;

    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lh4/d;->l:Ljava/lang/String;

    .line 44
    const/4 v0, 0x6

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 48
    const/4 v0, 0x7

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 52
    const/16 v0, 0x8

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lh4/d;->m:Ljava/lang/String;

    .line 60
    const/16 v0, 0x9

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lh4/d;->n:Ljava/lang/String;

    .line 68
    return-void
.end method

.method public constructor <init>(Lh4/s1;IILandroid/os/Bundle;ZLe9/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh4/d;->a:Lh4/s1;

    .line 6
    iput p2, p0, Lh4/d;->b:I

    .line 8
    iput p3, p0, Lh4/d;->c:I

    .line 10
    new-instance p1, Landroid/os/Bundle;

    .line 12
    invoke-direct {p1, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 15
    iput-object p1, p0, Lh4/d;->d:Landroid/os/Bundle;

    .line 17
    iput-boolean p5, p0, Lh4/d;->f:Z

    .line 19
    iput-object p6, p0, Lh4/d;->e:Le9/a;

    .line 21
    iput-object p7, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public static a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "Parameter has incorrect type."

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    :goto_0
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :pswitch_0    # 0x8
    instance-of p0, p1, Lw1/o1;

    .line 13
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 16
    return-object p1

    .line 17
    :pswitch_1    # 0x7
    instance-of p0, p1, Lw1/n0;

    .line 19
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 22
    return-object p1

    .line 23
    :pswitch_2    # 0x6
    instance-of p0, p1, Lw1/k0;

    .line 25
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 28
    return-object p1

    .line 29
    :pswitch_3    # 0x5
    instance-of p0, p1, Lw1/b1;

    .line 31
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 34
    return-object p1

    .line 35
    :pswitch_4    # 0x4
    instance-of p0, p1, Ljava/lang/Double;

    .line 37
    if-eqz p0, :cond_1

    .line 39
    check-cast p1, Ljava/lang/Double;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Double;->floatValue()F

    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p1

    .line 49
    :cond_1
    instance-of p0, p1, Ljava/lang/Float;

    .line 51
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 54
    return-object p1

    .line 55
    :pswitch_5    # 0x3
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 57
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 60
    return-object p1

    .line 61
    :pswitch_6    # 0x2
    instance-of p0, p1, Ljava/lang/Integer;

    .line 63
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 66
    return-object p1

    .line 67
    :pswitch_7    # 0x1
    instance-of p0, p1, Ljava/lang/Integer;

    .line 69
    if-eqz p0, :cond_2

    .line 71
    check-cast p1, Ljava/lang/Integer;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->longValue()J

    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    move-result-object p1

    .line 81
    :cond_2
    instance-of p0, p1, Ljava/lang/Long;

    .line 83
    invoke-static {v0, p0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static c(ILjava/util/List;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lh4/d;

    .line 15
    iget-object v2, v2, Lh4/d;->e:Le9/a;

    .line 17
    invoke-virtual {v2, v0}, Le9/a;->b(I)I

    .line 20
    move-result v2

    .line 21
    if-ne v2, p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public static d(Lh4/s1;)Lh4/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lh4/s1;->b:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lh4/s1;->c:Landroid/os/Bundle;

    .line 5
    const-string v1, "androidx.media3.session.PLAYER_COMMAND_"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    const/16 v1, 0x27

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lh4/d;->i(I)I

    .line 28
    move-result v1

    .line 29
    invoke-static {v1, p0}, Lh4/d;->h(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lh4/c;

    .line 35
    invoke-direct {v1}, Lh4/c;-><init>()V

    .line 38
    iget-object v4, v1, Lh4/c;->a:Lh4/s1;

    .line 40
    if-nez v4, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_0
    const-string/jumbo v3, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set."

    .line 47
    invoke-static {v3, v2}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 50
    iput v0, v1, Lh4/c;->b:I

    .line 52
    invoke-static {v0}, Lh4/d;->i(I)I

    .line 55
    move-result v0

    .line 56
    invoke-static {v0, p0}, Lh4/d;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v1, Lh4/c;->g:Ljava/lang/Object;

    .line 62
    invoke-virtual {v1}, Lh4/c;->a()Lh4/d;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_1
    const/16 v1, 0x28

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x5

    .line 78
    const v4, 0x9c4a

    .line 81
    if-ne v0, v4, :cond_2

    .line 83
    move v5, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v5, v3

    .line 86
    :goto_1
    invoke-static {v5, p0}, Lh4/d;->h(ILandroid/os/Bundle;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    new-instance v5, Lh4/c;

    .line 92
    invoke-direct {v5}, Lh4/c;-><init>()V

    .line 95
    new-instance v6, Lh4/s1;

    .line 97
    invoke-direct {v6, v0}, Lh4/s1;-><init>(I)V

    .line 100
    iget v0, v5, Lh4/c;->b:I

    .line 102
    const/4 v7, -0x1

    .line 103
    if-ne v0, v7, :cond_3

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v2, v3

    .line 107
    :goto_2
    const-string/jumbo v0, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 110
    invoke-static {v0, v2}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 113
    iput-object v6, v5, Lh4/c;->a:Lh4/s1;

    .line 115
    iget v0, v6, Lh4/s1;->a:I

    .line 117
    if-ne v0, v4, :cond_4

    .line 119
    move v3, v1

    .line 120
    :cond_4
    invoke-static {v3, p0}, Lh4/d;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    iput-object p0, v5, Lh4/c;->g:Ljava/lang/Object;

    .line 126
    invoke-virtual {v5}, Lh4/c;->a()Lh4/d;

    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static g(Ljava/util/List;)La9/a2;
    .locals 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, La9/n0;->b:La9/l0;

    .line 9
    sget-object p0, La9/a2;->e:La9/a2;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, -0x1

    .line 14
    move v2, v0

    .line 15
    move v3, v1

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x6

    .line 24
    if-ge v2, v5, :cond_6

    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lh4/d;

    .line 32
    iget-boolean v9, v5, Lh4/d;->f:Z

    .line 34
    iget-object v10, v5, Lh4/d;->e:Le9/a;

    .line 36
    if-eqz v9, :cond_5

    .line 38
    invoke-virtual {v5}, Lh4/d;->b()Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v5, v0

    .line 46
    :goto_1
    iget v9, v10, Le9/a;->b:I

    .line 48
    if-ge v5, v9, :cond_5

    .line 50
    invoke-virtual {v10, v5}, Le9/a;->b(I)I

    .line 53
    move-result v9

    .line 54
    if-ne v9, v8, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    if-ne v3, v1, :cond_3

    .line 59
    if-ne v9, v7, :cond_3

    .line 61
    move v3, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-ne v4, v1, :cond_4

    .line 65
    if-ne v9, v6, :cond_4

    .line 67
    move v4, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 78
    move-result-object v2

    .line 79
    if-eq v3, v1, :cond_7

    .line 81
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lh4/d;

    .line 87
    invoke-virtual {v5, v7}, Lh4/d;->e(I)Lh4/d;

    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v2, v5}, La9/g0;->c(Ljava/lang/Object;)V

    .line 94
    :cond_7
    if-eq v4, v1, :cond_8

    .line 96
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lh4/d;

    .line 102
    invoke-virtual {v1, v6}, Lh4/d;->e(I)Lh4/d;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v2, v1}, La9/g0;->c(Ljava/lang/Object;)V

    .line 109
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 112
    move-result v1

    .line 113
    if-ge v0, v1, :cond_b

    .line 115
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lh4/d;

    .line 121
    iget-boolean v5, v1, Lh4/d;->f:Z

    .line 123
    if-eqz v5, :cond_a

    .line 125
    invoke-virtual {v1}, Lh4/d;->b()Z

    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_9

    .line 131
    goto :goto_4

    .line 132
    :cond_9
    if-eq v0, v3, :cond_a

    .line 134
    if-eq v0, v4, :cond_a

    .line 136
    iget-object v5, v1, Lh4/d;->e:Le9/a;

    .line 138
    invoke-virtual {v5, v8}, Le9/a;->a(I)Z

    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_a

    .line 144
    invoke-virtual {v1, v8}, Lh4/d;->e(I)Lh4/d;

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, La9/g0;->c(Ljava/lang/Object;)V

    .line 151
    :cond_a
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_b
    invoke-virtual {v2}, La9/k0;->f()La9/a2;

    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method public static h(ILandroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x9

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0    # 0x8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {p0}, Lw1/o1;->b(Landroid/os/Bundle;)Lw1/o1;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1    # 0x7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v1, p0}, Lw1/n0;->b(ILandroid/os/Bundle;)Lw1/n0;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2    # 0x6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v1, p0}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3    # 0x5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {p0}, Lw1/b1;->a(Landroid/os/Bundle;)Lw1/b1;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4    # 0x4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5    # 0x3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_6    # 0x2
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7    # 0x1
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 95
    move-result-wide p0

    .line 96
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static i(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_6

    .line 4
    const/4 v1, 0x5

    .line 5
    if-eq p0, v1, :cond_5

    .line 7
    const/16 v0, 0xa

    .line 9
    if-eq p0, v0, :cond_4

    .line 11
    const/16 v0, 0x13

    .line 13
    if-eq p0, v0, :cond_3

    .line 15
    const/16 v0, 0x18

    .line 17
    if-eq p0, v0, :cond_2

    .line 19
    const/16 v0, 0x1d

    .line 21
    if-eq p0, v0, :cond_1

    .line 23
    const/16 v0, 0x1f

    .line 25
    if-eq p0, v0, :cond_0

    .line 27
    packed-switch p0, :pswitch_data_0

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x6

    .line 33
    return p0

    .line 34
    :cond_1
    const/16 p0, 0x8

    .line 36
    return p0

    .line 37
    :cond_2
    :pswitch_0    # 0xd
    const/4 p0, 0x4

    .line 38
    return p0

    .line 39
    :cond_3
    const/4 p0, 0x7

    .line 40
    return p0

    .line 41
    :cond_4
    :pswitch_1    # 0xf
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_5
    return v0

    .line 44
    :cond_6
    :pswitch_2    # 0xe
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0    # 0xd
        :pswitch_2    # 0xe
        :pswitch_1    # 0xf
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "androidx.media3.session.PLAYER_COMMAND_"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "androidx.media3.session.SESSION_COMMAND_"

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lh4/d;->a:Lh4/s1;

    .line 7
    if-eqz v3, :cond_3

    .line 9
    iget v3, v3, Lh4/s1;->a:I

    .line 11
    if-eqz v3, :cond_2

    .line 13
    const v4, 0x9c4a

    .line 16
    if-eq v3, v4, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    return v2

    .line 23
    :cond_2
    return v1

    .line 24
    :cond_3
    const/16 v3, 0x13

    .line 26
    iget v4, p0, Lh4/d;->b:I

    .line 28
    if-eq v4, v3, :cond_5

    .line 30
    const/16 v3, 0x18

    .line 32
    if-eq v4, v3, :cond_4

    .line 34
    const/16 v3, 0x1d

    .line 36
    if-eq v4, v3, :cond_5

    .line 38
    const/16 v3, 0x1f

    .line 40
    if-eq v4, v3, :cond_5

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 45
    return v2

    .line 46
    :cond_4
    :pswitch_0    # 0x2 0x3 0x4 0x6 0x7 0x8 0x9 0xb 0xc 0xe 0x1
    return v1

    .line 47
    :cond_5
    :pswitch_1    # 0xa 0xd 0xf 0x5
    if-eqz v0, :cond_6

    .line 49
    return v1

    .line 50
    :cond_6
    return v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
        :pswitch_1    # 0xf
    .end packed-switch
.end method

.method public final e(I)Lh4/d;
    .locals 10

    .line 1
    iget-object v0, p0, Lh4/d;->a:Lh4/s1;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, v0, Lh4/s1;->a:I

    .line 7
    if-nez v1, :cond_1

    .line 9
    new-instance v8, Le9/a;

    .line 11
    filled-new-array {p1}, [I

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v8, p1}, Le9/a;-><init>([I)V

    .line 18
    iget-object p1, p0, Lh4/d;->e:Le9/a;

    .line 20
    invoke-virtual {p1, v8}, Le9/a;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v2, Lh4/d;

    .line 29
    new-instance v6, Landroid/os/Bundle;

    .line 31
    iget-object p1, p0, Lh4/d;->d:Landroid/os/Bundle;

    .line 33
    invoke-direct {v6, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 36
    iget-boolean v7, p0, Lh4/d;->f:Z

    .line 38
    iget-object v9, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 40
    iget-object v3, p0, Lh4/d;->a:Lh4/s1;

    .line 42
    iget v4, p0, Lh4/d;->b:I

    .line 44
    iget v5, p0, Lh4/d;->c:I

    .line 46
    invoke-direct/range {v2 .. v9}, Lh4/d;-><init>(Lh4/s1;IILandroid/os/Bundle;ZLe9/a;Ljava/lang/Object;)V

    .line 49
    return-object v2

    .line 50
    :cond_1
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 52
    iget-object v2, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 54
    if-eqz v2, :cond_2

    .line 56
    new-instance v1, Landroid/os/Bundle;

    .line 58
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 61
    const-string v2, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER"

    .line 63
    const/16 v3, 0x9

    .line 65
    invoke-virtual {p0, v2, v3, v1}, Lh4/d;->l(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 68
    :cond_2
    if-eqz v0, :cond_3

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    const-string v3, "androidx.media3.session.SESSION_COMMAND_"

    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    iget v0, v0, Lh4/s1;->a:I

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    const-string v2, "androidx.media3.session.PLAYER_COMMAND_"

    .line 91
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    iget v2, p0, Lh4/d;->b:I

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    :goto_0
    new-instance v3, Lh4/s1;

    .line 105
    invoke-direct {v3, v0, v1}, Lh4/s1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 108
    new-instance v2, Lh4/d;

    .line 110
    new-instance v8, Le9/a;

    .line 112
    filled-new-array {p1}, [I

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v8, p1}, Le9/a;-><init>([I)V

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v4, -0x1

    .line 121
    iget v5, p0, Lh4/d;->c:I

    .line 123
    iget-object v6, p0, Lh4/d;->d:Landroid/os/Bundle;

    .line 125
    iget-boolean v7, p0, Lh4/d;->f:Z

    .line 127
    invoke-direct/range {v2 .. v9}, Lh4/d;-><init>(Lh4/s1;IILandroid/os/Bundle;ZLe9/a;Ljava/lang/Object;)V

    .line 130
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lh4/d;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lh4/d;

    .line 11
    iget-object v0, p0, Lh4/d;->a:Lh4/s1;

    .line 13
    iget-object v1, p1, Lh4/d;->a:Lh4/s1;

    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget v0, p0, Lh4/d;->b:I

    .line 23
    iget v1, p1, Lh4/d;->b:I

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    iget v0, p0, Lh4/d;->c:I

    .line 29
    iget v1, p1, Lh4/d;->c:I

    .line 31
    if-ne v0, v1, :cond_2

    .line 33
    const-string v0, ""

    .line 35
    invoke-static {v0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-boolean v0, p0, Lh4/d;->f:Z

    .line 43
    iget-boolean v1, p1, Lh4/d;->f:Z

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    iget-object v0, p0, Lh4/d;->e:Le9/a;

    .line 49
    iget-object v1, p1, Lh4/d;->e:Le9/a;

    .line 51
    invoke-virtual {v0, v1}, Le9/a;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 57
    iget-object v0, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 59
    iget-object p1, p1, Lh4/d;->g:Ljava/lang/Object;

    .line 61
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    :goto_0
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public final f(Lw1/a1;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh4/d;->f:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    const/16 v0, 0x13

    .line 9
    iget-object v1, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 11
    iget v2, p0, Lh4/d;->b:I

    .line 13
    if-eq v2, v0, :cond_8

    .line 15
    const/16 v0, 0x18

    .line 17
    if-eq v2, v0, :cond_5

    .line 19
    const/16 v0, 0x1d

    .line 21
    if-eq v2, v0, :cond_4

    .line 23
    const/16 v0, 0x1f

    .line 25
    if-eq v2, v0, :cond_3

    .line 27
    packed-switch v2, :pswitch_data_0

    .line 30
    goto/16 :goto_0

    .line 32
    :pswitch_0    # 0xf
    if-eqz v1, :cond_9

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v0

    .line 40
    invoke-interface {p1, v0}, Lw1/a1;->j(I)V

    .line 43
    return-void

    .line 44
    :pswitch_1    # 0xe
    if-eqz v1, :cond_1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v0

    .line 52
    invoke-interface {p1, v0}, Lw1/a1;->u(Z)V

    .line 55
    return-void

    .line 56
    :cond_1
    invoke-interface {p1}, Lw1/a1;->C0()Z

    .line 59
    move-result v0

    .line 60
    xor-int/lit8 v0, v0, 0x1

    .line 62
    invoke-interface {p1, v0}, Lw1/a1;->u(Z)V

    .line 65
    return-void

    .line 66
    :pswitch_2    # 0xd
    if-eqz v1, :cond_9

    .line 68
    check-cast v1, Ljava/lang/Float;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result v0

    .line 74
    invoke-interface {p1, v0}, Lw1/a1;->b(F)V

    .line 77
    return-void

    .line 78
    :pswitch_3    # 0xc
    invoke-interface {p1}, Lw1/a1;->I0()V

    .line 81
    return-void

    .line 82
    :pswitch_4    # 0xb
    invoke-interface {p1}, Lw1/a1;->J0()V

    .line 85
    return-void

    .line 86
    :pswitch_5    # 0xa
    if-eqz v1, :cond_9

    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v0

    .line 94
    invoke-interface {p1, v0}, Lw1/a1;->Z(I)V

    .line 97
    return-void

    .line 98
    :pswitch_6    # 0x9
    invoke-interface {p1}, Lw1/a1;->H0()V

    .line 101
    return-void

    .line 102
    :pswitch_7    # 0x8
    invoke-interface {p1}, Lw1/a1;->h0()V

    .line 105
    return-void

    .line 106
    :pswitch_8    # 0x7
    invoke-interface {p1}, Lw1/a1;->W()V

    .line 109
    return-void

    .line 110
    :pswitch_9    # 0x6
    invoke-interface {p1}, Lw1/a1;->B()V

    .line 113
    return-void

    .line 114
    :pswitch_a    # 0x5
    if-eqz v1, :cond_9

    .line 116
    check-cast v1, Ljava/lang/Long;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v0

    .line 122
    invoke-interface {p1, v0, v1}, Lw1/a1;->f(J)V

    .line 125
    return-void

    .line 126
    :pswitch_b    # 0x4
    invoke-interface {p1}, Lw1/a1;->D()V

    .line 129
    return-void

    .line 130
    :pswitch_c    # 0x3
    invoke-interface {p1}, Lw1/a1;->stop()V

    .line 133
    return-void

    .line 134
    :pswitch_d    # 0x2
    invoke-interface {p1}, Lw1/a1;->a()V

    .line 137
    return-void

    .line 138
    :pswitch_e    # 0x1
    if-eqz v1, :cond_2

    .line 140
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    move-result v0

    .line 146
    invoke-interface {p1, v0}, Lw1/a1;->Y(Z)V

    .line 149
    return-void

    .line 150
    :cond_2
    invoke-interface {p1}, Lw1/a1;->q()Z

    .line 153
    move-result v0

    .line 154
    xor-int/lit8 v0, v0, 0x1

    .line 156
    invoke-interface {p1, v0}, Lw1/a1;->Y(Z)V

    .line 159
    return-void

    .line 160
    :cond_3
    if-eqz v1, :cond_9

    .line 162
    check-cast v1, Lw1/k0;

    .line 164
    invoke-interface {p1, v1}, Lw1/a1;->r(Lw1/k0;)V

    .line 167
    return-void

    .line 168
    :cond_4
    if-eqz v1, :cond_9

    .line 170
    check-cast v1, Lw1/o1;

    .line 172
    invoke-interface {p1, v1}, Lw1/a1;->F(Lw1/o1;)V

    .line 175
    return-void

    .line 176
    :cond_5
    if-eqz v1, :cond_6

    .line 178
    check-cast v1, Ljava/lang/Float;

    .line 180
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 183
    move-result v0

    .line 184
    invoke-interface {p1, v0}, Lw1/a1;->V(F)V

    .line 187
    return-void

    .line 188
    :cond_6
    invoke-interface {p1}, Lw1/a1;->C()F

    .line 191
    move-result v0

    .line 192
    const/4 v1, 0x0

    .line 193
    cmpl-float v0, v0, v1

    .line 195
    if-nez v0, :cond_7

    .line 197
    invoke-interface {p1}, Lw1/a1;->e0()V

    .line 200
    return-void

    .line 201
    :cond_7
    invoke-interface {p1}, Lw1/a1;->A0()V

    .line 204
    return-void

    .line 205
    :cond_8
    if-eqz v1, :cond_9

    .line 207
    check-cast v1, Lw1/n0;

    .line 209
    invoke-interface {p1, v1}, Lw1/a1;->v(Lw1/n0;)V

    .line 212
    :cond_9
    :goto_0
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e    # 0x1
        :pswitch_d    # 0x2
        :pswitch_c    # 0x3
        :pswitch_b    # 0x4
        :pswitch_a    # 0x5
        :pswitch_9    # 0x6
        :pswitch_8    # 0x7
        :pswitch_7    # 0x8
        :pswitch_6    # 0x9
        :pswitch_5    # 0xa
        :pswitch_4    # 0xb
        :pswitch_3    # 0xc
        :pswitch_2    # 0xd
        :pswitch_1    # 0xe
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lh4/d;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lh4/d;->c:I

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    iget-boolean v4, p0, Lh4/d;->f:Z

    .line 20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0x9

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    iget-object v6, p0, Lh4/d;->a:Lh4/s1;

    .line 30
    aput-object v6, v5, v1

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v5, v1

    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v5, v0

    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v5, v0

    .line 41
    const-string v0, ""

    .line 43
    const/4 v1, 0x4

    .line 44
    aput-object v0, v5, v1

    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object v4, v5, v0

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v0, v5, v1

    .line 53
    const/4 v0, 0x7

    .line 54
    iget-object v1, p0, Lh4/d;->e:Le9/a;

    .line 56
    aput-object v1, v5, v0

    .line 58
    const/16 v0, 0x8

    .line 60
    iget-object v1, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 62
    aput-object v1, v5, v0

    .line 64
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 67
    move-result v0

    .line 68
    return v0
.end method

.method public final k(I)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    iget-object v1, p0, Lh4/d;->a:Lh4/s1;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    sget-object v2, Lh4/d;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v1}, Lh4/s1;->a()Landroid/os/Bundle;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    iget v2, p0, Lh4/d;->b:I

    .line 22
    if-eq v2, v1, :cond_1

    .line 24
    sget-object v1, Lh4/d;->i:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    :cond_1
    iget v1, p0, Lh4/d;->c:I

    .line 31
    if-eqz v1, :cond_2

    .line 33
    sget-object v2, Lh4/d;->j:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    :cond_2
    iget-object v1, p0, Lh4/d;->d:Landroid/os/Bundle;

    .line 40
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 46
    sget-object v2, Lh4/d;->k:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    :cond_3
    iget-boolean v1, p0, Lh4/d;->f:Z

    .line 53
    if-nez v1, :cond_4

    .line 55
    sget-object v2, Lh4/d;->l:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    :cond_4
    iget-object v1, p0, Lh4/d;->e:Le9/a;

    .line 62
    iget v2, v1, Le9/a;->b:I

    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v2, v3, :cond_5

    .line 68
    invoke-virtual {v1, v4}, Le9/a;->b(I)I

    .line 71
    move-result v2

    .line 72
    const/4 v3, 0x6

    .line 73
    if-eq v2, v3, :cond_6

    .line 75
    :cond_5
    iget-object v2, v1, Le9/a;->a:[I

    .line 77
    iget v1, v1, Le9/a;->b:I

    .line 79
    invoke-static {v2, v4, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lh4/d;->m:Ljava/lang/String;

    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 88
    :cond_6
    iget-object v1, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 90
    if-eqz v1, :cond_7

    .line 92
    sget-object v1, Lh4/d;->n:Ljava/lang/String;

    .line 94
    invoke-virtual {p0, v1, p1, v0}, Lh4/d;->l(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 97
    :cond_7
    return-object v0
.end method

.method public final l(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh4/d;->a:Lh4/s1;

    .line 4
    if-eqz v1, :cond_1

    .line 6
    iget v1, v1, Lh4/s1;->a:I

    .line 8
    const v2, 0x9c4a

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    const/4 v1, 0x5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget v1, p0, Lh4/d;->b:I

    .line 19
    invoke-static {v1}, Lh4/d;->i(I)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    iget-object v2, p0, Lh4/d;->g:Ljava/lang/Object;

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    return-void

    .line 29
    :pswitch_0    # 0x8
    check-cast v2, Lw1/o1;

    .line 31
    invoke-virtual {v2}, Lw1/o1;->c()Landroid/os/Bundle;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 38
    return-void

    .line 39
    :pswitch_1    # 0x7
    check-cast v2, Lw1/n0;

    .line 41
    invoke-virtual {v2, p2}, Lw1/n0;->c(I)Landroid/os/Bundle;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 48
    return-void

    .line 49
    :pswitch_2    # 0x6
    check-cast v2, Lw1/k0;

    .line 51
    invoke-virtual {v2, p2, v0}, Lw1/k0;->c(IZ)Landroid/os/Bundle;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    return-void

    .line 59
    :pswitch_3    # 0x5
    check-cast v2, Lw1/b1;

    .line 61
    invoke-virtual {v2}, Lw1/b1;->c()Landroid/os/Bundle;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    return-void

    .line 69
    :pswitch_4    # 0x4
    check-cast v2, Ljava/lang/Float;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 74
    move-result p2

    .line 75
    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 78
    return-void

    .line 79
    :pswitch_5    # 0x3
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result p2

    .line 85
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    return-void

    .line 89
    :pswitch_6    # 0x2
    check-cast v2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p2

    .line 95
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    return-void

    .line 99
    :pswitch_7    # 0x1
    check-cast v2, Ljava/lang/Long;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
