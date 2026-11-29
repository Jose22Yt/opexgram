.class public final Lq7/r;
.super Lcom/google/android/gms/common/api/q;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq7/r;->b:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq7/r;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw7/tf;

    .line 8
    new-instance v0, Lw7/xf;

    .line 10
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lw7/vf;

    .line 16
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lra/g;->b()Landroid/content/Context;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3, p1}, Lw7/vf;-><init>(Landroid/content/Context;Lw7/tf;)V

    .line 27
    invoke-virtual {v1}, Lra/g;->b()Landroid/content/Context;

    .line 30
    move-result-object p1

    .line 31
    const-class v3, Lra/k;

    .line 33
    invoke-virtual {v1, v3}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lra/k;

    .line 39
    invoke-direct {v0, p1, v1, v2}, Lw7/xf;-><init>(Landroid/content/Context;Lra/k;Lw7/vf;)V

    .line 42
    return-object v0

    .line 43
    :pswitch_0    # 0x3
    check-cast p1, Lu7/ca;

    .line 45
    new-instance v0, Lu7/ga;

    .line 47
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lu7/da;

    .line 53
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lra/g;->b()Landroid/content/Context;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, p1}, Lu7/da;-><init>(Landroid/content/Context;Lu7/ca;)V

    .line 64
    invoke-virtual {v1}, Lra/g;->b()Landroid/content/Context;

    .line 67
    move-result-object p1

    .line 68
    const-class v3, Lra/k;

    .line 70
    invoke-virtual {v1, v3}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lra/k;

    .line 76
    invoke-direct {v0, p1, v1, v2}, Lu7/ga;-><init>(Landroid/content/Context;Lra/k;Lu7/da;)V

    .line 79
    return-object v0

    .line 80
    :pswitch_1    # 0x2
    check-cast p1, Lt7/ia;

    .line 82
    new-instance v0, Lt7/la;

    .line 84
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lt7/ka;

    .line 90
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lra/g;->b()Landroid/content/Context;

    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v2, v3, p1}, Lt7/ka;-><init>(Landroid/content/Context;Lt7/ia;)V

    .line 101
    invoke-virtual {v1}, Lra/g;->b()Landroid/content/Context;

    .line 104
    move-result-object p1

    .line 105
    const-class v3, Lra/k;

    .line 107
    invoke-virtual {v1, v3}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lra/k;

    .line 113
    invoke-direct {v0, p1, v1, v2}, Lt7/la;-><init>(Landroid/content/Context;Lra/k;Lt7/ka;)V

    .line 116
    return-object v0

    .line 117
    :pswitch_2    # 0x1
    check-cast p1, Ls7/w8;

    .line 119
    new-instance v0, Ls7/z8;

    .line 121
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ls7/x8;

    .line 127
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lra/g;->b()Landroid/content/Context;

    .line 134
    move-result-object v3

    .line 135
    invoke-direct {v2, v3, p1}, Ls7/x8;-><init>(Landroid/content/Context;Ls7/w8;)V

    .line 138
    iget-object p1, p1, Ls7/w8;->a:Ljava/lang/String;

    .line 140
    invoke-virtual {v1}, Lra/g;->b()Landroid/content/Context;

    .line 143
    move-result-object v3

    .line 144
    const-class v4, Lra/k;

    .line 146
    invoke-virtual {v1, v4}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lra/k;

    .line 152
    invoke-direct {v0, v3, v1, v2, p1}, Ls7/z8;-><init>(Landroid/content/Context;Lra/k;Ls7/x8;Ljava/lang/String;)V

    .line 155
    return-object v0

    .line 156
    :pswitch_3    # 0x0
    check-cast p1, Lq7/o;

    .line 158
    new-instance v0, Lq7/q;

    .line 160
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 163
    move-result-object v1

    .line 164
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lra/g;->b()Landroid/content/Context;

    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance p1, Lpa/a;

    .line 182
    const/16 v4, 0x13

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {p1, v4, v5}, Lpa/a;-><init>(IZ)V

    .line 188
    sget-object v4, Le5/a;->e:Le5/a;

    .line 190
    invoke-static {v2}, Lg5/t;->b(Landroid/content/Context;)V

    .line 193
    invoke-static {}, Lg5/t;->a()Lg5/t;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v4}, Lg5/t;->c(Lg5/l;)Lg5/r;

    .line 200
    sget-object v2, Le5/a;->d:Ljava/util/Set;

    .line 202
    new-instance v4, Ld5/b;

    .line 204
    const-string v5, "json"

    .line 206
    invoke-direct {v4, v5}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 209
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {v1}, Lra/g;->b()Landroid/content/Context;

    .line 218
    move-result-object p1

    .line 219
    const-class v2, Lra/k;

    .line 221
    invoke-virtual {v1, v2}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lra/k;

    .line 227
    invoke-direct {v0, p1, v1}, Lq7/q;-><init>(Landroid/content/Context;Lra/k;)V

    .line 230
    return-object v0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
