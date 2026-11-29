.class public Lcom/google/mlkit/common/internal/CommonComponentRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 15

    .line 1
    const-class v0, Lsa/a;

    .line 3
    invoke-static {v0}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm9/i;

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const-class v4, Lra/g;

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 16
    invoke-virtual {v0, v1}, Lf2/q0;->b(Lm9/i;)V

    .line 19
    new-instance v1, Lq7/u;

    .line 21
    const/16 v5, 0xf

    .line 23
    invoke-direct {v1, v5}, Lq7/u;-><init>(I)V

    .line 26
    iput-object v1, v0, Lf2/q0;->e:Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Lf2/q0;->c()Lm9/a;

    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lra/h;

    .line 34
    invoke-static {v1}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lra/b;

    .line 40
    invoke-direct {v7, v5}, Lra/b;-><init>(I)V

    .line 43
    iput-object v7, v6, Lf2/q0;->e:Ljava/lang/Object;

    .line 45
    invoke-virtual {v6}, Lf2/q0;->c()Lm9/a;

    .line 48
    move-result-object v6

    .line 49
    const-class v7, Lqa/c;

    .line 51
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 54
    move-result-object v7

    .line 55
    new-instance v8, Lm9/i;

    .line 57
    const/4 v9, 0x2

    .line 58
    const-class v10, Lqa/b;

    .line 60
    invoke-direct {v8, v9, v3, v10}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 63
    invoke-virtual {v7, v8}, Lf2/q0;->b(Lm9/i;)V

    .line 66
    new-instance v8, Lsa/a;

    .line 68
    invoke-direct {v8, v5}, Lsa/a;-><init>(I)V

    .line 71
    iput-object v8, v7, Lf2/q0;->e:Ljava/lang/Object;

    .line 73
    invoke-virtual {v7}, Lf2/q0;->c()Lm9/a;

    .line 76
    move-result-object v5

    .line 77
    const-class v7, Lra/d;

    .line 79
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 82
    move-result-object v7

    .line 83
    new-instance v8, Lm9/i;

    .line 85
    invoke-direct {v8, v2, v2, v1}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 88
    invoke-virtual {v7, v8}, Lf2/q0;->b(Lm9/i;)V

    .line 91
    new-instance v1, Lpa/a;

    .line 93
    const/16 v8, 0x10

    .line 95
    invoke-direct {v1, v8, v3}, Lpa/a;-><init>(IZ)V

    .line 98
    iput-object v1, v7, Lf2/q0;->e:Ljava/lang/Object;

    .line 100
    invoke-virtual {v7}, Lf2/q0;->c()Lm9/a;

    .line 103
    move-result-object v1

    .line 104
    const-class v7, Lra/a;

    .line 106
    invoke-static {v7}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 109
    move-result-object v11

    .line 110
    new-instance v12, Lq7/u;

    .line 112
    invoke-direct {v12, v8}, Lq7/u;-><init>(I)V

    .line 115
    iput-object v12, v11, Lf2/q0;->e:Ljava/lang/Object;

    .line 117
    invoke-virtual {v11}, Lf2/q0;->c()Lm9/a;

    .line 120
    move-result-object v11

    .line 121
    const-class v12, Lra/b;

    .line 123
    invoke-static {v12}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 126
    move-result-object v12

    .line 127
    new-instance v13, Lm9/i;

    .line 129
    invoke-direct {v13, v2, v3, v7}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 132
    invoke-virtual {v12, v13}, Lf2/q0;->b(Lm9/i;)V

    .line 135
    new-instance v7, Lra/b;

    .line 137
    invoke-direct {v7, v8}, Lra/b;-><init>(I)V

    .line 140
    iput-object v7, v12, Lf2/q0;->e:Ljava/lang/Object;

    .line 142
    invoke-virtual {v12}, Lf2/q0;->c()Lm9/a;

    .line 145
    move-result-object v7

    .line 146
    const-class v12, Lpa/a;

    .line 148
    invoke-static {v12}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 151
    move-result-object v13

    .line 152
    new-instance v14, Lm9/i;

    .line 154
    invoke-direct {v14, v2, v3, v4}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 157
    invoke-virtual {v13, v14}, Lf2/q0;->b(Lm9/i;)V

    .line 160
    new-instance v4, Lsa/a;

    .line 162
    invoke-direct {v4, v8}, Lsa/a;-><init>(I)V

    .line 165
    iput-object v4, v13, Lf2/q0;->e:Ljava/lang/Object;

    .line 167
    invoke-virtual {v13}, Lf2/q0;->c()Lm9/a;

    .line 170
    move-result-object v4

    .line 171
    invoke-static {v10}, Lm9/a;->a(Ljava/lang/Class;)Lf2/q0;

    .line 174
    move-result-object v8

    .line 175
    iput v2, v8, Lf2/q0;->b:I

    .line 177
    new-instance v10, Lm9/i;

    .line 179
    invoke-direct {v10, v2, v2, v12}, Lm9/i;-><init>(IILjava/lang/Class;)V

    .line 182
    invoke-virtual {v8, v10}, Lf2/q0;->b(Lm9/i;)V

    .line 185
    new-instance v10, Lpa/a;

    .line 187
    const/16 v12, 0x11

    .line 189
    invoke-direct {v10, v12, v3}, Lpa/a;-><init>(IZ)V

    .line 192
    iput-object v10, v8, Lf2/q0;->e:Ljava/lang/Object;

    .line 194
    invoke-virtual {v8}, Lf2/q0;->c()Lm9/a;

    .line 197
    move-result-object v8

    .line 198
    sget-object v10, Lq7/d;->b:Lq7/b;

    .line 200
    const/16 v10, 0x9

    .line 202
    new-array v12, v10, [Ljava/lang/Object;

    .line 204
    sget-object v13, Lra/k;->b:Lm9/a;

    .line 206
    aput-object v13, v12, v3

    .line 208
    aput-object v0, v12, v2

    .line 210
    aput-object v6, v12, v9

    .line 212
    const/4 v0, 0x3

    .line 213
    aput-object v5, v12, v0

    .line 215
    const/4 v0, 0x4

    .line 216
    aput-object v1, v12, v0

    .line 218
    const/4 v0, 0x5

    .line 219
    aput-object v11, v12, v0

    .line 221
    const/4 v0, 0x6

    .line 222
    aput-object v7, v12, v0

    .line 224
    const/4 v0, 0x7

    .line 225
    aput-object v4, v12, v0

    .line 227
    const/16 v0, 0x8

    .line 229
    aput-object v8, v12, v0

    .line 231
    invoke-static {v10, v12}, Lt7/g0;->a(I[Ljava/lang/Object;)V

    .line 234
    new-instance v0, Lq7/g;

    .line 236
    invoke-direct {v0, v10, v12}, Lq7/g;-><init>(I[Ljava/lang/Object;)V

    .line 239
    return-object v0
.end method
