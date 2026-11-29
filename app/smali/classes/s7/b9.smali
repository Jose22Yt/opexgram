.class public final synthetic Ls7/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg5/r;


# direct methods
.method public synthetic constructor <init>(Lg5/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls7/b9;->a:I

    iput-object p1, p0, Ls7/b9;->b:Lg5/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls7/b9;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ld5/b;

    .line 8
    const-string/jumbo v1, "proto"

    .line 11
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 14
    sget-object v1, Lw7/ag;->d:Lw7/ag;

    .line 16
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 18
    const-string v3, "FIREBASE_ML_SDK"

    .line 20
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0    # 0x6
    new-instance v0, Ld5/b;

    .line 27
    const-string v1, "json"

    .line 29
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 32
    sget-object v1, Lw7/ag;->e:Lw7/ag;

    .line 34
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 36
    const-string v3, "FIREBASE_ML_SDK"

    .line 38
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1    # 0x5
    new-instance v0, Ld5/b;

    .line 45
    const-string/jumbo v1, "proto"

    .line 48
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 51
    sget-object v1, Lu7/ja;->d:Lu7/ja;

    .line 53
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 55
    const-string v3, "FIREBASE_ML_SDK"

    .line 57
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2    # 0x4
    new-instance v0, Ld5/b;

    .line 64
    const-string v1, "json"

    .line 66
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 69
    sget-object v1, Lu7/ja;->e:Lu7/ja;

    .line 71
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 73
    const-string v3, "FIREBASE_ML_SDK"

    .line 75
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3    # 0x3
    new-instance v0, Ld5/b;

    .line 82
    const-string/jumbo v1, "proto"

    .line 85
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 88
    sget-object v1, Lt7/pa;->d:Lt7/pa;

    .line 90
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 92
    const-string v3, "FIREBASE_ML_SDK"

    .line 94
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_4    # 0x2
    new-instance v0, Ld5/b;

    .line 101
    const-string v1, "json"

    .line 103
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 106
    sget-object v1, Lt7/pa;->e:Lt7/pa;

    .line 108
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 110
    const-string v3, "FIREBASE_ML_SDK"

    .line 112
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_5    # 0x1
    new-instance v0, Ld5/b;

    .line 119
    const-string/jumbo v1, "proto"

    .line 122
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 125
    sget-object v1, Ls7/e9;->d:Ls7/e9;

    .line 127
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 129
    const-string v3, "FIREBASE_ML_SDK"

    .line 131
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_6    # 0x0
    new-instance v0, Ld5/b;

    .line 138
    const-string v1, "json"

    .line 140
    invoke-direct {v0, v1}, Ld5/b;-><init>(Ljava/lang/String;)V

    .line 143
    sget-object v1, Ls7/e9;->e:Ls7/e9;

    .line 145
    iget-object v2, p0, Ls7/b9;->b:Lg5/r;

    .line 147
    const-string v3, "FIREBASE_ML_SDK"

    .line 149
    invoke-virtual {v2, v3, v0, v1}, Lg5/r;->a(Ljava/lang/String;Ld5/b;Ld5/d;)Lg5/s;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
